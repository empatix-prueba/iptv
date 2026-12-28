.class public final Lq6/k;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/k$b;,
        Lq6/k$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lq6/k$a;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lq6/k;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lq6/k;->e:Z

    .line 21
    return-void
.end method

.method public static synthetic a(Lq6/k;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq6/k;->c(Lq6/k;ILandroid/view/View;)V

    return-void
.end method

.method public static final c(Lq6/k;ILandroid/view/View;)V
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
    .line 8
    invoke-virtual {p0, p1}, Lq6/k;->g(I)V

    .line 9
    .line 10
    iget-object p2, p0, Lq6/k;->d:Lq6/k$a;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lq6/k$a;->a(ILjava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lq6/k$b;I)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v0, v0, Ljava/lang/String;

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v3, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lq6/k$b;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lq6/k$b;->b()Landroid/widget/ImageView;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.bean.SubtitleStyleBean"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    check-cast v0, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    iget-object v4, p0, Lq6/k;->a:Landroid/content/Context;

    .line 93
    .line 94
    const/high16 v5, 0x7f110000

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lq6/k$b;->d()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;->getBackgrounrd()I

    .line 109
    move-result v4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;->getColor()I

    .line 120
    move-result v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lq6/k$b;->d()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lq6/k$b;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lq6/k$b;->b()Landroid/widget/ImageView;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    iget-boolean v3, p0, Lq6/k;->e:Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    .line 161
    iget-boolean v0, p0, Lq6/k;->e:Z

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_1
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.bean.SubTitleData"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    check-cast v0, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 190
    .line 191
    instance-of v3, v0, Lcom/mobile/brasiltv/bean/NoSubTitleData;

    .line 192
    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    iget-object v3, p0, Lq6/k;->a:Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    .line 206
    const v4, 0x7f1104db

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_2
    instance-of v3, v0, Lcom/mobile/brasiltv/bean/OffSubTitleData;

    .line 218
    .line 219
    if-eqz v3, :cond_3

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    iget-object v3, p0, Lq6/k;->a:Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    const v4, 0x7f1104d3

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    .line 244
    :cond_3
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 253
    move-result v5

    .line 254
    .line 255
    const/16 v6, 0xca9

    .line 256
    .line 257
    if-eq v5, v6, :cond_8

    .line 258
    .line 259
    const/16 v6, 0xcae

    .line 260
    .line 261
    if-eq v5, v6, :cond_6

    .line 262
    .line 263
    const/16 v6, 0xe04

    .line 264
    .line 265
    if-eq v5, v6, :cond_4

    .line 266
    goto :goto_0

    .line 267
    .line 268
    :cond_4
    const-string/jumbo v5, "pt"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v4

    .line 273
    .line 274
    if-nez v4, :cond_5

    .line 275
    goto :goto_0

    .line 276
    .line 277
    :cond_5
    iget-object v0, p0, Lq6/k;->a:Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    const v4, 0x7f110472

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    goto :goto_1

    .line 290
    .line 291
    :cond_6
    const-string/jumbo v5, "es"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v4

    .line 296
    .line 297
    if-nez v4, :cond_7

    .line 298
    goto :goto_0

    .line 299
    .line 300
    :cond_7
    iget-object v0, p0, Lq6/k;->a:Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    .line 307
    const v4, 0x7f110471

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    goto :goto_1

    .line 313
    .line 314
    :cond_8
    const-string/jumbo v5, "en"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v4

    .line 319
    .line 320
    if-nez v4, :cond_9

    .line 321
    .line 322
    .line 323
    :goto_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    goto :goto_1

    .line 326
    .line 327
    :cond_9
    iget-object v0, p0, Lq6/k;->a:Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    .line 334
    const v4, 0x7f110470

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    goto :goto_4

    .line 343
    .line 344
    :cond_a
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.bean.AudioTrackBean"

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    check-cast v0, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 373
    move-result v3

    .line 374
    .line 375
    if-nez v3, :cond_b

    .line 376
    const/4 v3, 0x1

    .line 377
    goto :goto_2

    .line 378
    :cond_b
    const/4 v3, 0x0

    .line 379
    .line 380
    :goto_2
    if-nez v3, :cond_c

    .line 381
    .line 382
    const-string/jumbo v3, "und"

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    move-result v3

    .line 387
    .line 388
    if-eqz v3, :cond_e

    .line 389
    .line 390
    .line 391
    :cond_c
    const v0, 0x7f110142

    .line 392
    .line 393
    if-nez p2, :cond_d

    .line 394
    .line 395
    iget-object v3, p0, Lq6/k;->a:Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    move-result-object v3

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    const-string/jumbo v3, "{\n                    mC\u2026ng.def)\n                }"

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    goto :goto_3

    .line 410
    .line 411
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    iget-object v4, p0, Lq6/k;->a:Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 420
    move-result-object v4

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    .line 437
    :cond_e
    :goto_3
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 438
    move-result-object v3

    .line 439
    .line 440
    sget-object v4, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 441
    .line 442
    iget-object v5, p0, Lq6/k;->a:Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v5, v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getTranslateString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    :cond_f
    :goto_4
    iget v0, p0, Lq6/k;->c:I

    .line 452
    .line 453
    if-ne v0, p2, :cond_10

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lq6/k$b;->b()Landroid/widget/ImageView;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 468
    goto :goto_5

    .line 469
    .line 470
    .line 471
    :cond_10
    invoke-virtual {p1}, Lq6/k$b;->b()Landroid/widget/ImageView;

    .line 472
    move-result-object v0

    .line 473
    .line 474
    const/16 v1, 0x8

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Lq6/k$b;->e()Landroid/widget/TextView;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 485
    .line 486
    .line 487
    :goto_5
    invoke-virtual {p1}, Lq6/k$b;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 488
    move-result-object p1

    .line 489
    .line 490
    new-instance v0, Lq6/j;

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, p0, p2}, Lq6/j;-><init>(Lq6/k;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Lq6/k$b;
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
    iget-object p2, p0, Lq6/k;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d0124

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
    new-instance p2, Lq6/k$b;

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
    invoke-direct {p2, p0, p1}, Lq6/k$b;-><init>(Lq6/k;Landroid/view/View;)V

    .line 30
    return-object p2
.end method

.method public final e(Ljava/util/ArrayList;)V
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
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    return-void
.end method

.method public final f(Lq6/k$a;)V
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
    iput-object p1, p0, Lq6/k;->d:Lq6/k$a;

    .line 8
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lq6/k;->c:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 6
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    instance-of v0, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lq6/k;->e:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iput-boolean p1, p0, Lq6/k;->e:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lq6/k;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lq6/k;->e:Z

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    iput-boolean p1, p0, Lq6/k;->e:Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 40
    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lq6/k$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq6/k;->b(Lq6/k$b;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq6/k;->d(Landroid/view/ViewGroup;I)Lq6/k$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
