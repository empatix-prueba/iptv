.class public final Ld6/m;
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

.field public l:Ljava/util/Map;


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
    iput-object v0, p0, Ld6/m;->l:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/m$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/m$a;-><init>(Ld6/m;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/m;->j:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/m$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/m$b;-><init>(Ld6/m;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/m;->k:Lt9/f;

    .line 33
    return-void
.end method

.method public static final D3(Ld6/m;Landroid/view/View;)V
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
    invoke-virtual {p0}, Ld6/m;->y3()Lo6/j;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/m;->w3()Lmobile/com/requestframe/utils/response/ChildColumnList;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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

.method public static final E3(Ld6/m;Landroid/view/View;)V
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
    invoke-virtual {p0}, Ld6/m;->y3()Lo6/j;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/m;->w3()Lmobile/com/requestframe/utils/response/ChildColumnList;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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

.method public static final G3(Ld6/m;Landroid/view/View;)V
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

.method public static final H3(Ld6/m;Landroid/view/View;)V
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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0}, Ld6/m;->y3()Lo6/j;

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

.method public static final I3(Ld6/m;Landroid/view/View;)V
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

.method public static synthetic p3(Ld6/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/m;->I3(Ld6/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Ld6/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/m;->E3(Ld6/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Ld6/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/m;->G3(Ld6/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Ld6/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/m;->H3(Ld6/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Ld6/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/m;->D3(Ld6/m;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Ld6/m;)Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/m;->w3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/m;->p()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    return-void
.end method

.method public final B3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludePassword:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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

.method public final C3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lav/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lav/a;->g(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Ld6/m;->z3()V

    invoke-virtual {p0}, Ld6/m;->B3()V

    invoke-virtual {p0}, Ld6/m;->L3()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ld6/m;->z3()V

    invoke-virtual {p0}, Ld6/m;->B3()V

    invoke-static {p0}, Lav/a;->f(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public E(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingPb:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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

.method public final F3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvGotoBind:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Ld6/h;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Ld6/h;-><init>(Ld6/m;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextConfirm:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Ld6/i;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Ld6/i;-><init>(Ld6/m;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextForgetPassword:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Ld6/j;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Ld6/j;-><init>(Ld6/m;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public J3(Lo6/j;)V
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
    iput-object p1, p0, Ld6/m;->i:Lo6/j;

    .line 8
    return-void
.end method

.method public final K3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludeBindNotication:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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

.method public final L3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    .line 14
    .line 15
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ld6/m;->y3()Lo6/j;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ld6/m;->w3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lo6/j;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Li5/k;->i(Z)V

    .line 78
    .line 79
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :cond_1
    return-void
.end method

.method public final M3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mEditPassword:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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

.method public b()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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
    invoke-virtual {p0}, Ld6/m;->p()V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 75
    .line 76
    new-instance v1, Ld6/k;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Ld6/k;-><init>(Ld6/m;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_2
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
    invoke-virtual {p0}, Ld6/m;->z3()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld6/m;->B3()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/m;->L3()V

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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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
    invoke-virtual {p0}, Ld6/m;->p()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    new-instance v0, Ld6/l;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Ld6/l;-><init>(Ld6/m;)V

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
    invoke-virtual {p0}, Ld6/m;->A3()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/m;->C3()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Ld6/m;->z3()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ld6/m;->B3()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ld6/m;->L3()V

    .line 32
    :goto_0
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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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

.method public f3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->f3()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 23
    :cond_0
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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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
    invoke-virtual {p0}, Ld6/m;->p()V

    .line 20
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/m;->l:Ljava/util/Map;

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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f060129

    .line 12
    .line 13
    .line 14
    filled-new-array {v2}, [I

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 43
    .line 44
    new-instance v0, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v3, v2}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 54
    .line 55
    sget v1, Lcom/mobile/brasiltv/R$id;->mRvCr:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    const/4 v2, 0x2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ld6/m;->u3(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 126
    move-result v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Li5/k;->z(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ld6/m;->F3()V

    .line 133
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/m;->y3()Lo6/j;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00ea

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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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
    invoke-virtual {p0, p1}, Ld6/m;->J3(Lo6/j;)V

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

    invoke-virtual {p0}, Ld6/m;->h3()V

    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/m;->y3()Lo6/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld6/m;->w3()Lmobile/com/requestframe/utils/response/ChildColumnList;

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
    invoke-virtual {p0}, Ld6/m;->A3()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ld6/m;->C3()V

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
    invoke-virtual {p0, p1}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0}, Ld6/m;->z3()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ld6/m;->B3()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ld6/m;->L3()V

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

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

.method public u3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/m;->l:Ljava/util/Map;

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

.method public v(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/m;->x3()Li5/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 8
    return-void
.end method

.method public final w3()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/m;->j:Lt9/f;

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

.method public final x3()Li5/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/m;->k:Lt9/f;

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

.method public y3()Lo6/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/m;->i:Lo6/j;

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

.method public final z3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIncludeBindNotication:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/m;->u3(I)Landroid/view/View;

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
