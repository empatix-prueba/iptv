.class public final Li5/m3;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "datas"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0d0051

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2}, Ll5/a;-><init>(ILjava/util/List;)V

    .line 17
    .line 18
    iput-object p1, p0, Li5/m3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Li5/m3;->b:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/m3;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/m3;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lmobile/com/requestframe/utils/response/SearchShelveItem;Li5/m3;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li5/m3;->f(Lmobile/com/requestframe/utils/response/SearchShelveItem;Li5/m3;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Li5/m3;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final f(Lmobile/com/requestframe/utils/response/SearchShelveItem;Li5/m3;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    const-string/jumbo v2, "$item"

    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v2, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    const-string/jumbo v2, "$helper"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object v2, Ld7/d;->a:Ld7/d;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getPosterList()Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ld7/d;->g()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v5}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    :cond_0
    move-object v13, v2

    .line 41
    .line 42
    iget-object v2, v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    const-string/jumbo v4, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    check-cast v2, Lcom/mobile/brasiltv/activity/a;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getType()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getProgramType()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getContentId()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    sget-object v7, Lcom/mobile/brasiltv/bean/EnterType;->SEARCH:Lcom/mobile/brasiltv/bean/EnterType;

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getAlias()Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object v8

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v8, v9

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getName()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {v8, v9}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    .line 103
    const-string/jumbo v12, "search"

    .line 104
    .line 105
    const/16 v14, 0xe0

    .line 106
    const/4 v15, 0x0

    .line 107
    move-object v3, v2

    .line 108
    .line 109
    .line 110
    invoke-static/range {v3 .. v15}, Lcom/mobile/brasiltv/utils/d0;->v(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    iget-object v2, v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v3, v0, Li5/m3;->b:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    const v4, 0x7f0a0343

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    check-cast v5, Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3, v5}, Lcom/mobile/brasiltv/utils/k1;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    sget-object v2, Lcom/mobile/brasiltv/utils/g;->a:Lcom/mobile/brasiltv/utils/g;

    .line 137
    .line 138
    iget-object v0, v0, Li5/m3;->b:Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    check-cast v3, Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getPosition()I

    .line 156
    move-result v1

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0, v3, v1}, Lcom/mobile/brasiltv/utils/g;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    return-void
.end method

.method public static final g(Lfa/l;Ljava/lang/Object;)V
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

.method public static final h(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lmobile/com/requestframe/utils/response/SearchShelveItem;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/m3;->e(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V

    .line 6
    return-void
.end method

.method public e(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "helper"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0343

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getAlias()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a02a3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 44
    .line 45
    new-instance v1, Li5/j3;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p2, p0, p1}, Li5/j3;-><init>(Lmobile/com/requestframe/utils/response/SearchShelveItem;Li5/m3;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getType()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const-string/jumbo v1, "0"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Li5/m3;->k(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, p1, p2}, Li5/m3;->j(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V

    .line 71
    .line 72
    :goto_0
    sget-object v0, Ld7/d;->a:Ld7/d;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getPosterList()Ljava/util/List;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ld7/d;->g()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2, v1}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    new-instance v0, Li5/m3$a;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Li5/m3$a;-><init>(Li5/m3;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 90
    .line 91
    new-instance v1, Li5/k3;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v0}, Li5/k3;-><init>(Lfa/l;)V

    .line 95
    .line 96
    new-instance v0, Li5/m3$b;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p1}, Li5/m3$b;-><init>(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 100
    .line 101
    new-instance p1, Li5/l3;

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v0}, Li5/l3;-><init>(Lfa/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 108
    return-void
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "searchKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p2, p0, Li5/m3;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 16
    return-void
.end method

.method public final j(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a037a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a021a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getScore()F

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    cmpg-float v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    :goto_0
    const v2, 0x7f0a01a8

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getScore()F

    .line 67
    move-result p2

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0a0375

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 78
    :goto_1
    return-void
.end method

.method public final k(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/SearchShelveItem;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getUpdateCount()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0a021a

    .line 22
    .line 23
    .line 24
    const v3, 0x7f0a037a

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getVolumnCount()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getUpdateCount()I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getVolumnCount()I

    .line 60
    move-result v1

    .line 61
    .line 62
    const-string/jumbo v4, "format(format, *args)"

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 69
    .line 70
    iget-object v0, p0, Li5/m3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    const v1, 0x7f110422

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    const-string/jumbo v1, "context.resources.getStr\u2026g.recommend_episodes_all)"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    new-array v1, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getVolumnCount()I

    .line 92
    move-result p2

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    aput-object p2, v1, v6

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_1
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 113
    .line 114
    iget-object v0, p0, Li5/m3;->a:Lcom/mobile/brasiltv/activity/a;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    const v1, 0x7f110421

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    const-string/jumbo v1, "context.resources.getStr\u2026tring.recommend_episodes)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    new-array v1, v5, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/SearchShelveItem;->getUpdateCount()I

    .line 136
    move-result p2

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    aput-object p2, v1, v6

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    check-cast p1, Landroid/widget/ImageView;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    :goto_1
    return-void
.end method
