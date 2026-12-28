.class public final Ld6/c0;
.super Ld6/g;
.source "SourceFile"

# interfaces
.implements Li5/n0$a;
.implements Li5/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/c0$a;
    }
.end annotation


# static fields
.field public static final j:Ld6/c0$a;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:I


# instance fields
.field public final e:Lt9/f;

.field public f:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

.field public g:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

.field public final h:Lt9/f;

.field public i:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld6/c0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ld6/c0$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Ld6/c0;->j:Ld6/c0$a;

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    sput-object v0, Ld6/c0;->k:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Ld6/c0;->l:Ljava/lang/String;

    .line 15
    const/4 v0, -0x1

    .line 16
    .line 17
    sput v0, Ld6/c0;->m:I

    .line 18
    return-void
.end method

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
    iput-object v0, p0, Ld6/c0;->i:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/g;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/c0$c;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/c0$c;-><init>(Ld6/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/c0;->e:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/c0$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/c0$b;-><init>(Ld6/c0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/c0;->h:Lt9/f;

    .line 33
    return-void
.end method

.method public static final synthetic j3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c0;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic k3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/c0;->k:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic l3()I
    .locals 1

    .line 1
    .line 2
    sget v0, Ld6/c0;->m:I

    .line 3
    return v0
.end method

.method public static final synthetic m3(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/c0;->l:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic n3(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/c0;->k:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic o3(I)V
    .locals 0

    .line 1
    .line 2
    sput p0, Ld6/c0;->m:I

    .line 3
    return-void
.end method


# virtual methods
.method public V0(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c0;->p3()Li5/n0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/c0;->showLoading(Z)V

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v2, :cond_3

    .line 29
    .line 30
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerViewEpg:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Ld6/c0;->p3()Li5/n0;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ld6/c0;->p3()Li5/n0;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 61
    .line 62
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlNoData:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_2
    const/16 v0, 0x8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlNoData:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :goto_2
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
    iget-object v0, p0, Ld6/c0;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/c0;->i:Ljava/util/Map;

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

.method public final liveTabEpgNotificationEvent(Lcom/mobile/brasiltv/bean/event/LiveTabEpgNotificationEvent;)V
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
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld6/c0;->showLoading(Z)V

    .line 10
    .line 11
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecyclerViewEpg:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    :goto_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLlNoData:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lz8/b;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p3, "inflater"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const p3, 0x7f0d00f0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ld6/g;->onDestroyView()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ld6/c0;->h3()V

    .line 24
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onStop()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ld6/c0;->showLoading(Z)V

    .line 8
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lm5/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld6/c0;->q3()V

    .line 12
    return-void
.end method

.method public final p3()Li5/n0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c0;->h:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/n0;

    .line 9
    return-object v0
.end method

.method public final q3()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 12
    .line 13
    iput-object v0, p0, Ld6/c0;->f:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 14
    .line 15
    new-instance v0, Lcom/mobile/brasiltv/view/LinerItemDecoration;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/mobile/brasiltv/view/LinerItemDecoration;-><init>(IIZ)V

    .line 29
    .line 30
    new-instance v1, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4, v2, v3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 38
    .line 39
    iput-object v1, p0, Ld6/c0;->g:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 40
    .line 41
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerViewEpg:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v3, p0, Ld6/c0;->g:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v1}, Ld6/c0;->i3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Ld6/c0;->p3()Li5/n0;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 83
    :goto_1
    return-void
.end method

.method public final showLoading(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->show(Landroid/app/FragmentManager;)V

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->hidden()V

    .line 26
    :goto_1
    return-void
.end method
