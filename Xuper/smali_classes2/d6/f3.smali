.class public final Ld6/f3;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Ll6/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/f3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/e1;",
        ">;",
        "Ll6/v;"
    }
.end annotation


# static fields
.field public static final q:Ld6/f3$a;

.field public static r:Z


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

.field public l:Lo6/e1;

.field public final m:Lt9/f;

.field public final n:Lt9/f;

.field public final o:Lt9/f;

.field public p:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld6/f3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6/f3$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Ld6/f3;->q:Ld6/f3$a;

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
    iput-object v0, p0, Ld6/f3;->p:Ljava/util/Map;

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
    iput-object v0, p0, Ld6/f3;->i:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ld6/f3;->j:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ld6/f3$e;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Ld6/f3$e;-><init>(Ld6/f3;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Ld6/f3;->m:Lt9/f;

    .line 36
    .line 37
    new-instance v0, Ld6/f3$b;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Ld6/f3$b;-><init>(Ld6/f3;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Ld6/f3;->n:Lt9/f;

    .line 47
    .line 48
    sget-object v0, Ld6/f3$c;->e:Ld6/f3$c;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Ld6/f3;->o:Lt9/f;

    .line 55
    return-void
.end method

.method public static final D3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/f3;I)V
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
    sget v0, Lcom/mobile/brasiltv/R$id;->recyclerView:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    .line 22
    return-void
.end method

.method public static synthetic p3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/f3;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld6/f3;->D3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/f3;I)V

    return-void
.end method

.method public static synthetic q3(Ld6/f3;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/f3;->v3(Ld6/f3;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic s3(Ld6/f3;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/f3;->i:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic t3()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ld6/f3;->r:Z

    .line 3
    return v0
.end method

.method public static final v3(Ld6/f3;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ld6/f3;->C3(I)V

    .line 20
    return-void
.end method


# virtual methods
.method public final A3()Li5/a1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/f3;->m:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/a1;

    .line 9
    return-object v0
.end method

.method public final B3()I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    add-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lu9/n;->n()V

    .line 47
    .line 48
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v3

    .line 53
    .line 54
    sget-object v5, Ld6/k0;->u:Ld6/k0$a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 65
    move-result v5

    .line 66
    .line 67
    if-ne v5, v3, :cond_2

    .line 68
    move v1, v2

    .line 69
    :cond_2
    move v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    return v1
.end method

.method public final C3(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Ld6/f3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/bean/LiveTabEntity;->setSelected(Z)V

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Ld6/f3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/bean/LiveTabEntity;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 51
    .line 52
    :cond_3
    iput-object v0, p0, Ld6/f3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 53
    .line 54
    sget v0, Lcom/mobile/brasiltv/R$id;->recyclerView:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    new-instance v2, Ld6/d3;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v1, p0, p1}, Ld6/d3;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/f3;I)V

    .line 80
    .line 81
    const-wide/16 v3, 0x64

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    :cond_5
    return-void
.end method

.method public final E3()V
    .locals 11

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_15

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v3

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 43
    .line 44
    :goto_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    goto :goto_3

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v6, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    :goto_3
    move-object v6, v2

    .line 74
    .line 75
    :goto_4
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-eqz v2, :cond_e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    const-string/jumbo v5, "1"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    const-string/jumbo v2, "2"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_e

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lu9/v;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v1

    .line 134
    .line 135
    if-lez v1, :cond_7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 151
    goto :goto_5

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_5
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 180
    move-result v2

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-static {v1, v3}, Lu9/v;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-nez v1, :cond_15

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v1

    .line 199
    .line 200
    if-lez v1, :cond_a

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 210
    move-result v1

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 222
    goto :goto_6

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 232
    move-result v1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_6
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    if-eqz v0, :cond_15

    .line 250
    .line 251
    iget-object v0, p0, Ld6/f3;->i:Ljava/util/List;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 257
    .line 258
    :cond_c
    iget-object v0, p0, Ld6/f3;->j:Ljava/util/List;

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    new-instance v1, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x6

    .line 266
    const/4 v10, 0x0

    .line 267
    move-object v5, v1

    .line 268
    .line 269
    .line 270
    invoke-direct/range {v5 .. v10}, Lcom/mobile/brasiltv/bean/LiveTabEntity;-><init>(Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    invoke-virtual {p0}, Ld6/f3;->w3()Li5/b1;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    if-eqz v0, :cond_15

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 290
    goto :goto_8

    .line 291
    .line 292
    .line 293
    :cond_e
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/jvm/internal/a0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_f
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 311
    move-result-object v1

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 321
    move-result v0

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    move-result-object v0

    .line 326
    goto :goto_7

    .line 327
    :cond_10
    move-object v0, v3

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-static {v1}, Lkotlin/jvm/internal/a0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    iget-object v0, p0, Ld6/f3;->i:Ljava/util/List;

    .line 337
    .line 338
    if-eqz v0, :cond_11

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_11
    invoke-virtual {p0}, Ld6/f3;->w3()Li5/b1;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 349
    .line 350
    iget-object v0, p0, Ld6/f3;->j:Ljava/util/List;

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    .line 357
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v1

    .line 359
    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    move-object v2, v1

    .line 366
    .line 367
    check-cast v2, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/LiveTabEntity;->getName()Ljava/lang/String;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    move-result v2

    .line 376
    .line 377
    if-eqz v2, :cond_12

    .line 378
    move-object v3, v1

    .line 379
    :cond_13
    move-object v0, v3

    .line 380
    .line 381
    check-cast v0, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 382
    .line 383
    if-eqz v0, :cond_14

    .line 384
    .line 385
    iget-object v0, p0, Ld6/f3;->j:Ljava/util/List;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_14
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    if-eqz v0, :cond_15

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 398
    :cond_15
    :goto_8
    return-void
.end method

.method public final F3()V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lu9/n;->n()V

    .line 33
    .line 34
    :cond_0
    check-cast v3, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 38
    move-result v5

    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    const/4 v7, 0x1

    .line 42
    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 53
    move-result v5

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 60
    .line 61
    :goto_2
    if-nez v5, :cond_5

    .line 62
    .line 63
    iget-object v5, p0, Ld6/f3;->i:Ljava/util/List;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    iget-object v5, p0, Ld6/f3;->j:Ljava/util/List;

    .line 76
    .line 77
    new-instance v8, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v6, v3

    .line 86
    .line 87
    :goto_3
    if-nez v2, :cond_4

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 v7, 0x0

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-direct {v8, v6, v7, v2}, Lcom/mobile/brasiltv/bean/LiveTabEntity;-><init>(Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_7

    .line 97
    .line 98
    :cond_5
    iget-object v5, p0, Ld6/f3;->i:Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    iget-object v5, p0, Ld6/f3;->j:Ljava/util/List;

    .line 111
    .line 112
    new-instance v8, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    if-nez v3, :cond_6

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v6, v3

    .line 121
    .line 122
    :goto_5
    if-nez v2, :cond_7

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    const/4 v7, 0x0

    .line 125
    .line 126
    .line 127
    :goto_6
    invoke-direct {v8, v6, v7, v2}, Lcom/mobile/brasiltv/bean/LiveTabEntity;-><init>(Ljava/lang/String;ZI)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    :goto_7
    move v2, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-void
.end method

.method public G3(Lo6/e1;)V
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
    iput-object p1, p0, Ld6/f3;->l:Lo6/e1;

    .line 8
    return-void
.end method

.method public N(Ljava/util/List;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final clickSearchChannel(Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;)V
    .locals 6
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
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld6/k0$a;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    const-string/jumbo v5, "1"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const-string/jumbo v4, "2"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Ld6/k0$a;->g()Landroid/util/SparseArray;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    check-cast v4, Lmobile/com/requestframe/utils/response/Channel;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    move-result v4

    .line 115
    .line 116
    if-eqz v4, :cond_1

    .line 117
    const/4 v1, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 v1, 0x0

    .line 120
    .line 121
    :cond_3
    if-eqz v1, :cond_4

    .line 122
    .line 123
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_4
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 145
    :goto_1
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
    iget-object v0, p0, Ld6/f3;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i3()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld6/f3;->F3()V

    .line 16
    .line 17
    iget-object v1, p0, Ld6/f3;->j:Ljava/util/List;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 25
    .line 26
    iput-object v1, p0, Ld6/f3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 27
    .line 28
    sget v1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ld6/f3;->w3()Li5/b1;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 56
    .line 57
    new-instance v4, Ld6/f3$d;

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, p0}, Ld6/f3$d;-><init>(Ld6/f3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 64
    .line 65
    :cond_0
    new-instance v3, Lcom/mobile/brasiltv/view/CenterLayoutManager;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4, v2, v2}, Lcom/mobile/brasiltv/view/CenterLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 73
    .line 74
    sget v2, Lcom/mobile/brasiltv/R$id;->recyclerView:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    const/4 v5, 0x1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iget-object v3, p0, Ld6/f3;->j:Ljava/util/List;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    new-instance v3, Ld6/e3;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, p0}, Ld6/e3;-><init>(Ld6/f3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p0}, Ld6/f3;->z3()I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    move-result v3

    .line 144
    xor-int/2addr v3, v5

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ld6/f3;->C3(I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {p0}, Ld6/f3;->B3()I

    .line 162
    move-result v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    if-eq v1, v2, :cond_4

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ld6/f3;->y3()Lo6/e1;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 185
    move-result v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0, v5}, Lo6/e1;->q(IZ)V

    .line 189
    :cond_4
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/f3;->y3()Lo6/e1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final liveItemLoadingFinishEvent(Lcom/mobile/brasiltv/bean/event/LiveItemLoadingFinishEvent;)V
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
    sget-boolean p1, Ld6/f3;->r:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "3"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string/jumbo v0, "4"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    goto :goto_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ld6/f3;->B3()I

    .line 41
    move-result p1

    .line 42
    const/4 v0, -0x1

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    sget v0, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ld6/f3;->C3(I)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_0
    :goto_0
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ld6/f3;->C3(I)V

    .line 74
    .line 75
    :cond_1
    :goto_1
    sput-boolean v1, Ld6/f3;->r:Z

    .line 76
    :cond_2
    return-void
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00f4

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
    new-instance p1, Lo6/e1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/e1;-><init>(Ld6/g;Ll6/v;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/f3;->G3(Lo6/e1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 29
    :cond_0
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

    invoke-virtual {p0}, Ld6/f3;->h3()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld6/f3;->z3()I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ld6/f3;->C3(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/o;->s0()Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string/jumbo v0, "childFragmentManager.fragments"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    instance-of v1, v0, Li5/i0;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    check-cast v0, Li5/i0;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Li5/i0;->q2()V

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public r3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/f3;->p:Ljava/util/Map;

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

.method public final readyHighLightItem(Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;)V
    .locals 4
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 15
    .line 16
    const-string/jumbo v3, "live_last_play_column_index"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v1}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v3, "\u4ece\u5168\u5c4f\u8fd4\u56de channelCode\uff1a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateHighLightEvent;->getCode()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo p1, ", columnPosition: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    if-ltz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "currentItem"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ld6/f3;->r3(I)Landroid/view/View;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 91
    :goto_1
    return-void
.end method

.method public final u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final updateRestrict(Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;)V
    .locals 10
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
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_d

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 45
    .line 46
    :goto_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :goto_2
    move-object v5, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->getStatus()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    const-string/jumbo v1, "0"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 116
    move-result v0

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    iget-object p1, p0, Ld6/f3;->i:Ljava/util/List;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    :cond_4
    iget-object p1, p0, Ld6/f3;->j:Ljava/util/List;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    move-object v1, v0

    .line 148
    .line 149
    check-cast v1, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/LiveTabEntity;->getName()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const/4 v0, 0x0

    .line 162
    :goto_3
    move-object p1, v0

    .line 163
    .line 164
    check-cast p1, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object p1, p0, Ld6/f3;->j:Ljava/util/List;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0}, Ld6/f3;->w3()Li5/b1;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 188
    goto :goto_5

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 205
    move-result p1

    .line 206
    .line 207
    if-nez p1, :cond_9

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    const/4 v2, 0x0

    .line 210
    .line 211
    :goto_4
    if-eqz v2, :cond_c

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_a
    invoke-virtual {p0}, Ld6/f3;->x3()Ljava/util/ArrayList;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 242
    move-result v0

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    iget-object p1, p0, Ld6/f3;->i:Ljava/util/List;

    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    :cond_b
    iget-object p1, p0, Ld6/f3;->j:Ljava/util/List;

    .line 259
    .line 260
    new-instance v0, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x6

    .line 264
    const/4 v9, 0x0

    .line 265
    move-object v4, v0

    .line 266
    .line 267
    .line 268
    invoke-direct/range {v4 .. v9}, Lcom/mobile/brasiltv/bean/LiveTabEntity;-><init>(Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {p0}, Ld6/f3;->w3()Li5/b1;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ld6/f3;->A3()Li5/a1;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    if-eqz p1, :cond_d

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 288
    :cond_d
    :goto_5
    return-void
.end method

.method public final userIdentityChange(Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;)V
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
    invoke-virtual {p0}, Ld6/f3;->E3()V

    .line 9
    .line 10
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    sget-object p1, Lg6/a;->a:Lg6/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lg6/a;->n()V

    .line 33
    .line 34
    sput-boolean v0, Ld6/f3;->r:Z

    .line 35
    return-void
.end method

.method public final w3()Li5/b1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/f3;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/b1;

    .line 9
    return-object v0
.end method

.method public x2()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/RefreshChannelEPGEvent;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/RefreshChannelEPGEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public final x3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/f3;->o:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    return-object v0
.end method

.method public y3()Lo6/e1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/f3;->l:Lo6/e1;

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

.method public final z3()I
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    const-string/jumbo v2, "live_last_play_column_index"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld6/f3;->u3()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ld6/f3;->B3()I

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/f3;->B3()I

    .line 33
    move-result v0

    .line 34
    .line 35
    :cond_0
    if-ne v0, v2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v0

    .line 38
    :goto_0
    return v3
.end method
