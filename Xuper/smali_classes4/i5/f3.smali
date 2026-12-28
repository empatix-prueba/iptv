.class public final Li5/f3;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/f3$b;,
        Li5/f3$a;,
        Li5/f3$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/ArrayList;

.field public d:Li5/f3$b;

.field public e:Li5/f3$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v0, "SearchAdapter"

    .line 16
    .line 17
    iput-object v0, p0, Li5/f3;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Li5/f3;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 22
    return-void
.end method

.method public static synthetic a(Li5/f3;Lkotlin/jvm/internal/w;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li5/f3;->j(Li5/f3;Lkotlin/jvm/internal/w;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Li5/f3;Lkotlin/jvm/internal/w;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/f3;->i(Li5/f3;Lkotlin/jvm/internal/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/f3;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/f3;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Li5/f3;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li5/f3;->b:Landroid/content/Context;

    .line 3
    return-object p0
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

.method public static final i(Li5/f3;Lkotlin/jvm/internal/w;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Li5/f3;->d:Li5/f3$b;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Li5/f3$b;->a(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 22
    :cond_0
    return-void
.end method

.method public static final j(Li5/f3;Lkotlin/jvm/internal/w;ILandroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p3, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p3, "$channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Li5/f3;->e:Li5/f3$a;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Li5/f3$a;->a(Lmobile/com/requestframe/utils/response/Channel;I)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Li5/f3$c;I)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/mobile/brasiltv/bean/SearchBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SearchBean;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, Ld7/d;->a:Ld7/d;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getPosterList()Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ld7/d;->g()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Li5/f3$d;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Li5/f3$d;-><init>(Li5/f3;Li5/f3$c;)V

    .line 44
    .line 45
    new-instance v3, Li5/b3;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v2}, Li5/b3;-><init>(Lfa/l;)V

    .line 49
    .line 50
    new-instance v2, Li5/f3$e;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, p1}, Li5/f3$e;-><init>(Li5/f3$c;)V

    .line 54
    .line 55
    new-instance v4, Li5/c3;

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v2}, Li5/c3;-><init>(Lfa/l;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lmobile/com/requestframe/utils/response/Channel;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v1

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v1, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 89
    .line 90
    :goto_1
    if-nez v1, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Li5/f3$c;->f()Landroid/widget/TextView;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    iget-object v3, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lmobile/com/requestframe/utils/response/Channel;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p1}, Li5/f3$c;->f()Landroid/widget/TextView;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    iget-object v3, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lmobile/com/requestframe/utils/response/Channel;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    :goto_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    .line 124
    .line 125
    new-instance v3, Li5/d3;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, p0, v0}, Li5/d3;-><init>(Li5/f3;Lkotlin/jvm/internal/w;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lg6/a;->k()I

    .line 137
    move-result v3

    .line 138
    const/4 v4, 0x3

    .line 139
    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    if-eq v3, v4, :cond_3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Li5/f3$c;->b()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    return-void

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p1}, Li5/f3$c;->b()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    iget-object v3, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lmobile/com/requestframe/utils/response/Channel;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lg6/a;->g(Lmobile/com/requestframe/utils/response/Channel;)Z

    .line 165
    move-result v3

    .line 166
    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Li5/f3$c;->d()Landroid/widget/ImageView;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    .line 174
    const v4, 0x7f0802c8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    goto :goto_3

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {p1}, Li5/f3$c;->d()Landroid/widget/ImageView;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    const v4, 0x7f0802cd

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    .line 190
    :goto_3
    iget-object v3, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lmobile/com/requestframe/utils/response/Channel;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lg6/a;->m(Ljava/lang/String;)Z

    .line 200
    move-result v1

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Li5/f3$c;->d()Landroid/widget/ImageView;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Li5/f3$c;->e()Landroid/widget/ProgressBar;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    goto :goto_4

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p1}, Li5/f3$c;->d()Landroid/widget/ImageView;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Li5/f3$c;->e()Landroid/widget/ProgressBar;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-virtual {p1}, Li5/f3$c;->b()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    new-instance v1, Li5/e3;

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, p0, v0, p2}, Li5/e3;-><init>(Li5/f3;Lkotlin/jvm/internal/w;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(Landroid/view/ViewGroup;I)Li5/f3$c;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Li5/f3;->b:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d0050

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance p2, Li5/f3$c;

    .line 22
    .line 23
    const-string/jumbo v0, "view"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Li5/f3$c;-><init>(Landroid/view/View;)V

    .line 30
    return-object p2
.end method

.method public final l(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 11
    return-void
.end method

.method public final m(Li5/f3$a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/f3;->e:Li5/f3$a;

    .line 8
    return-void
.end method

.method public final n(Li5/f3$b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/f3;->d:Li5/f3$b;

    .line 8
    return-void
.end method

.method public final o(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-le v0, p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/mobile/brasiltv/bean/SearchBean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SearchBean;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 39
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li5/f3$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/f3;->f(Li5/f3$c;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/f3;->k(Landroid/view/ViewGroup;I)Li5/f3$c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Li5/f3;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lu9/n;->n()V

    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcom/mobile/brasiltv/bean/SearchBean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SearchBean;->getChannel()Lmobile/com/requestframe/utils/response/Channel;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 49
    return-void

    .line 50
    :cond_1
    move v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method
