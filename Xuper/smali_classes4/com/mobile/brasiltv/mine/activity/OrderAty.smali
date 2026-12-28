.class public final Lcom/mobile/brasiltv/mine/activity/OrderAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/OrderAty$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/mobile/brasiltv/mine/activity/OrderAty$a;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:I

.field public final q:Landroid/os/Handler;

.field public r:J

.field public s:Lcom/mobile/brasiltv/mine/activity/OrderAty$e;

.field public t:Lcom/mobile/brasiltv/mine/activity/OrderAty$f;

.field public final u:Lt9/f;

.field public final v:Lt9/f;

.field public w:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/mine/activity/OrderAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->x:Lcom/mobile/brasiltv/mine/activity/OrderAty$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->w:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->q:Landroid/os/Handler;

    .line 32
    .line 33
    const-wide/16 v0, 0x3c

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->r:J

    .line 36
    .line 37
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/OrderAty$e;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty$e;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 41
    .line 42
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->s:Lcom/mobile/brasiltv/mine/activity/OrderAty$e;

    .line 43
    .line 44
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/OrderAty$f;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty$f;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 48
    .line 49
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->t:Lcom/mobile/brasiltv/mine/activity/OrderAty$f;

    .line 50
    .line 51
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/OrderAty$g;->e:Lcom/mobile/brasiltv/mine/activity/OrderAty$g;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->u:Lt9/f;

    .line 58
    .line 59
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/OrderAty$h;->e:Lcom/mobile/brasiltv/mine/activity/OrderAty$h;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->v:Lt9/f;

    .line 66
    return-void
.end method

.method public static final F3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->p:I

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflRefresh:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextOrder:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    const v3, 0x7f060129

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextRedemption:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    const v4, 0x7f0600d0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->A3()Li6/j;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerOrder:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Li6/j;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->A3()Li6/j;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->n:Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 110
    .line 111
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    sget p1, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->n:Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    move-result p1

    .line 138
    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->K3()V

    .line 143
    :cond_0
    return-void
.end method

.method public static final G3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 5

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
    iput p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->p:I

    .line 9
    .line 10
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflRefresh:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextOrder:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0600d0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextRedemption:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    const v4, 0x7f060129

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    move-result v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->B3()Li6/k;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerOrder:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Li6/k;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->B3()Li6/k;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->o:Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 112
    .line 113
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 120
    const/4 v1, 0x0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    sget p1, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->o:Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->J3()V

    .line 144
    :cond_0
    return-void
.end method

.method public static final H3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x6d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final I3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x6e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->F3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->G3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->H3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->I3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic l3(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->w3()V

    .line 4
    return-void
.end method

.method public static final synthetic m3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->x3(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic n3(Lcom/mobile/brasiltv/mine/activity/OrderAty;)Li6/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->A3()Li6/j;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o3(Lcom/mobile/brasiltv/mine/activity/OrderAty;)Li6/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->B3()Li6/k;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->D3(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V

    .line 4
    return-void
.end method

.method public static final synthetic q3(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->E3()V

    .line 4
    return-void
.end method

.method public static final synthetic r3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->d3(Z)V

    .line 4
    return-void
.end method

.method public static final synthetic s3(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->P3()V

    .line 4
    return-void
.end method

.method public static final synthetic t3(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->R3()V

    .line 4
    return-void
.end method


# virtual methods
.method public final A3()Li6/j;
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x68

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Li6/j;

    goto :goto_0
.end method

.method public final B3()Li6/k;
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x69

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Li6/k;

    goto :goto_0
.end method

.method public final C3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->o:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final D3(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->J1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
    return-void
.end method

.method public final E3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvOrderHint:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public final J3()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->y1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
    return-void
.end method

.method public final K3()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->H1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/OrderAty$l;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty$l;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
    return-void
.end method

.method public final L3(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x6a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public final M3(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x6b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public final N3(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvRefresh:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    const v1, 0x7f060129

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvRefresh:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0600aa

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    move-result v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    :goto_0
    return-void
.end method

.method public final O3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvStatusInfo:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    const v3, 0x7f1103ad

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v3}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget v2, Lcom/mobile/brasiltv/R$id;->mImageNoLogin:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    return-void
.end method

.method public final P3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvOrderHint:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    const v3, 0x7f1103b2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    const v2, 0x7f0600f6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->q:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->t:Lcom/mobile/brasiltv/mine/activity/OrderAty$f;

    .line 57
    .line 58
    const-wide/16 v2, 0x1388

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    return-void
.end method

.method public final Q3(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNoLogin:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lz6/i$b;->Q()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutTab:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflRefresh:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lz6/i$b;->S()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutTab:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflRefresh:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    :cond_1
    :goto_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    sget p1, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_2
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutNoLogin:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvStatusInfo:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    const v4, 0x7f1104de

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    sget v2, Lcom/mobile/brasiltv/R$id;->mImageNoLogin:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, Landroid/widget/ImageView;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutTab:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    sget p1, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflRefresh:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    :goto_1
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public final R3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvOrderHint:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    const v3, 0x7f1103af

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    const v2, 0x7f060129

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->q:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->t:Lcom/mobile/brasiltv/mine/activity/OrderAty$f;

    .line 57
    .line 58
    const-wide/16 v2, 0x1388

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    return-void
.end method

.method public k3(I)Landroid/view/View;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x6c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d0071

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->setContentView(I)V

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
    const-string/jumbo v1, "1"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->Q3(Z)V

    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->Q3(Z)V

    .line 33
    .line 34
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvHelp:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    check-cast v4, Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    const v4, 0x7f0a0435

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    check-cast v4, Landroid/widget/TextView;

    .line 72
    .line 73
    sget-object v5, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    new-instance v7, Lcom/mobile/brasiltv/mine/activity/OrderAty$i;

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v4}, Lcom/mobile/brasiltv/mine/activity/OrderAty$i;-><init>(Landroid/widget/TextView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lcom/mobile/brasiltv/utils/z;->C(Landroid/content/Context;Lfa/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecyclerOrder:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->A3()Li6/j;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/OrderAty$j;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty$j;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Li6/j;->k(Lfa/l;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->A3()Li6/j;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Li6/j;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 141
    .line 142
    iput v2, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->p:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->K3()V

    .line 146
    goto :goto_0

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-virtual {p1}, Lz6/i$b;->F()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    iput v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->p:I

    .line 159
    .line 160
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecyclerOrder:I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->B3()Li6/k;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Li6/k;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->J3()V

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->v3()V

    .line 198
    .line 199
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextOrder:I

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    check-cast p1, Landroid/widget/TextView;

    .line 206
    .line 207
    new-instance v0, Lh6/t0;

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, p0}, Lh6/t0;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextRedemption:I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    check-cast p1, Landroid/widget/TextView;

    .line 222
    .line 223
    new-instance v0, Lh6/u0;

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, p0}, Lh6/u0;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvRefresh:I

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    check-cast p1, Landroid/widget/TextView;

    .line 238
    .line 239
    new-instance v0, Lh6/v0;

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, p0}, Lh6/v0;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    check-cast p1, Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v0, Lh6/w0;

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, p0}, Lh6/w0;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    return-void
.end method

.method public final showLoading(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->show(Landroid/app/FragmentManager;)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->hidden()V

    .line 18
    :goto_0
    return-void
.end method

.method public final u3()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->p:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->n:Ljava/util/ArrayList;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    sget v0, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvStatusInfo:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    const v3, 0x7f11035c

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sget v1, Lcom/mobile/brasiltv/R$id;->mImageNoLogin:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflOrder:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    sget v0, Lcom/mobile/brasiltv/R$id;->mOrderStatus:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    :goto_1
    return-void
.end method

.method public final v3()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->a1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/OrderAty$b;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/OrderAty$b;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
    return-void
.end method

.method public final w3()V
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->r:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvRefresh:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->r:J

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v2, 0x73

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->r:J

    .line 41
    .line 42
    const-wide/16 v2, -0x1

    .line 43
    add-long/2addr v0, v2

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->r:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->q:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->s:Lcom/mobile/brasiltv/mine/activity/OrderAty$e;

    .line 50
    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvRefresh:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->k3(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1103b0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const/4 v0, 0x1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->N3(Z)V

    .line 82
    :goto_0
    return-void
.end method

.method public final x3(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lz6/i;->I1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
    return-void
.end method

.method public final y3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->n:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final z3()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty;->p:I

    .line 3
    return v0
.end method
