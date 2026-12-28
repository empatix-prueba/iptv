.class public final Lk6/c;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/t;",
        ">;",
        "Lm6/c;"
    }
.end annotation


# instance fields
.field public i:Lo6/t;

.field public final j:Lt9/f;

.field public k:Ljava/util/Map;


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
    iput-object v0, p0, Lk6/c;->k:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    sget-object v0, Lk6/c$a;->e:Lk6/c$a;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lk6/c;->j:Lt9/f;

    .line 19
    return-void
.end method


# virtual methods
.method public J()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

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
    sget v0, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->mLLEmpty:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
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
    iget-object v0, p0, Lk6/c;->k:Ljava/util/Map;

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
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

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
    invoke-virtual {p0}, Lk6/c;->q3()Li6/e;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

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
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk6/c;->r3()Lo6/t;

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
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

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
    sget v0, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    sget v0, Lcom/mobile/brasiltv/R$id;->mLLEmpty:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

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
    const v0, 0x7f0d00eb

    return v0
.end method

.method public n2(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-lez v1, :cond_1

    .line 12
    .line 13
    sget v1, Lcom/mobile/brasiltv/R$id;->mLoadingView:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lk6/c;->p3(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    sget v1, Lcom/mobile/brasiltv/R$id;->mList:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk6/c;->p3(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    sget v0, Lcom/mobile/brasiltv/R$id;->mLLEmpty:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lk6/c;->p3(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lk6/c;->q3()Li6/e;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lk6/c;->J()V

    .line 58
    :goto_1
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
    new-instance p1, Lo6/t;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/t;-><init>(Ld6/g;Lm6/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk6/c;->s3(Lo6/t;)V

    .line 12
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Lk6/c;->h3()V

    return-void
.end method

.method public p3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lk6/c;->k:Ljava/util/Map;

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

.method public final q3()Li6/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk6/c;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li6/e;

    .line 9
    return-object v0
.end method

.method public r3()Lo6/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk6/c;->i:Lo6/t;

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

.method public s3(Lo6/t;)V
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
    iput-object p1, p0, Lk6/c;->i:Lo6/t;

    .line 8
    return-void
.end method
