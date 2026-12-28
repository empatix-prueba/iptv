.class public final Lcom/mobile/brasiltv/activity/TopTenActivity;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/f1;
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/TopTenActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/f1;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final y:Lcom/mobile/brasiltv/activity/TopTenActivity$a;

.field public static final z:Ljava/lang/String;


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public final r:Lt9/f;

.field public final s:Lt9/f;

.field public final t:Lt9/f;

.field public final u:Lt9/f;

.field public v:Ln6/a5;

.field public final w:Lt9/f;

.field public x:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/TopTenActivity$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/TopTenActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->y:Lcom/mobile/brasiltv/activity/TopTenActivity$a;

    .line 9
    .line 10
    const-string/jumbo v0, "recommend_name"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->z:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "recommend_alias"

    .line 15
    .line 16
    sput-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->A:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "recommend_columnId"

    .line 19
    .line 20
    sput-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->B:Ljava/lang/String;

    .line 21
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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->x:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    iput v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->o:I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 18
    .line 19
    new-instance v0, Lcom/mobile/brasiltv/activity/TopTenActivity$g;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$g;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->r:Lt9/f;

    .line 29
    .line 30
    new-instance v0, Lcom/mobile/brasiltv/activity/TopTenActivity$e;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$e;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->s:Lt9/f;

    .line 40
    .line 41
    new-instance v0, Lcom/mobile/brasiltv/activity/TopTenActivity$f;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$f;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->t:Lt9/f;

    .line 51
    .line 52
    new-instance v0, Lcom/mobile/brasiltv/activity/TopTenActivity$c;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$c;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->u:Lt9/f;

    .line 62
    .line 63
    new-instance v0, Lcom/mobile/brasiltv/activity/TopTenActivity$b;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$b;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->w:Lt9/f;

    .line 73
    return-void
.end method

.method public static final B3(Lcom/mobile/brasiltv/activity/TopTenActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Ld7/d;->a:Ld7/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ld7/d;->g()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    :cond_0
    move-object v10, p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getProgramType()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentId()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    sget-object v4, Lcom/mobile/brasiltv/bean/EnterType;->CATEGORY:Lcom/mobile/brasiltv/bean/EnterType;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    sget-object p1, Lcom/mobile/brasiltv/activity/ColumnListAty;->w:Lcom/mobile/brasiltv/activity/ColumnListAty$a;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/ColumnListAty$a;->e()Z

    .line 156
    move-result v6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/ColumnListAty$a;->b()Z

    .line 160
    move-result v7

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->y3()I

    .line 164
    move-result v8

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->x3()Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    move-object v0, p0

    .line 170
    .line 171
    .line 172
    invoke-static/range {v0 .. v10}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 173
    return-void
.end method

.method public static final E3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method public static final F3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mRvContent:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    const/4 p1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public static final G3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V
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
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->E3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->G3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->F3(Lcom/mobile/brasiltv/activity/TopTenActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/TopTenActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mobile/brasiltv/activity/TopTenActivity;->B3(Lcom/mobile/brasiltv/activity/TopTenActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic o3(Lcom/mobile/brasiltv/activity/TopTenActivity;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 3
    return p0
.end method

.method public static final synthetic p3(Lcom/mobile/brasiltv/activity/TopTenActivity;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->o:I

    .line 3
    return p0
.end method

.method public static final synthetic q3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->A:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic r3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->B:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic s3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/TopTenActivity;->z:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic t3(Lcom/mobile/brasiltv/activity/TopTenActivity;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->y3()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    sget v1, Lcom/mobile/brasiltv/R$id;->mRvContent:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v2, Lcom/mobile/brasiltv/view/RecyclerLoadMoreView;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2}, Lcom/mobile/brasiltv/view/RecyclerLoadMoreView;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/LoadMoreView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->disableLoadMoreIfNotFullPage()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    new-instance v1, Lh5/j7;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0}, Lh5/j7;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 75
    return-void
.end method

.method public final C3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->w3()Ln6/a5;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->y3()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget v2, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->o:I

    .line 11
    .line 12
    iget v3, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Ln6/a5;->o(III)V

    .line 16
    return-void
.end method

.method public final D3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvBack:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lh5/k7;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh5/k7;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mRlTop:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 25
    .line 26
    new-instance v1, Lh5/l7;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh5/l7;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvSearch:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lh5/m7;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh5/m7;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public H3(Ln6/a5;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->v:Ln6/a5;

    .line 8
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

.method public b()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->column_loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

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
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/mobile/brasiltv/R$id;->column_loadingView:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 30
    .line 31
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 45
    :cond_0
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/a5;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/a5;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/f1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->H3(Ln6/a5;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mRlTop:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->u3()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->x3()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->z3()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->A3()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->D3()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->C3()V

    .line 68
    return-void
.end method

.method public h(Ljava/util/List;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result p2

    .line 16
    .line 17
    iget v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->o:I

    .line 18
    .line 19
    if-ge p2, v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd()V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreComplete()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    sget p2, Lcom/mobile/brasiltv/R$id;->column_loadingView:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    check-cast p2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 66
    move-result-object p2

    .line 67
    const/4 v0, 0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEnableLoadMore(Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 82
    move-result p2

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    move-result p1

    .line 107
    .line 108
    iput p1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->q:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 116
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->w3()Ln6/a5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d007f

    return v0
.end method

.method public n3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->x:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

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

.method public onLoadMoreRequested()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget v1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->o:I

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd(Z)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->q:I

    .line 34
    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd(Z)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->w3()Ln6/a5;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->y3()I

    .line 51
    move-result v1

    .line 52
    .line 53
    iget v2, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->o:I

    .line 54
    .line 55
    iget v3, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Ln6/a5;->n(III)V

    .line 59
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;I)V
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
    sget v0, Lcom/mobile/brasiltv/R$id;->column_loadingView:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/l1;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    const/4 p1, 0x2

    .line 25
    .line 26
    if-eq p2, p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->p:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->v3()Li5/v2;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreFail()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 48
    .line 49
    new-instance p2, Lcom/mobile/brasiltv/activity/TopTenActivity$d;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/activity/TopTenActivity$d;-><init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setReloadListener(Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 62
    const/4 p2, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->n3(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 72
    .line 73
    sget-object p2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 77
    :goto_0
    return-void
.end method

.method public final u3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->w:Lt9/f;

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

.method public final v3()Li5/v2;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->u:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/v2;

    .line 9
    return-object v0
.end method

.method public w3()Ln6/a5;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->v:Ln6/a5;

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

.method public final x3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->s:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final y3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->t:Lt9/f;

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

.method public final z3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity;->r:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method
