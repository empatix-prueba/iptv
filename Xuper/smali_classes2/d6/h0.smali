.class public final Ld6/h0;
.super Ld6/g;
.source "SourceFile"


# instance fields
.field public final e:Lt9/f;

.field public f:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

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
    iput-object v0, p0, Ld6/h0;->k:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/g;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/h0$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/h0$b;-><init>(Ld6/h0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/h0;->e:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Ld6/h0;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    iput-object v0, p0, Ld6/h0;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    sget-object v0, Ld6/h0$a;->e:Ld6/h0$a;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Ld6/h0;->j:Lt9/f;

    .line 51
    return-void
.end method

.method public static final B3(Ld6/h0;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ld6/h0;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    iget-object v0, p0, Ld6/h0;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lg6/a;->j()Ljava/util/ArrayList;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ld6/h0;->r3()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/h0;->q3()V

    .line 33
    const/4 p0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 41
    return-void
.end method

.method public static final C3(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final D3(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic i3(Ld6/h0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/h0;->x3(Ld6/h0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic j3(Ld6/h0;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/h0;->B3(Ld6/h0;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic k3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/h0;->D3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/h0;->C3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n3(Ld6/h0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static final synthetic o3(Ld6/h0;)Li5/q0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x3(Ld6/h0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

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
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    const p2, 0x7f0a01f9

    .line 13
    .line 14
    if-eq p1, p2, :cond_3

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a021e

    .line 18
    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    .line 22
    const p2, 0x7f0a02ce

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result p1

    .line 32
    .line 33
    if-lez p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p1

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    if-gt p3, p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3, p1}, Ld6/h0;->p3(ILjava/lang/String;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-object p2, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    check-cast p2, Lmobile/com/requestframe/utils/response/Channel;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    new-instance v0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;

    .line 80
    .line 81
    iget-object v1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    iget-object v2, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    check-cast p3, Lmobile/com/requestframe/utils/response/Channel;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ld6/h0;->s3()I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1, p3, p0, p2}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 116
    goto :goto_1

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0, p3}, Ld6/h0;->u3(I)V

    .line 120
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ld6/e0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld6/e0;-><init>(Ld6/h0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Ld6/h0$c;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Ld6/h0$c;-><init>(Ld6/h0;)V

    .line 23
    .line 24
    new-instance v2, Ld6/f0;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v1}, Ld6/f0;-><init>(Lfa/l;)V

    .line 28
    .line 29
    sget-object v1, Ld6/h0$d;->e:Ld6/h0$d;

    .line 30
    .line 31
    new-instance v3, Ld6/g0;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v1}, Ld6/g0;-><init>(Lfa/l;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 38
    return-void
.end method

.method public final alreadyQueryFav(Lcom/mobile/brasiltv/bean/event/AlreadyQueryFavEvent;)V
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
    invoke-virtual {p0}, Ld6/h0;->A3()V

    .line 9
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
    iget-object v0, p0, Ld6/h0;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public m3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/h0;->k:Ljava/util/Map;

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
    const p3, 0x7f0d00f1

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

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/g;->onDestroyView()V

    invoke-virtual {p0}, Ld6/h0;->h3()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 13
    :cond_0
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
    invoke-virtual {p0}, Ld6/h0;->y3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld6/h0;->w3()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ld6/h0;->v3()V

    .line 18
    return-void
.end method

.method public final p3(ILjava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v2, "clickItem position: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v2, " + channelCode: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, " + lastChannelCode "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    .line 60
    :goto_0
    if-nez v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v1, "\u6362\u53f0 position: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v1, ", channelCode: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    sget-object p2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    const-string/jumbo v1, "live_last_play_column_index"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 110
    move-result v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 118
    const/4 v3, -0x1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2, v1, v3}, Lcom/mobile/brasiltv/utils/q0;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Li5/q0;->h(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 136
    .line 137
    iget-object p2, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Ld6/h0;->z3(Ljava/util/List;I)V

    .line 141
    .line 142
    iget-object p2, p0, Ld6/h0;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    iget-object p2, p0, Ld6/h0;->i:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    new-instance v1, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;

    .line 159
    .line 160
    iget-object v2, p0, Ld6/h0;->i:Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v2, p1, v0}, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;-><init>(Ljava/util/ArrayList;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    const-string/jumbo v0, "\u4e0d\u64ad\u653e\uff0c\u5f53\u524dcurPlayIndex\uff1a"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    .line 187
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    :goto_2
    return-void
.end method

.method public final q3()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lu9/n;->n()V

    .line 35
    .line 36
    :cond_1
    check-cast v3, Lmobile/com/requestframe/utils/response/Channel;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Li5/q0;->h(I)V

    .line 54
    return-void

    .line 55
    :cond_2
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, -0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Li5/q0;->h(I)V

    .line 65
    return-void
.end method

.method public final r3()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/h0;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ld6/h0;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lmobile/com/requestframe/utils/response/Favorite;

    .line 32
    .line 33
    iget-object v2, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v13, Lmobile/com/requestframe/utils/response/Channel;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getContentId()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getName()Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getAlias()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    .line 56
    const-string/jumbo v8, "0"

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getPosterList()Ljava/util/List;

    .line 62
    move-result-object v11

    .line 63
    const/4 v12, 0x0

    .line 64
    move-object v3, v13

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v3 .. v12}, Lmobile/com/requestframe/utils/response/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method public final readyHighLightItem(Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;)V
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
    const/4 p1, 0x0

    .line 7
    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "\u4ece\u5168\u5c4f\u8fd4\u56de LiveFavFrag \u5237\u65b0\u9875\u9762"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/h0;->q3()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 24
    return-void
.end method

.method public final s3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/h0;->j:Lt9/f;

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

.method public final t3()Li5/q0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/h0;->e:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/q0;

    .line 9
    return-object v0
.end method

.method public final u3(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "channelList[pos]"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    check-cast v0, Lmobile/com/requestframe/utils/response/Channel;

    .line 23
    .line 24
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lg6/a;->m(Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lg6/a;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, p1}, Li5/q0;->l(Ljava/lang/String;I)V

    .line 54
    const/4 p1, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v3, p1, v2}, Lg6/a;->i(Lg6/a;Lmobile/com/requestframe/utils/response/Channel;ZILjava/lang/Object;)V

    .line 60
    return-void
.end method

.method public final updateFavStatus(Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;)V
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
    invoke-virtual {p0}, Ld6/h0;->A3()V

    .line 9
    return-void
.end method

.method public final userLogOut(Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;)V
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
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ld6/h0;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    iget-object p1, p0, Ld6/h0;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Ld6/h0;->v3()V

    .line 52
    :goto_0
    return-void
.end method

.method public final v3()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/a;->k()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lg6/a;->j()Ljava/util/ArrayList;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    xor-int/2addr v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld6/h0;->A3()V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lg6/a;->k()I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lg6/a;->n()V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final w3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ld6/d0;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Ld6/d0;-><init>(Ld6/h0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    .line 13
    return-void
.end method

.method public final whenLiveItemClickPlay(Lcom/mobile/brasiltv/bean/event/UpdateChannelEvent;)V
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
    const/4 p1, 0x0

    .line 7
    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "LiveItem\u70b9\u51fb\u64ad\u653e LiveFavFrag \u5237\u65b0\u9875\u9762"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/h0;->q3()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 24
    return-void
.end method

.method public final y3()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/LinerItemDecoration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/w0;->a(Landroid/content/Context;F)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/mobile/brasiltv/view/LinerItemDecoration;-><init>(IIZ)V

    .line 18
    .line 19
    new-instance v1, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v3, v2}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    iput-object v1, p0, Ld6/h0;->f:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 29
    .line 30
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerViewLiveInfo:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld6/h0;->m3(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iget-object v3, p0, Ld6/h0;->f:Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, "layoutManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld6/h0;->m3(I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ld6/h0;->m3(I)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ld6/h0;->t3()Li5/q0;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 72
    return-void
.end method

.method public final z3(Ljava/util/List;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "listChannel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-le v0, p2, :cond_0

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    sget-object p1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    const-string/jumbo v1, "live_last_play_chanel"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ld6/k0$a;->f()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v1, v0}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_0
    return-void
.end method
