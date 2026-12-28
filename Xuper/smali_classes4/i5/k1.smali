.class public final Li5/k1;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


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
    const v2, 0x7f0d0044

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 14
    .line 15
    iput-object p1, p0, Li5/k1;->a:Landroid/content/Context;

    .line 16
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/k1;->f(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/k1;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Li5/k1;)Landroid/content/Context;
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
    check-cast p2, Lmobile/com/requestframe/utils/response/Favorite;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/k1;->d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/Favorite;)V

    .line 6
    return-void
.end method

.method public d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/Favorite;)V
    .locals 9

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
    iget-boolean v0, p0, Li5/k1;->b:Z

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0151

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const v0, 0x7f0a0331

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getType()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    const-string/jumbo v5, "0"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    .line 63
    .line 64
    const v5, 0x7f0a032b

    .line 65
    const/4 v6, 0x1

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    sget-object v4, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 70
    .line 71
    iget-object v4, p0, Li5/k1;->a:Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    const v7, 0x7f110421

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    const-string/jumbo v7, "context.resources.getStr\u2026tring.recommend_episodes)"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    new-array v7, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getUpdateCount()Ljava/lang/Integer;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    aput-object v8, v7, v3

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    const-string/jumbo v7, "format(format, *args)"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 112
    .line 113
    iget-object v4, p0, Li5/k1;->a:Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    const v7, 0x7f060128

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 134
    goto :goto_2

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getScore()Ljava/lang/Float;

    .line 138
    move-result-object v4

    .line 139
    const/4 v7, 0x0

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Float;F)Z

    .line 143
    move-result v4

    .line 144
    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    check-cast v4, Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    check-cast v4, Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getScore()Ljava/lang/Float;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v5, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 182
    .line 183
    .line 184
    :goto_2
    const v0, 0x7f0a032f

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    const-string/jumbo v4, "helper.getView(R.id.mMyFavName)"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getAlias()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    const/4 v5, 0x0

    .line 201
    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move-object v4, v5

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getName()Ljava/lang/String;

    .line 216
    move-result-object v7

    .line 217
    .line 218
    if-eqz v7, :cond_4

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-static {v0, v4, v5}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    sget-object v0, Ld7/d;->a:Ld7/d;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getPosterList()Ljava/util/List;

    .line 235
    move-result-object v4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ld7/d;->g()Ljava/lang/String;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4, v5}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    new-instance v4, Li5/k1$a;

    .line 246
    .line 247
    .line 248
    invoke-direct {v4, p0, p1}, Li5/k1$a;-><init>(Li5/k1;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 249
    .line 250
    new-instance v5, Li5/i1;

    .line 251
    .line 252
    .line 253
    invoke-direct {v5, v4}, Li5/i1;-><init>(Lfa/l;)V

    .line 254
    .line 255
    new-instance v4, Li5/k1$b;

    .line 256
    .line 257
    .line 258
    invoke-direct {v4, p1}, Li5/k1$b;-><init>(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 259
    .line 260
    new-instance v7, Li5/j1;

    .line 261
    .line 262
    .line 263
    invoke-direct {v7, v4}, Li5/j1;-><init>(Lfa/l;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v5, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getContentType()Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 276
    move-result v0

    .line 277
    .line 278
    if-nez v0, :cond_5

    .line 279
    goto :goto_4

    .line 280
    :cond_5
    const/4 v0, 0x0

    .line 281
    goto :goto_5

    .line 282
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 283
    .line 284
    :goto_5
    const-string/jumbo v4, "1"

    .line 285
    .line 286
    .line 287
    const v5, 0x7f0a0230

    .line 288
    .line 289
    if-nez v0, :cond_7

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getContentType()Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    check-cast v0, Landroid/widget/ImageView;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    goto :goto_6

    .line 310
    .line 311
    .line 312
    :cond_7
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    check-cast v0, Landroid/widget/ImageView;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :goto_6
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getMoreSubtitle()Ljava/lang/Integer;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    const v5, 0x7f0a0216

    .line 326
    .line 327
    if-nez v0, :cond_8

    .line 328
    goto :goto_7

    .line 329
    .line 330
    .line 331
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 332
    move-result v0

    .line 333
    .line 334
    if-ne v0, v6, :cond_9

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    check-cast v0, Landroid/widget/ImageView;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 344
    goto :goto_8

    .line 345
    .line 346
    .line 347
    :cond_9
    :goto_7
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    check-cast v0, Landroid/widget/ImageView;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    :goto_8
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getMoreSubtitle()Ljava/lang/Integer;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    .line 360
    const v5, 0x7f0a021a

    .line 361
    .line 362
    if-nez v0, :cond_a

    .line 363
    goto :goto_9

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v0

    .line 368
    .line 369
    if-eq v0, v6, :cond_e

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getContentType()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 379
    move-result v0

    .line 380
    .line 381
    if-nez v0, :cond_b

    .line 382
    goto :goto_a

    .line 383
    :cond_b
    const/4 v6, 0x0

    .line 384
    .line 385
    :cond_c
    :goto_a
    if-nez v6, :cond_d

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->getContentType()Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    move-result v0

    .line 394
    .line 395
    if-nez v0, :cond_e

    .line 396
    .line 397
    .line 398
    :cond_d
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 399
    move-result-object v0

    .line 400
    .line 401
    check-cast v0, Landroid/widget/ImageView;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 405
    goto :goto_b

    .line 406
    .line 407
    .line 408
    :cond_e
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    check-cast v0, Landroid/widget/ImageView;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 415
    .line 416
    :goto_b
    iget-boolean v0, p0, Li5/k1;->b:Z

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Favorite;->isSelect()Z

    .line 422
    move-result p2

    .line 423
    .line 424
    if-eqz p2, :cond_f

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 428
    move-result-object p1

    .line 429
    .line 430
    check-cast p1, Landroid/widget/ImageView;

    .line 431
    .line 432
    .line 433
    const p2, 0x7f08030c

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 437
    goto :goto_c

    .line 438
    .line 439
    .line 440
    :cond_f
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    check-cast p1, Landroid/widget/ImageView;

    .line 444
    .line 445
    .line 446
    const p2, 0x7f0802fe

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    :goto_c
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/k1;->b:Z

    .line 3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li5/k1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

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
