.class public final Ld6/z;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Ll6/k;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;
.implements Ld6/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/j;",
        ">;",
        "Ll6/k;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;",
        "Ld6/a0;"
    }
.end annotation


# instance fields
.field public i:Lo6/j;

.field public final j:Lt9/f;

.field public final k:Lt9/f;

.field public final l:Lt9/f;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ld6/z;->t:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/z$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/z$b;-><init>(Ld6/z;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/z;->j:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/z$a;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/z$a;-><init>(Ld6/z;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/z;->k:Lt9/f;

    .line 33
    .line 34
    new-instance v0, Ld6/z$c;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Ld6/z$c;-><init>(Ld6/z;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Ld6/z;->l:Lt9/f;

    .line 44
    return-void
.end method

.method public static final K3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Ld6/z;->r:Z

    .line 9
    .line 10
    sget p1, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    return-void
.end method

.method public static final L3(Ld6/z;ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p2, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ld6/z;->y3(I)Landroid/view/View;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    check-cast p2, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    instance-of v1, v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    if-eq v2, v3, :cond_5

    .line 40
    const/4 v4, 0x2

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    const/4 p1, 0x3

    .line 44
    .line 45
    if-eq v2, p1, :cond_5

    .line 46
    :goto_1
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 51
    move-result v1

    .line 52
    .line 53
    iget v2, p0, Ld6/z;->m:F

    .line 54
    sub-float/2addr v1, v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 58
    move-result p3

    .line 59
    .line 60
    iget v2, p0, Ld6/z;->n:F

    .line 61
    sub-float/2addr p3, v2

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result v2

    .line 66
    int-to-float p1, p1

    .line 67
    .line 68
    cmpl-float v2, v2, p1

    .line 69
    .line 70
    if-gtz v2, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v2

    .line 75
    .line 76
    cmpl-float p1, v2, p1

    .line 77
    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    :cond_3
    iput-boolean v3, p0, Ld6/z;->s:Z

    .line 81
    .line 82
    :cond_4
    const-string/jumbo p1, "ball"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, v0, v1, p3}, Ld6/z;->N3(Landroid/view/View;Landroid/view/View;FF)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    move-result p1

    .line 103
    .line 104
    if-ne p1, v3, :cond_7

    .line 105
    .line 106
    iget-boolean p1, p0, Ld6/z;->s:Z

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ld6/z;->Q3()V

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {p0}, Ld6/z;->e4()V

    .line 116
    goto :goto_1

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 129
    move-result p1

    .line 130
    .line 131
    iput p1, p0, Ld6/z;->m:F

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 135
    move-result p1

    .line 136
    .line 137
    iput p1, p0, Ld6/z;->n:F

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 141
    move-result p1

    .line 142
    .line 143
    iput p1, p0, Ld6/z;->o:F

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 147
    move-result p1

    .line 148
    .line 149
    iput p1, p0, Ld6/z;->p:F

    .line 150
    .line 151
    iput-boolean v1, p0, Ld6/z;->s:Z

    .line 152
    goto :goto_1

    .line 153
    :goto_2
    return v1
.end method

.method public static final O3(Ld6/z;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/z;->E3()Lo6/j;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/z;->C3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo6/j;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 17
    .line 18
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 25
    .line 26
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 30
    return-void
.end method

.method public static final P3(Ld6/z;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/z;->E3()Lo6/j;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/z;->C3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo6/j;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 17
    .line 18
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 25
    .line 26
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 30
    return-void
.end method

.method public static final T3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/z;->Q3()V

    .line 9
    return-void
.end method

.method public static final U3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 17
    .line 18
    const-class p1, Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 22
    return-void
.end method

.method public static final V3(Ld6/z;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mEditPassword:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->g(Ljava/lang/String;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    const v0, 0x7f1103cd

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Ld6/z;->E3()Lo6/j;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lo6/j;->z(Ljava/lang/String;)V

    .line 108
    :goto_2
    return-void
.end method

.method public static final W3(Ld6/z;Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/i$b;->c()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lz6/i$b;->i()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lz6/i$b;->k()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 42
    .line 43
    .line 44
    const p1, 0x7f1102dd

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    const-class v3, Lcom/mobile/brasiltv/activity/ResetAty;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lz6/i$b;->i()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x2

    .line 69
    .line 70
    const-string/jumbo v4, "is_edit_editable"

    .line 71
    .line 72
    const-string/jumbo v5, "3"

    .line 73
    .line 74
    const-string/jumbo v6, "bind_Type"

    .line 75
    .line 76
    const-string/jumbo v7, "bind_from"

    .line 77
    .line 78
    const-string/jumbo v8, "need_x_button"

    .line 79
    const/4 v9, 0x0

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p1}, Lz6/i$b;->k()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    const/4 v1, 0x1

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 140
    :cond_3
    return-void
.end method

.method public static final b4(ZLd6/z;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p1, Ld6/z;->q:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ld6/z;->R3()V

    .line 15
    :cond_1
    return-void
.end method

.method public static synthetic g4(Ld6/z;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ld6/z;->f4(Z)V

    .line 9
    return-void
.end method

.method public static synthetic p3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->O3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->T3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Ld6/z;ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/z;->L3(Ld6/z;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->K3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->P3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->V3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(ZLd6/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->b4(ZLd6/z;)V

    return-void
.end method

.method public static synthetic w3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->U3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x3(Ld6/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/z;->W3(Ld6/z;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z3(Ld6/z;)Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->C3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A3()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->B()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->f()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public final B3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/z;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final C3()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/z;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 9
    return-object v0
.end method

.method public final D3()Li5/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/z;->l:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/k;

    .line 9
    return-object v0
.end method

.method public E(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingPb:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public E3()Lo6/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/z;->i:Lo6/j;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final F3()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 3
    .line 4
    sget-object v1, Lc6/a;->a:Lc6/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lc6/a;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls1/o;->B(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    .line 31
    check-cast v2, Lcom/advertlib/bean/AdInfo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 42
    move-result v2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 49
    :goto_1
    xor-int/2addr v2, v3

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    .line 55
    :goto_2
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_4
    const-string/jumbo v0, "https://xuper.pornboxhub.com"

    .line 67
    :goto_3
    return-object v0
.end method

.method public final G3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludeBindNotication:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    return-void
.end method

.method public final H3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->p()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v0, v1}, Ld6/z;->g4(Ld6/z;ZILjava/lang/Object;)V

    .line 34
    return-void
.end method

.method public final I3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludePassword:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    sget v0, Lcom/mobile/brasiltv/R$id;->mEditPassword:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/EditText;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 27
    .line 28
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    return-void
.end method

.method public final J3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    :goto_0
    sget v1, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatClose:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v2, Ld6/q;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0}, Ld6/q;-><init>(Ld6/z;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    new-instance v1, Ld6/r;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Ld6/r;-><init>(Ld6/z;I)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatRobot:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ld6/z;->f4(Z)V

    .line 64
    return-void
.end method

.method public final M3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lav/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lav/a;->g(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Ld6/z;->G3()V

    invoke-virtual {p0}, Ld6/z;->I3()V

    invoke-virtual {p0}, Ld6/z;->Z3()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ld6/z;->G3()V

    invoke-virtual {p0}, Ld6/z;->I3()V

    invoke-static {p0}, Lav/a;->f(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final N3(Landroid/view/View;Landroid/view/View;FF)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lla/e;->a(II)I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v2

    .line 24
    sub-int/2addr p2, v2

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lla/e;->a(II)I

    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    .line 31
    iget v1, p0, Ld6/z;->o:F

    .line 32
    add-float/2addr v1, p3

    .line 33
    const/4 p3, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p3, v0}, Lla/e;->e(FFF)F

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 41
    .line 42
    iget v0, p0, Ld6/z;->p:F

    .line 43
    add-float/2addr v0, p4

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p3, p2}, Lla/e;->e(FFF)F

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 51
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final Q3()V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->F3()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v1}, Lcom/mobile/brasiltv/view/webview/partner/PeiBanActionUrlKt;->buildPeiBanActionUrl$default(Ljava/lang/String;Lfa/p;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    .line 22
    const/16 v9, 0x18

    .line 23
    const/4 v10, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static/range {v3 .. v10}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final R3()V
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    instance-of v2, v1, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lla/e;->a(II)I

    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v5

    .line 59
    sub-int/2addr v4, v5

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lla/e;->a(II)I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    check-cast v4, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    check-cast v2, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 93
    move-result v0

    .line 94
    sub-int/2addr v1, v0

    .line 95
    int-to-float v0, v1

    .line 96
    .line 97
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    div-float/2addr v0, v1

    .line 99
    const/4 v1, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v3}, Lla/e;->e(FFF)F

    .line 103
    move-result v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    .line 107
    const/4 v0, 0x1

    .line 108
    .line 109
    iput-boolean v0, p0, Ld6/z;->q:Z

    .line 110
    return-void
.end method

.method public final S3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mVodImageAiYuce:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Ld6/t;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Ld6/t;-><init>(Ld6/z;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvGotoBind:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Ld6/u;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Ld6/u;-><init>(Ld6/z;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextConfirm:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Ld6/v;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Ld6/v;-><init>(Ld6/z;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextForgetPassword:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance v1, Ld6/w;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0}, Ld6/w;-><init>(Ld6/z;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    return-void
.end method

.method public X3(Lo6/j;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ld6/z;->i:Lo6/j;

    .line 8
    return-void
.end method

.method public final Y3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludeBindNotication:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludePassword:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvClose:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    const/4 v1, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    return-void
.end method

.method public final Z3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2, v0}, Ld6/z;->g4(Ld6/z;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ld6/z;->E3()Lo6/j;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ld6/z;->C3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lo6/j;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Li5/k;->i(Z)V

    .line 82
    .line 83
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    :cond_1
    return-void
.end method

.method public final a4(Z)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/z;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 24
    .line 25
    new-instance v1, Ld6/s;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, p0}, Ld6/s;-><init>(ZLd6/z;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 31
    .line 32
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 46
    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ld6/z;->p()V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 55
    .line 56
    sget-object v3, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 75
    .line 76
    new-instance v1, Ld6/x;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Ld6/x;-><init>(Ld6/z;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_2
    return-void
.end method

.method public final c4()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mEditPassword:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 16
    .line 17
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludeBindNotication:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludePassword:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageClose:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    const/4 v1, 0x4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    return-void
.end method

.method public final checkPwdSuccess(Lcom/mobile/brasiltv/bean/event/CheckPwdSuccessEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ld6/z;->G3()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld6/z;->I3()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/z;->Z3()V

    .line 22
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/z;->p()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 41
    .line 42
    sget-object v1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 62
    .line 63
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyContent:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 70
    .line 71
    new-instance v0, Ld6/y;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Ld6/y;-><init>(Ld6/z;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    return-void
.end method

.method public d3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->f()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld6/z;->H3()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/z;->M3()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Ld6/z;->G3()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ld6/z;->I3()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ld6/z;->Z3()V

    .line 32
    :goto_0
    return-void
.end method

.method public final d4()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutTitle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const/16 v2, 0xa0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 18
    move-result v2

    .line 19
    .line 20
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    return-void
.end method

.method public e3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->e3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li5/k;->i(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final e4()V
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    instance-of v2, v1, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lla/e;->a(II)I

    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v5

    .line 59
    sub-int/2addr v4, v5

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lla/e;->a(II)I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    check-cast v4, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 74
    move-result v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    check-cast v5, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    .line 87
    const/high16 v6, 0x40000000    # 2.0f

    .line 88
    div-float/2addr v5, v6

    .line 89
    add-float/2addr v4, v5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    div-float/2addr v1, v6

    .line 96
    const/4 v5, 0x0

    .line 97
    .line 98
    cmpg-float v1, v4, v1

    .line 99
    .line 100
    if-gez v1, :cond_2

    .line 101
    const/4 v2, 0x0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 125
    move-result v0

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5, v3}, Lla/e;->e(FFF)F

    .line 129
    move-result v0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    const-wide/16 v1, 0xb4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 143
    return-void
.end method

.method public f3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->f3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Ld6/z;->r:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Ld6/z;->g4(Ld6/z;ZILjava/lang/Object;)V

    .line 18
    .line 19
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 37
    :cond_1
    return-void
.end method

.method public final f4(Z)V
    .locals 4

    sget v1, Lcom/mobile/brasiltv/R$id;->mVodImageAiYuce:I

    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->A3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    sget v1, Lcom/mobile/brasiltv/R$id;->mVodImageAiYuce:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    const/4 v3, 0x0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_2
    const/16 v3, 0x8

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld6/z;->a4(Z)V

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mHomeCrFloatBall:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :goto_1
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "columnContentList"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld6/z;->p()V

    .line 20
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/z;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i1(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Li5/k;->A(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public i3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->d4()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mCinemaTitle:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.zhy.autolayout.AutoRelativeLayout.LayoutParams"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld6/z;->B3()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    sget v0, Lcom/mobile/brasiltv/R$id;->mVodImageAiYuce:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ld6/z;->B3()I

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 55
    .line 56
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 63
    .line 64
    .line 65
    const v2, 0x7f060129

    .line 66
    .line 67
    .line 68
    filled-new-array {v2}, [I

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 88
    .line 89
    const/16 v1, 0x1f4

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 93
    move-result v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 97
    .line 98
    new-instance v0, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x1

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 107
    .line 108
    sget v1, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    const/4 v2, 0x2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 179
    move-result v1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Li5/k;->z(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ld6/z;->S3()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ld6/z;->J3()V

    .line 189
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->E3()Lo6/j;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00ed

    return v0
.end method

.method public final onBannerAutoPlayEvent(Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;->getAutoPlay()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Li5/k;->i(Z)V

    .line 29
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ld6/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Lo6/j;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/j;-><init>(Ld6/g;Ll6/k;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/z;->X3(Lo6/j;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ld6/f;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Ld6/z;->h3()V

    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->E3()Lo6/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld6/z;->C3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lo6/j;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 12
    return-void
.end method

.method public final onRestart(Lcom/mobile/brasiltv/bean/event/VodPageRestartEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/MainAty$a;->f()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    invoke-static {p0}, Lav/a;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ld6/z;->H3()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ld6/z;->M3()V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/MainAty$a;->f()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget p1, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ld6/z;->y3(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ld6/z;->G3()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ld6/z;->I3()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ld6/z;->Z3()V

    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ld6/z;->y3(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 54
    :cond_1
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lm5/a;->setUserVisibleHint(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Li5/k;->z(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->hidden()V

    .line 32
    :cond_1
    return-void
.end method

.method public final updateRestrict(Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;)V
    .locals 2
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, p1, v0}, Ld6/z;->g4(Ld6/z;ZILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z;->D3()Li5/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 8
    return-void
.end method

.method public y3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/z;->t:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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
