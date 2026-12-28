.class public final Li5/k;
.super Ll5/b;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/List;

.field public f:Lcn/bingoogolapple/bgabanner/BGABanner;

.field public g:Li5/k$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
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
    const-string/jumbo v0, "parentColumn"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ll5/b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    iput-object p1, p0, Li5/k;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Li5/k;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput-boolean p1, p0, Li5/k;->d:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Li5/k;->e:Ljava/util/List;

    .line 32
    .line 33
    sget-object p1, Lc6/d;->a:Lc6/d;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lc6/d;->a()I

    .line 37
    move-result p2

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0d0120

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lc6/d;->b()I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0d004a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lc6/d;->c()I

    .line 57
    move-result p2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lc6/d;->i()I

    .line 64
    move-result p2

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0d011a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lc6/d;->l()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    const p2, 0x7f0d0122

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 81
    .line 82
    new-instance p1, Li5/k$c;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p0}, Li5/k$c;-><init>(Li5/k;)V

    .line 86
    .line 87
    iput-object p1, p0, Li5/k;->g:Li5/k$c;

    .line 88
    return-void
.end method

.method public static synthetic a(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li5/k;->k(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/k;->n(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/w;Li5/k;Li5/l;Lkotlin/jvm/internal/w;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Li5/k;->o(Lkotlin/jvm/internal/w;Li5/k;Li5/l;Lkotlin/jvm/internal/w;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/k;->m(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Li5/k;Li5/n;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/k;->t(Li5/k;Li5/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Li5/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/k;->q(Li5/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Li5/k;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li5/k;->l(Li5/k;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final synthetic h(Li5/k;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li5/k;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final k(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    check-cast p1, Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    const p0, 0x7f080144

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    return-void
.end method

.method public static final l(Li5/k;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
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
    sget-object p1, Ld7/d;->a:Ld7/d;

    .line 8
    .line 9
    const-string/jumbo p4, "null cannot be cast to non-null type mobile.com.requestframe.utils.response.RecommendContentList"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    check-cast p3, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getPosterList()Ljava/util/List;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ld7/d;->f()Ljava/lang/String;

    .line 22
    move-result-object p4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3, p4}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    new-instance p3, Li5/k$a;

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, p0, p2}, Li5/k$a;-><init>(Li5/k;Landroid/view/View;)V

    .line 32
    .line 33
    new-instance p0, Li5/i;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p3}, Li5/i;-><init>(Lfa/l;)V

    .line 37
    .line 38
    new-instance p3, Li5/k$b;

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, p2}, Li5/k$b;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    new-instance p2, Li5/j;

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p3}, Li5/j;-><init>(Lfa/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 50
    return-void
.end method

.method public static final m(Lfa/l;Ljava/lang/Object;)V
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

.method public static final n(Lfa/l;Ljava/lang/Object;)V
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

.method public static final o(Lkotlin/jvm/internal/w;Li5/k;Li5/l;Lkotlin/jvm/internal/w;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p7

    .line 9
    .line 10
    const-string/jumbo v4, "$recommendData"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    const-string/jumbo v4, "this$0"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v4, "$crFragBannerItem"

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v4, "$recommendCode"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v4, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    const-string/jumbo v6, "4"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getUrl()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    move-result v2

    .line 74
    .line 75
    if-nez v2, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v2, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 80
    .line 81
    :goto_1
    if-nez v2, :cond_6

    .line 82
    .line 83
    iget-object v2, v1, Li5/k;->a:Landroid/content/Context;

    .line 84
    .line 85
    const-string/jumbo v5, "EVENT_RECOMMEND_AD_CLICK_CR"

    .line 86
    add-int/2addr v3, v4

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v5, v3}, Lcom/mobile/brasiltv/utils/k1;->D(Landroid/content/Context;Ljava/lang/String;I)V

    .line 90
    .line 91
    iget-object v1, v1, Li5/k;->a:Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getUrl()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x1

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    .line 101
    const/16 v6, 0x18

    .line 102
    const/4 v7, 0x0

    .line 103
    .line 104
    move-object/from16 p0, v1

    .line 105
    .line 106
    move-object/from16 p1, v0

    .line 107
    .line 108
    move/from16 p2, v2

    .line 109
    .line 110
    move/from16 p3, v3

    .line 111
    .line 112
    move/from16 p4, v4

    .line 113
    .line 114
    move/from16 p5, v5

    .line 115
    .line 116
    move/from16 p6, v6

    .line 117
    .line 118
    move-object/from16 p7, v7

    .line 119
    .line 120
    .line 121
    invoke-static/range {p0 .. p7}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 122
    goto :goto_4

    .line 123
    .line 124
    :cond_2
    sget-object v3, Ld7/d;->a:Ld7/d;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getPosterList()Ljava/util/List;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ld7/d;->f()Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v6}, Ld7/d;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    const-string/jumbo v4, ""

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    move-object v15, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v15, v3

    .line 144
    .line 145
    :goto_2
    iget-object v3, v1, Li5/k;->a:Landroid/content/Context;

    .line 146
    .line 147
    const-string/jumbo v6, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    check-cast v3, Lcom/mobile/brasiltv/activity/a;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getProgramType()Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getContentId()Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    .line 166
    sget-object v9, Lcom/mobile/brasiltv/bean/EnterType;->BANNER:Lcom/mobile/brasiltv/bean/EnterType;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getName()Ljava/lang/String;

    .line 170
    move-result-object v10

    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, 0x0

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Li5/l;->b()I

    .line 176
    move-result v13

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    iget-object v1, v1, Li5/k;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    if-nez v1, :cond_4

    .line 190
    move-object v1, v4

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const/16 v1, 0x2f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    iget-object v1, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    if-nez v1, :cond_5

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move-object v4, v1

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v14

    .line 214
    move-object v5, v3

    .line 215
    .line 216
    .line 217
    invoke-static/range {v5 .. v15}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 218
    :cond_6
    :goto_4
    return-void
.end method

.method public static final q(Li5/k;Landroid/view/View;)V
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
    iget-object p1, p0, Li5/k;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    check-cast p1, Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    iget-object p0, p0, Li5/k;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v0, v1}, Lcom/mobile/brasiltv/utils/d0;->m(Lcom/mobile/brasiltv/activity/a;Lmobile/com/requestframe/utils/response/ChildColumnList;IZ)V

    .line 22
    return-void
.end method

.method public static final t(Li5/k;Li5/n;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$crFragNormalItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Li5/k;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast p2, Lcom/mobile/brasiltv/activity/a;

    .line 20
    .line 21
    iget-object p0, p0, Li5/k;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Li5/n;->b()I

    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->m(Lcom/mobile/brasiltv/activity/a;Lmobile/com/requestframe/utils/response/ChildColumnList;IZ)V

    .line 30
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/k;->d:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li5/k;->y(Z)V

    .line 7
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/k;->v(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/chad/library/adapter/base/entity/MultiItemEntity;)V

    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    .line 13
    if-le v0, v1, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->stopAutoPlay()V

    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/l;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a034d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 10
    .line 11
    iput-object v0, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a05f9

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Li5/l;->c()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAutoPlayAble(Z)V

    .line 39
    .line 40
    iget-object p1, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    new-instance p2, Li5/e;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2}, Li5/e;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAdapter(Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;)V

    .line 52
    .line 53
    iget-object p1, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f080144

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(Ljava/util/List;Ljava/util/List;)V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_0
    new-instance p1, Lkotlin/jvm/internal/w;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Li5/l;->c()Ljava/util/List;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Lmobile/com/requestframe/utils/response/Recommend;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Recommend;->getContentList()Ljava/util/List;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    iput-object v3, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v3, Lkotlin/jvm/internal/w;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3}, Lkotlin/jvm/internal/w;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Li5/l;->c()Ljava/util/List;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    check-cast v4, Lmobile/com/requestframe/utils/response/Recommend;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/Recommend;->getRecommendCode()Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    iput-object v4, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v4, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    iget-object v5, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Ljava/util/List;

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 126
    move-result v5

    .line 127
    .line 128
    if-le v5, v1, :cond_1

    .line 129
    const/4 v2, 0x1

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v4, v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAutoPlayAble(Z)V

    .line 133
    .line 134
    iget-object v2, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    new-instance v4, Li5/f;

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, p0}, Li5/f;-><init>(Li5/k;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAdapter(Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;)V

    .line 146
    .line 147
    iget-object v2, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    iget-object v4, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/util/List;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    iget-object v0, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    new-instance v2, Li5/g;

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, p1, p0, p2, v3}, Li5/g;-><init>(Lkotlin/jvm/internal/w;Li5/k;Li5/l;Lkotlin/jvm/internal/w;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setDelegate(Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;)V

    .line 171
    .line 172
    iget-object v0, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    iget-object v2, p0, Li5/k;->g:Li5/k$c;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 185
    .line 186
    iget-object v0, p0, Li5/k;->g:Li5/k$c;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Li5/l;->a()Ljava/lang/String;

    .line 190
    move-result-object p2

    .line 191
    .line 192
    if-nez p2, :cond_2

    .line 193
    .line 194
    const-string/jumbo p2, ""

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {v0, p2}, Li5/k$c;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    iget-object p2, p0, Li5/k;->g:Li5/k$c;

    .line 200
    .line 201
    iget-object v0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Li5/k$c;->a(Ljava/util/List;)V

    .line 207
    .line 208
    iget-object p2, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 215
    move-result-object p2

    .line 216
    .line 217
    iget-object v0, p0, Li5/k;->g:Li5/k$c;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 221
    .line 222
    iget-object p2, p0, Li5/k;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 233
    move-result p2

    .line 234
    .line 235
    iget-object v0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/util/List;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 241
    move-result v0

    .line 242
    rem-int/2addr p2, v0

    .line 243
    .line 244
    if-ltz p2, :cond_3

    .line 245
    .line 246
    iget-object v0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/util/List;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    move-result v0

    .line 253
    .line 254
    if-ge p2, v0, :cond_3

    .line 255
    .line 256
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Ljava/util/List;

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    check-cast p1, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 265
    .line 266
    const-string/jumbo v0, "4"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    .line 273
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    move-result p1

    .line 275
    .line 276
    if-eqz p1, :cond_3

    .line 277
    .line 278
    iget-object p1, p0, Li5/k;->a:Landroid/content/Context;

    .line 279
    .line 280
    const-string/jumbo v0, "EVENT_RECOMMEND_AD_SHOW_CR"

    .line 281
    add-int/2addr p2, v1

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v0, p2}, Lcom/mobile/brasiltv/utils/k1;->D(Landroid/content/Context;Ljava/lang/String;I)V

    .line 285
    :cond_3
    return-void
.end method

.method public final p(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/m;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01e1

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
    iget-object v1, p0, Li5/k;->a:Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v2, 0x7f110132

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a0329

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance v1, Li5/h;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0}, Li5/h;-><init>(Li5/k;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0a034e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 54
    .line 55
    iget-object v1, p0, Li5/k;->a:Landroid/content/Context;

    .line 56
    const/4 v2, 0x3

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 63
    .line 64
    new-instance v0, Lcom/mobile/brasiltv/view/BottomDecoration;

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 70
    move-result v1

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/view/BottomDecoration;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Li5/m;->a()Ljava/util/List;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Li5/r;

    .line 89
    .line 90
    iget-object v1, p0, Li5/k;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v2, p0, Li5/k;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Li5/r;-><init>(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Li5/m;->a()Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 106
    :cond_0
    return-void
.end method

.method public final r(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/l1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a0374

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/l1;->a()Lcom/mobile/brasiltv/view/adView/IAdShowControl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/adView/IAdShowControl;->isShowAllAd()Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->setKeep(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->loadAd(Li5/l1;Z)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Li5/l1;->a()Lcom/mobile/brasiltv/view/adView/IAdShowControl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/adView/IAdShowControl;->isShowOwnAd()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->setKeep(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->loadOwn(Li5/l1;Z)V

    .line 44
    .line 45
    :goto_0
    iget-object p2, p0, Li5/k;->e:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Li5/k;->e:Ljava/util/List;

    .line 54
    .line 55
    const-string/jumbo v0, "adView"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    return-void

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->hideView(Z)V

    .line 66
    return-void
.end method

.method public final s(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/n;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01e1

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
    .line 12
    invoke-virtual {p2}, Li5/n;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const v0, 0x7f0a0329

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Li5/d;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0, p2}, Li5/d;-><init>(Li5/k;Li5/n;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a034e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    iget-object v1, p0, Li5/k;->a:Landroid/content/Context;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Li5/n;->c()Ljava/util/List;

    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x1

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 101
    .line 102
    :goto_2
    const-string/jumbo v3, ""

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    const/4 v4, 0x0

    .line 113
    .line 114
    :goto_3
    if-ge v4, v0, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    goto :goto_3

    .line 121
    .line 122
    :cond_4
    new-instance v0, Li5/h2;

    .line 123
    const/4 v3, 0x0

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v2, v1, v3}, Li5/h2;-><init>(ZILkotlin/jvm/internal/g;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 133
    goto :goto_6

    .line 134
    .line 135
    :cond_5
    new-instance v0, Li5/g2;

    .line 136
    .line 137
    iget-object v5, p0, Li5/k;->a:Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Li5/n;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 147
    move-result v1

    .line 148
    move v6, v1

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const/4 v1, -0x1

    .line 151
    const/4 v6, -0x1

    .line 152
    :goto_4
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x1

    .line 154
    const/4 v9, 0x1

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    iget-object v2, p0, Li5/k;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    if-nez v2, :cond_7

    .line 168
    move-object v2, v3

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const/16 v2, 0x2f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Li5/n;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v3, v2

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v10

    .line 198
    move-object v4, v0

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v4 .. v10}, Li5/g2;-><init>(Landroid/content/Context;IZZZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Li5/n;->c()Ljava/util/List;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 212
    :goto_6
    return-void
.end method

.method public final u(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/q3;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01a1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;

    .line 10
    .line 11
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lc6/a;->v()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hideView(Z)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Li5/k;->e:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Li5/k;->e:Ljava/util/List;

    .line 33
    .line 34
    const-string/jumbo v2, "adView"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, p2, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->loadAd(Li5/q3;Z)V

    .line 44
    return-void
.end method

.method public v(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/chad/library/adapter/base/entity/MultiItemEntity;)V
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
    invoke-interface {p2}, Lcom/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    .line 14
    move-result v0

    .line 15
    .line 16
    sget-object v1, Lc6/d;->a:Lc6/d;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lc6/d;->a()I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    check-cast p2, Li5/l;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li5/k;->j(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/l;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lc6/d;->b()I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    check-cast p2, Li5/m;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Li5/k;->p(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/m;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lc6/d;->c()I

    .line 44
    move-result v2

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    check-cast p2, Li5/n;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Li5/k;->s(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/n;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Lc6/d;->i()I

    .line 56
    move-result v2

    .line 57
    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    check-cast p2, Li5/l1;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Li5/k;->r(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/l1;)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v1}, Lc6/d;->l()I

    .line 68
    move-result v1

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    check-cast p2, Li5/q3;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Li5/k;->u(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/q3;)V

    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Li5/k;->c:Z

    .line 3
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Li5/k;->d:Z

    .line 3
    return v0
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Li5/k;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/mobile/brasiltv/view/adView/IAdView;

    .line 19
    .line 20
    iget-boolean v2, p0, Li5/k;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, p0, Li5/k;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {v1, v2, p1}, Lcom/mobile/brasiltv/view/adView/IAdView;->hostVisibilityChange(ZZ)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/k;->c:Z

    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li5/k;->y(Z)V

    .line 8
    return-void
.end method
