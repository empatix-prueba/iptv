.class public final Lk6/b;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/r;",
        ">;",
        "Lm6/b;"
    }
.end annotation


# instance fields
.field public i:Lo6/r;

.field public final j:Lt9/f;

.field public final k:Lt9/f;

.field public l:Lj7/f;

.field public m:Landroid/view/View$OnClickListener;

.field public n:Ljava/util/Map;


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
    iput-object v0, p0, Lk6/b;->n:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    sget-object v0, Lk6/b$d;->e:Lk6/b$d;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lk6/b;->j:Lt9/f;

    .line 19
    .line 20
    sget-object v0, Lk6/b$e;->e:Lk6/b$e;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lk6/b;->k:Lt9/f;

    .line 27
    .line 28
    new-instance v0, Lk6/b$f;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lk6/b$f;-><init>(Lk6/b;)V

    .line 32
    .line 33
    iput-object v0, p0, Lk6/b;->m:Landroid/view/View$OnClickListener;

    .line 34
    return-void
.end method

.method public static synthetic p3(Lk6/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lk6/b;->z3(Lk6/b;)V

    return-void
.end method

.method public static final synthetic r3(Lk6/b;)Lj7/f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lk6/b;->l:Lj7/f;

    .line 3
    return-object p0
.end method

.method public static final synthetic s3(Lk6/b;Lmobile/com/requestframe/utils/response/CouponCodeList;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk6/b;->w3(Lmobile/com/requestframe/utils/response/CouponCodeList;)V

    .line 4
    return-void
.end method

.method public static final z3(Lk6/b;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lk6/b;->l:Lj7/f;

    .line 8
    .line 9
    instance-of v1, v0, Lj7/b;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj7/b;->a(F)V

    .line 22
    .line 23
    :cond_1
    iput-object v2, p0, Lk6/b;->l:Lj7/f;

    .line 24
    return-void
.end method


# virtual methods
.method public A2(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "success"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    const v0, 0x7f11012f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string/jumbo v0, "resources.getString(R.st\u2026coupons_retrieve_success)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, p1, v1}, Lcom/mobile/brasiltv/utils/h1$a;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v0, "failed"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lz6/i$b;->C()I

    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x2

    .line 56
    .line 57
    if-le p1, v0, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    const v0, 0x7f11012e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    const-string/jumbo v0, "resources.getString(R.st\u2026ns_retrieve_failed_again)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, p1, v1}, Lcom/mobile/brasiltv/utils/h1$a;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    const v0, 0x7f11012d

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    const-string/jumbo v0, "resources.getString(R.st\u2026.coupons_retrieve_failed)"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, p1, v1}, Lcom/mobile/brasiltv/utils/h1$a;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lk6/b;->l:Lj7/f;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lj7/f;->h()V

    .line 116
    :cond_2
    :goto_1
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mLLEmpty:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    sget v0, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    return-void
.end method

.method public M1(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    if-lez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lk6/b;->x3()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/b;->t3()Li6/b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lk6/b;->J()V

    .line 25
    :goto_1
    return-void
.end method

.method public P2()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lk6/b;->l:Lj7/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lk6/b;->v3()Lo6/r;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lm6/a$a;->a(Lm6/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz6/i$b;->q0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lz6/i$b;->B0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lz6/i$b;->a(Landroid/content/Context;)V

    .line 33
    return-void
.end method

.method public W0()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->O()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f11012b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "resources.getString(R.st\u2026pons_available_pop_title)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance v1, Lj7/f;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lk6/b;->u3()Li6/c;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3}, Lj7/f;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/chad/library/adapter/base/BaseQuickAdapter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lj7/f;->j()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lj7/f;->l()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    const v2, 0x7f11012a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const-string/jumbo v2, "resources.getString(R.st\u2026_available_pop_btn_title)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lj7/f;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object v0, p0, Lk6/b;->m:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lj7/f;->i(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 81
    const/4 v0, 0x1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lj7/b;->c(Z)V

    .line 85
    .line 86
    iput-object v1, p0, Lk6/b;->l:Lj7/f;

    .line 87
    .line 88
    new-instance v0, Lk6/a;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0}, Lk6/a;-><init>(Lk6/b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 95
    return-void
.end method

.method public d3()V
    .locals 0

    .line 1
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/b;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v2, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lk6/b;->t3()Li6/b;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lk6/b;->t3()Li6/b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lk6/b$a;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Lk6/b$a;-><init>(Lk6/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Li6/b;->e(Lfa/l;)V

    .line 46
    .line 47
    sget v0, Lcom/mobile/brasiltv/R$id;->mCouponAvailableLayout:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 54
    .line 55
    new-instance v1, Lk6/b$b;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0}, Lk6/b$b;-><init>(Lk6/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk6/b;->v3()Lo6/r;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->mLLEmpty:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    sget v0, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    return-void
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00e9

    return v0
.end method

.method public final onCouponQualificationEvent(Lcom/mobile/brasiltv/bean/event/CouponQualificationEvent;)V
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
    invoke-virtual {p0}, Lk6/b;->v1()V

    .line 9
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
    new-instance p1, Lo6/r;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/r;-><init>(Ld6/g;Lm6/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk6/b;->y3(Lo6/r;)V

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

    invoke-virtual {p0}, Lk6/b;->h3()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onResume()V

    .line 4
    .line 5
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz6/i$b;->O()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lk6/b;->v3()Lo6/r;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lo6/r;->h(Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lk6/b;->v3()Lo6/r;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1, v2}, Lm6/a$a;->a(Lm6/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    :goto_0
    return-void
.end method

.method public q3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lk6/b;->n:Ljava/util/Map;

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

.method public r1(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk6/b;->u3()Li6/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method public final t3()Li6/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk6/b;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li6/b;

    .line 9
    return-object v0
.end method

.method public final u3()Li6/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk6/b;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li6/c;

    .line 9
    return-object v0
.end method

.method public v1()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->O()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mCouponAvailableLayout:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mCouponAvailableLayout:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :goto_0
    return-void
.end method

.method public v3()Lo6/r;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk6/b;->i:Lo6/r;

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

.method public final w3(Lmobile/com/requestframe/utils/response/CouponCodeList;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/b;->x()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/CommonAlertDialog;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    const v2, 0x7f11007f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string/jumbo v2, "resources.getString(R.st\u2026ind_account_use_coupons )"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    const v3, 0x7f110099

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    const-string/jumbo v3, "resources.getString(R.string.cancel)"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    const v4, 0x7f11037b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    const-string/jumbo v4, "resources.getString(R.string.now_bind)"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/mobile/brasiltv/view/dialog/CommonAlertDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    new-instance v0, Lk6/b$c;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p0}, Lk6/b$c;-><init>(Lk6/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/dialog/CommonAlertDialog;->setCommonAlertCallback(Lcom/mobile/brasiltv/view/dialog/ICommonAlertCallback;)Lcom/mobile/brasiltv/view/dialog/CommonAlertDialog;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 97
    move-result v1

    .line 98
    .line 99
    if-lez v1, :cond_1

    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v1, 0x0

    .line 103
    .line 104
    :goto_0
    if-eqz v1, :cond_2

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo v0, "&packageCode="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getPackageCode()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string/jumbo v0, "&couponId="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getId()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x1

    .line 147
    const/4 v6, 0x0

    .line 148
    .line 149
    const/16 v7, 0x8

    .line 150
    const/4 v8, 0x0

    .line 151
    move-object v2, p0

    .line 152
    .line 153
    .line 154
    invoke-static/range {v2 .. v8}, Lcom/mobile/brasiltv/utils/d0;->m0(Ld6/g;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 155
    :cond_2
    :goto_1
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mLLEmpty:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lk6/b;->q3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    return-void
.end method

.method public y3(Lo6/r;)V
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
    iput-object p1, p0, Lk6/b;->i:Lo6/r;

    .line 8
    return-void
.end method
