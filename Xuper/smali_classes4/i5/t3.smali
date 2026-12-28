.class public final Li5/t3;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0d0055

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 14
    .line 15
    iput-object p1, p0, Li5/t3;->a:Landroid/app/Activity;

    .line 16
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/t3;->d(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/t3;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lfa/l;Ljava/lang/Object;)V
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

.method public static final e(Lfa/l;Ljava/lang/Object;)V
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
.method public c(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/u3;)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "helper"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "specialItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Li5/u3;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Li5/u3;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a0380

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a037e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    sget-object v1, Ld7/d;->a:Ld7/d;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Li5/u3;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getPosterList()Ljava/util/List;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ld7/d;->e()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    new-instance v2, Li5/t3$a;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Li5/t3$a;-><init>(Li5/t3;Landroid/widget/ImageView;)V

    .line 69
    .line 70
    new-instance v3, Li5/r3;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v2}, Li5/r3;-><init>(Lfa/l;)V

    .line 74
    .line 75
    new-instance v2, Li5/t3$b;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v0}, Li5/t3$b;-><init>(Landroid/widget/ImageView;)V

    .line 79
    .line 80
    new-instance v0, Li5/s3;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2}, Li5/s3;-><init>(Lfa/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0a037f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    iget-object v2, p0, Li5/t3;->a:Landroid/app/Activity;

    .line 100
    const/4 v3, 0x0

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    new-instance v1, Lcom/mobile/brasiltv/view/HorizontalItemDecoration;

    .line 115
    .line 116
    iget-object v2, p0, Li5/t3;->a:Landroid/app/Activity;

    .line 117
    .line 118
    const/16 v3, 0x142

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 122
    move-result v3

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2, v3}, Lcom/mobile/brasiltv/view/HorizontalItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {p2}, Li5/u3;->b()Ljava/util/List;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    .line 139
    const v2, 0x7f0a0381

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    const-string/jumbo p2, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 147
    .line 148
    new-instance p1, Ljava/util/ArrayList;

    .line 149
    const/4 v1, 0x1

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    new-instance p2, Li5/h2;

    .line 158
    .line 159
    .line 160
    invoke-direct {p2, v1}, Li5/h2;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 167
    goto :goto_0

    .line 168
    .line 169
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Li5/u3;->b()Ljava/util/List;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 180
    move-result v3

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const/16 v3, 0x20

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    iget-object v3, p0, Li5/t3;->a:Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    .line 197
    const v4, 0x7f1104c9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 212
    .line 213
    new-instance p1, Li5/g2;

    .line 214
    .line 215
    iget-object v4, p0, Li5/t3;->a:Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Li5/u3;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 223
    move-result v5

    .line 224
    const/4 v6, 0x1

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    .line 228
    const-string/jumbo v9, "special"

    .line 229
    .line 230
    const/16 v10, 0x10

    .line 231
    const/4 v11, 0x0

    .line 232
    move-object v3, p1

    .line 233
    .line 234
    .line 235
    invoke-direct/range {v3 .. v11}, Li5/g2;-><init>(Landroid/content/Context;IZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Li5/u3;->b()Ljava/util/List;

    .line 242
    move-result-object p2

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 246
    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Li5/u3;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/t3;->c(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/u3;)V

    .line 6
    return-void
.end method

.method public final f()Landroid/app/Activity;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/t3;->a:Landroid/app/Activity;

    .line 3
    return-object v0
.end method
