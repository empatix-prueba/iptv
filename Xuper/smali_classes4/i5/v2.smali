.class public final Li5/v2;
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
    const v2, 0x7f0d0056

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 14
    .line 15
    iput-object p1, p0, Li5/v2;->a:Landroid/content/Context;

    .line 16
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/v2;->f(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/v2;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Li5/v2;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li5/v2;->a:Landroid/content/Context;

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
    invoke-virtual {p0, p1, p2}, Li5/v2;->d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V

    .line 6
    return-void
.end method

.method public d(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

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
    const v0, 0x7f0a03f8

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
    const v1, 0x7f0a0257

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0a043d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0a0297

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    const v4, 0x7f0a0295

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    check-cast v4, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v5, Lkotlin/jvm/internal/w;

    .line 58
    .line 59
    .line 60
    invoke-direct {v5}, Lkotlin/jvm/internal/w;-><init>()V

    .line 61
    .line 62
    .line 63
    const v6, 0x7f0a0281

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    iput-object v6, v5, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    const-string/jumbo v7, "0"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x1

    .line 81
    .line 82
    const/16 v8, 0x8

    .line 83
    const/4 v9, 0x0

    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 89
    move-result v6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 93
    move-result v10

    .line 94
    .line 95
    const-string/jumbo v11, "format(format, *args)"

    .line 96
    .line 97
    if-ne v6, v10, :cond_0

    .line 98
    .line 99
    sget-object v6, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 100
    .line 101
    iget-object v6, p0, Li5/v2;->a:Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    .line 108
    const v10, 0x7f110422

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    const-string/jumbo v10, "context.resources.getStr\u2026g.recommend_episodes_all)"

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    new-array v10, v7, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 123
    move-result v12

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v12

    .line 128
    .line 129
    aput-object v12, v10, v9

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    move-result-object v10

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_0
    sget-object v6, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 144
    .line 145
    iget-object v6, p0, Li5/v2;->a:Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    .line 152
    const v10, 0x7f110421

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    const-string/jumbo v10, "context.resources.getStr\u2026tring.recommend_episodes)"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    new-array v10, v7, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 167
    move-result v12

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v12

    .line 172
    .line 173
    aput-object v12, v10, v9

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    move-result-object v10

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    goto :goto_1

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    :goto_1
    const-string/jumbo v0, "mTvProgramName"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    const/4 v0, 0x0

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v0, v1}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 246
    move-result v0

    .line 247
    .line 248
    if-nez v0, :cond_3

    .line 249
    goto :goto_3

    .line 250
    :cond_3
    const/4 v7, 0x0

    .line 251
    .line 252
    :cond_4
    :goto_3
    if-nez v7, :cond_5

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    const-string/jumbo v1, "1"

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    goto :goto_4

    .line 269
    .line 270
    .line 271
    :cond_5
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    .line 275
    move-result p1

    .line 276
    .line 277
    .line 278
    packed-switch p1, :pswitch_data_0

    .line 279
    goto :goto_5

    .line 280
    .line 281
    .line 282
    :pswitch_0
    const p1, 0x7f080318

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 286
    goto :goto_5

    .line 287
    .line 288
    .line 289
    :pswitch_1
    const p1, 0x7f080320

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 293
    goto :goto_5

    .line 294
    .line 295
    .line 296
    :pswitch_2
    const p1, 0x7f08031f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 300
    goto :goto_5

    .line 301
    .line 302
    .line 303
    :pswitch_3
    const p1, 0x7f08031e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 307
    goto :goto_5

    .line 308
    .line 309
    .line 310
    :pswitch_4
    const p1, 0x7f08031d

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    goto :goto_5

    .line 315
    .line 316
    .line 317
    :pswitch_5
    const p1, 0x7f08031c

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    goto :goto_5

    .line 322
    .line 323
    .line 324
    :pswitch_6
    const p1, 0x7f08031b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    goto :goto_5

    .line 329
    .line 330
    .line 331
    :pswitch_7
    const p1, 0x7f08031a

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 335
    goto :goto_5

    .line 336
    .line 337
    .line 338
    :pswitch_8
    const p1, 0x7f080319

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    goto :goto_5

    .line 343
    .line 344
    .line 345
    :pswitch_9
    const p1, 0x7f080317

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 349
    .line 350
    :goto_5
    sget-object p1, Ld7/d;->a:Ld7/d;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 354
    move-result-object p2

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ld7/d;->g()Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2, v0}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 362
    move-result-object p1

    .line 363
    .line 364
    new-instance p2, Li5/v2$a;

    .line 365
    .line 366
    .line 367
    invoke-direct {p2, p0, v5}, Li5/v2$a;-><init>(Li5/v2;Lkotlin/jvm/internal/w;)V

    .line 368
    .line 369
    new-instance v0, Li5/t2;

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, p2}, Li5/t2;-><init>(Lfa/l;)V

    .line 373
    .line 374
    new-instance p2, Li5/v2$b;

    .line 375
    .line 376
    .line 377
    invoke-direct {p2, v5}, Li5/v2$b;-><init>(Lkotlin/jvm/internal/w;)V

    .line 378
    .line 379
    new-instance v1, Li5/u2;

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, p2}, Li5/u2;-><init>(Lfa/l;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 386
    return-void

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li5/v2;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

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
