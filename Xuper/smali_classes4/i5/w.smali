.class public final Li5/w;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    const v2, 0x7f0d002b

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 14
    .line 15
    iput-object p1, p0, Li5/w;->a:Landroid/content/Context;

    .line 16
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/w;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/w;->f(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Li5/w;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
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

.method public static final f(Lfa/l;Ljava/lang/Object;)V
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
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/w;->d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V

    .line 6
    return-void
.end method

.method public d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V
    .locals 11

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
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a021a

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0a0230

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0a03f8

    .line 30
    .line 31
    .line 32
    const v4, 0x7f0a061c

    .line 33
    const/4 v5, 0x1

    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    const/4 v7, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 46
    move-result v8

    .line 47
    .line 48
    const-string/jumbo v9, "format(format, *args)"

    .line 49
    .line 50
    if-ne v0, v8, :cond_0

    .line 51
    .line 52
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 53
    .line 54
    iget-object v0, p0, Li5/w;->a:Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    const v8, 0x7f110422

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const-string/jumbo v8, "context.resources.getStr\u2026g.recommend_episodes_all)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    new-array v8, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 76
    move-result v10

    .line 77
    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v10

    .line 81
    .line 82
    aput-object v10, v8, v7

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 97
    .line 98
    iget-object v0, p0, Li5/w;->a:Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    const v8, 0x7f110421

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    const-string/jumbo v8, "context.resources.getStr\u2026tring.recommend_episodes)"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    new-array v8, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 120
    move-result v10

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v10

    .line 125
    .line 126
    aput-object v10, v8, v7

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Landroid/widget/ImageView;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    check-cast v0, Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    goto :goto_4

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Landroid/widget/ImageView;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getScore()F

    .line 199
    move-result v0

    .line 200
    const/4 v1, 0x0

    .line 201
    .line 202
    cmpg-float v0, v0, v1

    .line 203
    .line 204
    if-nez v0, :cond_2

    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    const/4 v0, 0x0

    .line 208
    .line 209
    :goto_1
    if-eqz v0, :cond_3

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    check-cast v0, Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 219
    goto :goto_2

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    check-cast v0, Landroid/widget/TextView;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getScore()F

    .line 232
    move-result v0

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 249
    move-result v0

    .line 250
    .line 251
    if-nez v0, :cond_4

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    const/4 v5, 0x0

    .line 254
    .line 255
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    const-string/jumbo v1, "1"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result v0

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    check-cast v0, Landroid/widget/ImageView;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    goto :goto_4

    .line 278
    .line 279
    .line 280
    :cond_6
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Landroid/widget/ImageView;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :goto_4
    const v0, 0x7f0a061b

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    const-string/jumbo v1, "helper.getView(R.id.tv_columnName)"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    check-cast v0, Landroid/widget/TextView;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1, v2}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    sget-object v0, Ld7/d;->a:Ld7/d;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 333
    move-result-object p2

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ld7/d;->g()Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p2, v1}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 341
    move-result-object p2

    .line 342
    .line 343
    new-instance v0, Li5/w$a;

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, p0, p1}, Li5/w$a;-><init>(Li5/w;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 347
    .line 348
    new-instance v1, Li5/u;

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, v0}, Li5/u;-><init>(Lfa/l;)V

    .line 352
    .line 353
    new-instance v0, Li5/w$b;

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, p1}, Li5/w$b;-><init>(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 357
    .line 358
    new-instance p1, Li5/v;

    .line 359
    .line 360
    .line 361
    invoke-direct {p1, v0}, Li5/v;-><init>(Lfa/l;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 365
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li5/w;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    const-string/jumbo p2, "super.onCreateViewHolder(parent, viewType)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p2, p1, Lcom/chad/library/adapter/base/BaseViewHolder;->convertView:Landroid/view/View;

    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    return-object p1
.end method
