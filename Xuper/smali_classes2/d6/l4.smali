.class public final Ld6/l4;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/n2;",
        ">;",
        "Lm6/m;"
    }
.end annotation


# instance fields
.field public i:Lo6/n2;

.field public final j:Lt9/f;

.field public final k:Lt9/f;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Lt9/f;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/Map;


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
    iput-object v0, p0, Ld6/l4;->p:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/l4$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/l4$a;-><init>(Ld6/l4;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/l4;->j:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/l4$c;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/l4$c;-><init>(Ld6/l4;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/l4;->k:Lt9/f;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Ld6/l4;->m:Ljava/util/List;

    .line 47
    .line 48
    sget-object v0, Ld6/l4$d;->e:Ld6/l4$d;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Ld6/l4;->n:Lt9/f;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    iput-object v0, p0, Ld6/l4;->o:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public static final F3(Ld6/l4;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/SearchAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final G3(Ld6/l4;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final H3(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lcom/mobile/brasiltv/bean/event/MoveToFirst;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/MoveToFirst;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public static final I3(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lcom/mobile/brasiltv/bean/event/MoveToFirst;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/MoveToFirst;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public static synthetic p3(Ld6/l4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/l4;->G3(Ld6/l4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/l4;->H3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/l4;->I3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Ld6/l4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/l4;->F3(Ld6/l4;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u3(Ld6/l4;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic v3(Ld6/l4;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/l4;->m:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic w3(Ld6/l4;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld6/l4;->D3(I)V

    .line 4
    return-void
.end method

.method public static synthetic y3(Ld6/l4;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld6/l4;->x3(Ljava/util/List;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final A3()Li5/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/l4;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/x;

    .line 9
    return-object v0
.end method

.method public final B3()Ld6/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/l4;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld6/m;

    .line 9
    return-object v0
.end method

.method public C3()Lo6/n2;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/l4;->i:Lo6/n2;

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

.method public final D3(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    return-void

    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    instance-of p1, p1, Ld6/c4;

    .line 27
    const/4 v0, -0x1

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNavigator:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvTitleLine:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    new-instance p1, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0, v0}, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 71
    move-result v0

    .line 72
    .line 73
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNavigator:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    const v2, 0x7f06005b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    move-result v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvTitleLine:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    check-cast p1, Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    const v2, 0x7f060065

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    move-result v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    new-instance p1, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0, v0}, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    const/16 v0, 0xc9

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 149
    move-result v0

    .line 150
    .line 151
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152
    .line 153
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    :goto_2
    return-void
.end method

.method public final E3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mVodImageSearch:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Ld6/h4;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Ld6/h4;-><init>(Ld6/l4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mVodImageHistory:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v1, Ld6/i4;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Ld6/i4;-><init>(Ld6/l4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mCinemaTitle:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Ld6/j4;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Ld6/j4;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->mVodImageLogo:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Ld6/k4;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Ld6/k4;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 73
    .line 74
    new-instance v1, Ld6/l4$b;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Ld6/l4$b;-><init>(Ld6/l4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 81
    return-void
.end method

.method public final J3()Z
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendTab:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/flyco/tablayout/SlidingTabLayout;->getTabCount()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :cond_1
    :goto_0
    return v2
.end method

.method public final K3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    instance-of v2, v1, Ld6/a0;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Ld6/a0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ld6/a0;->i1(Z)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final L3(Landroidx/fragment/app/Fragment;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "fragment_bound_key"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 14
    return-void
.end method

.method public M3(Lo6/n2;)V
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
    iput-object p1, p0, Ld6/l4;->i:Lo6/n2;

    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->vod_loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 13
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->vod_loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 30
    .line 31
    new-instance v1, Ld6/l4$e;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0}, Ld6/l4$e;-><init>(Ld6/l4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setReloadListener(Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;)V

    .line 38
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
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/utils/l1;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    sget p1, Lcom/mobile/brasiltv/R$id;->vod_loadingView:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 21
    .line 22
    sget-object v1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 42
    .line 43
    new-instance v0, Ld6/l4$f;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Ld6/l4$f;-><init>(Ld6/l4;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setReloadListener(Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;)V

    .line 50
    return-void
.end method

.method public d3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ld6/l4;->J3()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public e3()V
    .locals 3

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
    invoke-virtual {p0}, Ld6/l4;->J3()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ld6/l4;->l:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 37
    :cond_0
    return-void
.end method

.method public final gotoCRMessage(Lcom/mobile/brasiltv/bean/event/GotoCREvent;)V
    .locals 3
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
    iget-object p1, p0, Ld6/l4;->l:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ld6/l4;->l:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    instance-of v2, v2, Ld6/m;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/l4;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final handleUpdateRestrictEvent(Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;)V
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
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->getStatus()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lz6/i$b;->A0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ld6/l4;->C3()Lo6/n2;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lo6/n2;->u()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ld6/l4;->x3(Ljava/util/List;Z)V

    .line 36
    :cond_0
    return-void
.end method

.method public i3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mCinemaTitle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.zhy.autolayout.AutoRelativeLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/l4;->z3()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    sget v0, Lcom/mobile/brasiltv/R$id;->mVodImageSearch:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ld6/l4;->z3()I

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 60
    const/4 v2, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/NoScrollViewPager;->setScrollable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ld6/l4;->A3()Li5/x;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 77
    .line 78
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecommendTab:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    check-cast v3, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/flyco/tablayout/SlidingTabLayout;->setSnapOnTabClick(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v1, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/flyco/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ld6/l4;->E3()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ld6/l4;->b()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ld6/l4;->C3()Lo6/n2;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lo6/n2;->q()V

    .line 116
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/l4;->C3()Lo6/n2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00fb

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ld6/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Lo6/n2;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/n2;-><init>(Ld6/g;Lm6/m;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/l4;->M3(Lo6/n2;)V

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
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ld6/f;->onDestroy()V

    .line 11
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Ld6/l4;->h3()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onPause()V

    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->b3()Z

    .line 7
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->vod_loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lm5/a;->setUserVisibleHint(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/l4;->K3()V

    .line 7
    return-void
.end method

.method public t1(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "childColumn"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v2, v0, v1}, Ld6/l4;->y3(Ld6/l4;Ljava/util/List;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld6/l4;->K3()V

    .line 15
    return-void
.end method

.method public t3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/l4;->p:Ljava/util/Map;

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

.method public final toggleShowTitleBar(Lcom/mobile/brasiltv/bean/event/ToggleShowTitleBarEvent;)V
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
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ToggleShowTitleBarEvent;->getShow()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNavigator:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNavigator:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :goto_0
    return-void
.end method

.method public final x3(Ljava/util/List;Z)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    .line 19
    check-cast v3, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getRestricted()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    .line 33
    :goto_0
    check-cast v1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v3, Lcom/mobile/brasiltv/bean/event/HomeCrColumnReadyEvent;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v1}, Lcom/mobile/brasiltv/bean/event/HomeCrColumnReadyEvent;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 48
    .line 49
    :cond_2
    if-eqz p2, :cond_6

    .line 50
    .line 51
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lz6/i$b;->B()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p2

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-eqz p2, :cond_a

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    check-cast p2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getRestricted()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ld6/l4;->B3()Ld6/m;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ld6/l4;->B3()Ld6/m;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Ld6/l4;->L3(Landroidx/fragment/app/Fragment;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iput-object p1, p0, Ld6/l4;->o:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p0, Ld6/l4;->m:Ljava/util/List;

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    iget-object p1, p0, Ld6/l4;->m:Ljava/util/List;

    .line 129
    .line 130
    iget-object p2, p0, Ld6/l4;->o:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    iget-object p1, p0, Ld6/l4;->l:Ljava/util/List;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ld6/l4;->B3()Ld6/m;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_5
    iget-object p1, p0, Ld6/l4;->m:Ljava/util/List;

    .line 147
    .line 148
    iget-object p2, p0, Ld6/l4;->o:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    iget-object p1, p0, Ld6/l4;->l:Ljava/util/List;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ld6/l4;->B3()Ld6/m;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object p2

    .line 167
    const/4 v0, -0x1

    .line 168
    const/4 v1, -0x1

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v3

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    check-cast v3, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getRestricted()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v4

    .line 189
    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 194
    move-result v1

    .line 195
    goto :goto_1

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    sget-object v6, Lz6/i;->d:Lz6/i$b;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Lz6/i$b;->v()Ljava/lang/String;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string/jumbo v6, "_short"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v4

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    new-instance v4, Ld6/c4;

    .line 231
    .line 232
    .line 233
    invoke-direct {v4}, Ld6/c4;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v4, v3}, Ld6/l4;->L3(Landroidx/fragment/app/Fragment;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 237
    .line 238
    iget-object v5, p0, Ld6/l4;->m:Ljava/util/List;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 242
    move-result-object v6

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 246
    move-result-object v3

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v3}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    iget-object v3, p0, Ld6/l4;->l:Ljava/util/List;

    .line 256
    .line 257
    .line 258
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    goto :goto_1

    .line 260
    .line 261
    :cond_8
    new-instance v4, Ld6/a4;

    .line 262
    .line 263
    .line 264
    invoke-direct {v4}, Ld6/a4;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v4, v3}, Ld6/l4;->L3(Landroidx/fragment/app/Fragment;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 268
    .line 269
    iget-object v5, p0, Ld6/l4;->m:Ljava/util/List;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 273
    move-result-object v6

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v3}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    iget-object v3, p0, Ld6/l4;->l:Ljava/util/List;

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    goto :goto_1

    .line 291
    .line 292
    :cond_9
    if-eq v1, v0, :cond_a

    .line 293
    .line 294
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Lz6/i$b;->B()Ljava/lang/String;

    .line 298
    move-result-object p2

    .line 299
    .line 300
    .line 301
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    move-result p2

    .line 303
    .line 304
    if-eqz p2, :cond_a

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    check-cast p1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ld6/l4;->B3()Ld6/m;

    .line 314
    move-result-object p2

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p2, p1}, Ld6/l4;->L3(Landroidx/fragment/app/Fragment;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 321
    move-result-object p2

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    .line 328
    invoke-static {p2, p1}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    iput-object p1, p0, Ld6/l4;->o:Ljava/lang/String;

    .line 332
    .line 333
    iget-object p2, p0, Ld6/l4;->m:Ljava/util/List;

    .line 334
    .line 335
    .line 336
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    iget-object p1, p0, Ld6/l4;->l:Ljava/util/List;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Ld6/l4;->B3()Ld6/m;

    .line 342
    move-result-object p2

    .line 343
    .line 344
    .line 345
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    :cond_a
    :goto_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecommendTab:I

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 351
    move-result-object p2

    .line 352
    .line 353
    check-cast p2, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 354
    .line 355
    if-nez p2, :cond_b

    .line 356
    return-void

    .line 357
    .line 358
    .line 359
    :cond_b
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 360
    move-result-object p2

    .line 361
    .line 362
    check-cast p2, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/flyco/tablayout/SlidingTabLayout;->notifyDataSetChanged()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ld6/l4;->A3()Li5/x;

    .line 369
    move-result-object p2

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 376
    move-result-object p1

    .line 377
    .line 378
    check-cast p1, Lcom/flyco/tablayout/SlidingTabLayout;

    .line 379
    const/4 p2, 0x0

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/flyco/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Ld6/l4;->p()V

    .line 386
    .line 387
    iget-object p1, p0, Ld6/l4;->l:Ljava/util/List;

    .line 388
    .line 389
    .line 390
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    .line 393
    const-string/jumbo p2, "null cannot be cast to non-null type com.mobile.brasiltv.fragment.RecommendFrag1"

    .line 394
    .line 395
    .line 396
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    check-cast p1, Ld6/a4;

    .line 399
    const/4 p2, 0x1

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, p2}, Ld6/a4;->D3(Z)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 406
    move-result-object p1

    .line 407
    .line 408
    new-instance p2, Lcom/mobile/brasiltv/bean/event/CouponQualificationEvent;

    .line 409
    .line 410
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lz6/i$b;->O()Z

    .line 414
    move-result v0

    .line 415
    .line 416
    .line 417
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/bean/event/CouponQualificationEvent;-><init>(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 421
    return-void
.end method

.method public final z3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/l4;->j:Lt9/f;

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
