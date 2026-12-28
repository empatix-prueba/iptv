.class public final Lj7/n;
.super Lj7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/n$e;
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/zhy/autolayout/AutoLinearLayout;

.field public final h:Lcom/zhy/autolayout/AutoLinearLayout;

.field public final i:Lt9/f;

.field public final j:Lt9/f;

.field public final k:Lt9/f;

.field public final l:Lt9/f;

.field public m:Lj7/n$e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lj7/b;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    new-instance v0, Lj7/n$f;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lj7/n$f;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lj7/n;->i:Lt9/f;

    .line 20
    .line 21
    new-instance v0, Lj7/n$h;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lj7/n$h;-><init>(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lj7/n;->j:Lt9/f;

    .line 31
    .line 32
    new-instance v0, Lj7/n$i;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1}, Lj7/n$i;-><init>(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lj7/n;->k:Lt9/f;

    .line 42
    .line 43
    new-instance v0, Lj7/n$g;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Lj7/n$g;-><init>(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lj7/n;->l:Lt9/f;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0d015b

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string/jumbo v1, "from(activity).inflate(R\u2026dow_subtitle_audio, null)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 75
    const/4 v2, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f0a0364

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    const-string/jumbo v3, "view.findViewById(R.id.mRvAudio)"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    iput-object v1, p0, Lj7/n;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    .line 103
    const v3, 0x7f0a036d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    const-string/jumbo v4, "view.findViewById(R.id.mRvLanguage)"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    iput-object v3, p0, Lj7/n;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    .line 119
    const v4, 0x7f0a0365

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    const-string/jumbo v5, "view.findViewById(R.id.mRvColor)"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    iput-object v4, p0, Lj7/n;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    .line 135
    const v5, 0x7f0a0371

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    const-string/jumbo v6, "view.findViewById(R.id.mRvSize)"

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    iput-object v5, p0, Lj7/n;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    .line 151
    const v6, 0x7f0a03d8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    const-string/jumbo v7, "view.findViewById(R.id.mTvClose)"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    check-cast v6, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v6, p0, Lj7/n;->f:Landroid/widget/TextView;

    .line 165
    .line 166
    .line 167
    const v7, 0x7f0a030e

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object v7

    .line 172
    .line 173
    const-string/jumbo v8, "view.findViewById(R.id.mLlLandStyle)"

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    check-cast v7, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 179
    .line 180
    iput-object v7, p0, Lj7/n;->g:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 181
    .line 182
    .line 183
    const v7, 0x7f0a030d

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    const-string/jumbo v7, "view.findViewById(R.id.mLlLandSize)"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 195
    .line 196
    iput-object v0, p0, Lj7/n;->h:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 197
    .line 198
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 199
    const/4 v7, 0x1

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, p1, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lj7/n;->i()Lq6/i;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 213
    .line 214
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, p1, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lj7/n;->k()Lq6/i;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 228
    .line 229
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, p1, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 243
    .line 244
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, p1, v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lj7/n;->i()Lq6/i;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    new-instance v0, Lj7/n$a;

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, p0}, Lj7/n$a;-><init>(Lj7/n;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lq6/i;->f(Lq6/i$a;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lj7/n;->k()Lq6/i;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    new-instance v0, Lj7/n$b;

    .line 276
    .line 277
    .line 278
    invoke-direct {v0, p0}, Lj7/n$b;-><init>(Lj7/n;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lq6/i;->f(Lq6/i$a;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 285
    move-result-object p1

    .line 286
    .line 287
    new-instance v0, Lj7/n$c;

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, p0}, Lj7/n$c;-><init>(Lj7/n;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lq6/m;->f(Lq6/m$a;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    new-instance v0, Lj7/n$d;

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, p0}, Lj7/n$d;-><init>(Lj7/n;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lq6/i;->f(Lq6/i$a;)V

    .line 306
    .line 307
    new-instance p1, Lj7/m;

    .line 308
    .line 309
    .line 310
    invoke-direct {p1, p0}, Lj7/m;-><init>(Lj7/n;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    return-void
.end method

.method public static synthetic f(Lj7/n;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj7/n;->g(Lj7/n;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lj7/n;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    return-void
.end method

.method public static final synthetic h(Lj7/n;)Lj7/n$e;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lj7/n;->m:Lj7/n$e;

    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final i()Lq6/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/n;->i:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/i;

    .line 9
    return-object v0
.end method

.method public final j()Lq6/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/n;->l:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/m;

    .line 9
    return-object v0
.end method

.method public final k()Lq6/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/n;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/i;

    .line 9
    return-object v0
.end method

.method public final l()Lq6/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/n;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/i;

    .line 9
    return-object v0
.end method

.method public final m(Ljava/util/ArrayList;I)V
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
    .line 8
    invoke-virtual {p0}, Lj7/n;->i()Lq6/i;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/i;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/n;->i()Lq6/i;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/i;->g(I)V

    .line 20
    return-void
.end method

.method public final n(Ljava/util/ArrayList;I)V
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
    .line 8
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/m;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/m;->g(I)V

    .line 20
    return-void
.end method

.method public final o(Lj7/n$e;)V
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
    iput-object p1, p0, Lj7/n;->m:Lj7/n$e;

    .line 8
    return-void
.end method

.method public final p(Ljava/util/ArrayList;I)V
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
    .line 8
    invoke-virtual {p0}, Lj7/n;->k()Lq6/i;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/i;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/n;->k()Lq6/i;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/i;->g(I)V

    .line 20
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lj7/n;->g:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lj7/n;->h:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lj7/n;->g:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    iget-object v0, p0, Lj7/n;->h:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lq6/i;->h(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lq6/m;->h(Z)V

    .line 41
    return-void
.end method

.method public final r(Ljava/util/ArrayList;I)V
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
    .line 8
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/i;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/i;->g(I)V

    .line 20
    return-void
.end method

.method public final s(IIIIZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj7/n;->i()Lq6/i;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq6/i;->g(I)V

    .line 8
    const/4 p1, -0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lj7/n;->k()Lq6/i;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lq6/i;->g(I)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lj7/n;->k()Lq6/i;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lq6/i;->g(I)V

    .line 27
    .line 28
    :goto_0
    if-eqz p5, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lj7/n;->h:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    iget-object p1, p0, Lj7/n;->g:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lj7/n;->h:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    iget-object p1, p0, Lj7/n;->g:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lq6/i;->g(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Lq6/m;->g(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lj7/n;->l()Lq6/i;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p5}, Lq6/i;->h(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lj7/n;->j()Lq6/m;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p5}, Lq6/m;->h(Z)V

    .line 80
    return-void
.end method
