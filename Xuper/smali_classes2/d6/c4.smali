.class public final Ld6/c4;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/k;
.implements Ld6/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/a2;",
        ">;",
        "Lm6/k;",
        "Ld6/a0;"
    }
.end annotation


# instance fields
.field public i:Lo6/a2;

.field public j:I

.field public k:Lmobile/com/requestframe/utils/response/ShortAssetData;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lt9/f;

.field public final n:Lt9/f;

.field public final o:Ljava/lang/Runnable;

.field public p:Z

.field public q:Ljava/util/Map;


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
    iput-object v0, p0, Ld6/c4;->q:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ld6/c4$d;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ld6/c4$d;-><init>(Ld6/c4;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Ld6/c4;->m:Lt9/f;

    .line 29
    .line 30
    sget-object v0, Ld6/c4$c;->e:Ld6/c4$c;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Ld6/c4;->n:Lt9/f;

    .line 37
    .line 38
    new-instance v0, Ld6/b4;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ld6/b4;-><init>(Ld6/c4;)V

    .line 42
    .line 43
    iput-object v0, p0, Ld6/c4;->o:Ljava/lang/Runnable;

    .line 44
    return-void
.end method

.method public static final A3(Ld6/c4;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDataTip:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic p3(Ld6/c4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/c4;->A3(Ld6/c4;)V

    return-void
.end method

.method public static final synthetic r3(Ld6/c4;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ld6/c4;->j:I

    .line 3
    return p0
.end method

.method public static final synthetic s3(Ld6/c4;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method


# virtual methods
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
    .line 15
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v0, Lcom/mobile/brasiltv/bean/event/ToggleShowTitleBarEvent;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/ToggleShowTitleBarEvent;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public d3()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld6/c4;->t3()Lo6/a2;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lo6/a2;->p()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ld6/c4;->v3()V

    .line 19
    return-void
.end method

.method public e2(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "shortAssetList"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld6/c4;->u3()Li5/g4;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 23
    .line 24
    iget p1, p0, Ld6/c4;->j:I

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ld6/c4;->t3()Lo6/a2;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lo6/a2;->r()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    const/4 p1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ld6/c4;->r2(I)V

    .line 51
    :cond_0
    return-void
.end method

.method public e3()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c4;->v3()V

    .line 4
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/c4;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i1(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ld6/c4;->p:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ld6/c4;->v3()V

    .line 6
    return-void
.end method

.method public i3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c4;->x3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/c4;->w3()V

    .line 7
    .line 8
    sget v0, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->setCurrentItem(I)V

    .line 19
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c4;->t3()Lo6/a2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00f8

    return v0
.end method

.method public o1()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDataTip:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v2, p0, Ld6/c4;->o:Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v1, p0, Ld6/c4;->o:Ljava/lang/Runnable;

    .line 38
    .line 39
    const-wide/16 v2, 0x1388

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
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
    new-instance p1, Lo6/a2;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/a2;-><init>(Ld6/g;Lm6/k;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/c4;->z3(Lo6/a2;)V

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

.method public onDestroyView()V
    .locals 2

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
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    .line 11
    .line 12
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDataTip:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v1, p0, Ld6/c4;->o:Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ld6/c4;->h3()V

    .line 27
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/c4;->y3()V

    .line 7
    return-void
.end method

.method public q3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/c4;->q:Ljava/util/Map;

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

.method public r2(I)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "startPlay "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    sget v0, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    :goto_0
    if-ge v2, v0, :cond_2

    .line 37
    .line 38
    sget v3, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Li5/g4$a;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Li5/g4$a;->c()I

    .line 60
    move-result v3

    .line 61
    .line 62
    if-ne v3, p1, :cond_0

    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v3, 0x0

    .line 66
    .line 67
    :goto_1
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Ld6/c4;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    const-string/jumbo v1, "mVideoList[position]"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    check-cast v0, Lmobile/com/requestframe/utils/response/ShortAssetData;

    .line 81
    .line 82
    sget-object v1, Lt5/i;->a:Lt5/i;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lt5/i;->A()Lt9/j;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lt9/j;->c()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    iput-object v0, p0, Ld6/c4;->k:Lmobile/com/requestframe/utils/response/ShortAssetData;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    const-string/jumbo v2, "startPlay: position: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v2, "  url: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    iput p1, p0, Ld6/c4;->j:I

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    :goto_2
    return-void
.end method

.method public final shortVideoBeforePlaying(Lcom/mobile/brasiltv/bean/event/ShortBeforePlayingEvent;)V
    .locals 2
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
    iget-boolean p1, p0, Ld6/c4;->p:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    new-instance v0, Lcom/mobile/brasiltv/bean/event/ToggleShowTitleBarEvent;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/ToggleShowTitleBarEvent;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld6/c4;->y3()V

    .line 34
    :goto_1
    return-void
.end method

.method public t3()Lo6/a2;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c4;->i:Lo6/a2;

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

.method public final u3()Li5/g4;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c4;->m:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/g4;

    .line 9
    return-object v0
.end method

.method public final v3()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/c4;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ld6/c4;->y3()V

    .line 20
    :cond_1
    return-void
.end method

.method public final w3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->setOffscreenPageLimit(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/c4;->u3()Li5/g4;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 32
    const/4 v2, 0x2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0d011c

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v1}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->setRefreshView(Landroid/view/View;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 67
    .line 68
    const/16 v2, 0x10

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->setStretchModel(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 78
    .line 79
    new-instance v2, Ld6/c4$a;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p0}, Ld6/c4$a;-><init>(Ld6/c4;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 92
    .line 93
    new-instance v1, Ld6/c4$b;

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p0}, Ld6/c4$b;-><init>(Ld6/c4;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;->setOnStretchListener(Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;)V

    .line 100
    return-void
.end method

.method public final y3()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 4
    return-void
.end method

.method public z3(Lo6/a2;)V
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
    iput-object p1, p0, Ld6/c4;->i:Lo6/a2;

    .line 8
    return-void
.end method
