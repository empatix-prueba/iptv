.class public final Lj7/p;
.super Lj7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/p$e;
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lt9/f;

.field public final j:Lt9/f;

.field public final k:Lt9/f;

.field public final l:Lt9/f;

.field public m:Lj7/p$e;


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
    new-instance v0, Lj7/p$f;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lj7/p$f;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lj7/p;->i:Lt9/f;

    .line 20
    .line 21
    new-instance v0, Lj7/p$h;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lj7/p$h;-><init>(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lj7/p;->j:Lt9/f;

    .line 31
    .line 32
    new-instance v0, Lj7/p$i;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1}, Lj7/p$i;-><init>(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lj7/p;->k:Lt9/f;

    .line 42
    .line 43
    new-instance v0, Lj7/p$g;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Lj7/p$g;-><init>(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lj7/p;->l:Lt9/f;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0d015a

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
    const-string/jumbo v1, "from(activity).inflate(R\u2026op_window_subtitle, null)"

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
    const v1, 0x7f0a0364

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    const-string/jumbo v3, "view.findViewById(R.id.mRvAudio)"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    iput-object v1, p0, Lj7/p;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    .line 100
    const v3, 0x7f0a036d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    const-string/jumbo v4, "view.findViewById(R.id.mRvLanguage)"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iput-object v3, p0, Lj7/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    .line 116
    const v4, 0x7f0a0365

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    const-string/jumbo v5, "view.findViewById(R.id.mRvColor)"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    iput-object v4, p0, Lj7/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    .line 132
    const v5, 0x7f0a0371

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    const-string/jumbo v6, "view.findViewById(R.id.mRvSize)"

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    iput-object v5, p0, Lj7/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    .line 148
    const v6, 0x7f0a0252

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    const-string/jumbo v7, "view.findViewById(R.id.mIvClose)"

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    check-cast v6, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v6, p0, Lj7/p;->f:Landroid/widget/ImageView;

    .line 162
    .line 163
    .line 164
    const v7, 0x7f0a0455

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v7

    .line 169
    .line 170
    const-string/jumbo v8, "view.findViewById(R.id.mTvStyleTitle)"

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    check-cast v7, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v7, p0, Lj7/p;->g:Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    const v7, 0x7f0a0453

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    const-string/jumbo v7, "view.findViewById(R.id.mTvSizeTitle)"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    check-cast v0, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v0, p0, Lj7/p;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 202
    .line 203
    new-instance v0, Lcom/mobile/brasiltv/view/HorizontalDecoration;

    .line 204
    .line 205
    const/16 v7, 0xa

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 209
    move-result v8

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v8}, Lcom/mobile/brasiltv/view/HorizontalDecoration;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lj7/p;->i()Lq6/k;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 223
    .line 224
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 231
    .line 232
    new-instance v0, Lcom/mobile/brasiltv/view/HorizontalDecoration;

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 236
    move-result v1

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/view/HorizontalDecoration;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lj7/p;->k()Lq6/k;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 250
    .line 251
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 258
    .line 259
    new-instance v0, Lcom/mobile/brasiltv/view/HorizontalDecoration;

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 263
    move-result v1

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/view/HorizontalDecoration;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 277
    .line 278
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 285
    .line 286
    new-instance p1, Lcom/mobile/brasiltv/view/HorizontalDecoration;

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 290
    move-result v0

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, v0}, Lcom/mobile/brasiltv/view/HorizontalDecoration;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lj7/p;->i()Lq6/k;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    new-instance v0, Lj7/p$a;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, p0}, Lj7/p$a;-><init>(Lj7/p;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lq6/k;->f(Lq6/k$a;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lj7/p;->k()Lq6/k;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    new-instance v0, Lj7/p$b;

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, p0}, Lj7/p$b;-><init>(Lj7/p;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lq6/k;->f(Lq6/k$a;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 331
    move-result-object p1

    .line 332
    .line 333
    new-instance v0, Lj7/p$c;

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, p0}, Lj7/p$c;-><init>(Lj7/p;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lq6/k;->f(Lq6/k$a;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    new-instance v0, Lj7/p$d;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, p0}, Lj7/p$d;-><init>(Lj7/p;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Lq6/k;->f(Lq6/k$a;)V

    .line 352
    .line 353
    new-instance p1, Lj7/o;

    .line 354
    .line 355
    .line 356
    invoke-direct {p1, p0}, Lj7/o;-><init>(Lj7/p;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    return-void
.end method

.method public static synthetic f(Lj7/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj7/p;->g(Lj7/p;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lj7/p;Landroid/view/View;)V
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

.method public static final synthetic h(Lj7/p;)Lj7/p$e;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lj7/p;->m:Lj7/p$e;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final i()Lq6/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/p;->i:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/k;

    .line 9
    return-object v0
.end method

.method public final j()Lq6/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/p;->l:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/k;

    .line 9
    return-object v0
.end method

.method public final k()Lq6/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/p;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/k;

    .line 9
    return-object v0
.end method

.method public final l()Lq6/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/p;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/k;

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
    invoke-virtual {p0}, Lj7/p;->i()Lq6/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/k;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/p;->i()Lq6/k;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/k;->g(I)V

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
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/k;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/k;->g(I)V

    .line 20
    return-void
.end method

.method public final o(Lj7/p$e;)V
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
    iput-object p1, p0, Lj7/p;->m:Lj7/p$e;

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
    invoke-virtual {p0}, Lj7/p;->k()Lq6/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/k;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/p;->k()Lq6/k;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/k;->g(I)V

    .line 20
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq6/k;->h(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lq6/k;->h(Z)V

    .line 15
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
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/k;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/k;->g(I)V

    .line 20
    return-void
.end method

.method public final s(IIIIZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj7/p;->i()Lq6/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq6/k;->g(I)V

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj7/p;->k()Lq6/k;

    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lq6/k;->g(I)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lj7/p;->k()Lq6/k;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lq6/k;->g(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lq6/k;->g(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lq6/k;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lj7/p;->l()Lq6/k;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p5}, Lq6/k;->h(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lj7/p;->j()Lq6/k;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p5}, Lq6/k;->h(Z)V

    .line 54
    return-void
.end method
