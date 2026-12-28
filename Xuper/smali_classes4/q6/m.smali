.class public final Lq6/m;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/m$b;,
        Lq6/m$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lq6/m$a;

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
    iput-object p1, p0, Lq6/m;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lq6/m;->e:Z

    .line 21
    return-void
.end method

.method public static synthetic a(Lq6/m;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq6/m;->c(Lq6/m;ILandroid/view/View;)V

    return-void
.end method

.method public static final c(Lq6/m;ILandroid/view/View;)V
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
    iget p2, p0, Lq6/m;->c:I

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lq6/m;->g(I)V

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v0, "mData.size =  "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v0, 0x2c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object p2, p0, Lq6/m;->d:Lq6/m$a;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1, p0}, Lq6/m$a;->a(ILjava/lang/Object;)V

    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lq6/m$b;I)V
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
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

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
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v3, p0, Lq6/m;->b:Ljava/util/ArrayList;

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
    invoke-virtual {p1}, Lq6/m$b;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-boolean v3, p0, Lq6/m;->e:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-boolean v3, p0, Lq6/m;->e:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.bean.SubtitleStyleBean"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    check-cast v0, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    iget-object v4, p0, Lq6/m;->a:Landroid/content/Context;

    .line 84
    .line 85
    const/high16 v5, 0x7f110000

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lq6/m$b;->d()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    iget-object v4, p0, Lq6/m;->a:Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    .line 105
    const v5, 0x7f06007e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    move-result v4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;->getBackgrounrd()I

    .line 120
    move-result v4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleStyleBean;->getColor()I

    .line 131
    move-result v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lq6/m$b;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    iget-boolean v3, p0, Lq6/m;->e:Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iget-boolean v3, p0, Lq6/m;->e:Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lq6/m$b;->b()Landroid/widget/ImageView;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    iget-boolean v3, p0, Lq6/m;->e:Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_1
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.bean.SubTitleData"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    check-cast v0, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 187
    .line 188
    instance-of v3, v0, Lcom/mobile/brasiltv/bean/NoSubTitleData;

    .line 189
    .line 190
    if-eqz v3, :cond_2

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iget-object v3, p0, Lq6/m;->a:Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    const v4, 0x7f1104db

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_2
    instance-of v3, v0, Lcom/mobile/brasiltv/bean/OffSubTitleData;

    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    iget-object v3, p0, Lq6/m;->a:Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    move-result-object v3

    .line 227
    .line 228
    .line 229
    const v4, 0x7f1104d3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v3

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    .line 241
    :cond_3
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 250
    move-result v5

    .line 251
    .line 252
    const/16 v6, 0xca9

    .line 253
    .line 254
    if-eq v5, v6, :cond_8

    .line 255
    .line 256
    const/16 v6, 0xcae

    .line 257
    .line 258
    if-eq v5, v6, :cond_6

    .line 259
    .line 260
    const/16 v6, 0xe04

    .line 261
    .line 262
    if-eq v5, v6, :cond_4

    .line 263
    goto :goto_0

    .line 264
    .line 265
    :cond_4
    const-string/jumbo v5, "pt"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v4

    .line 270
    .line 271
    if-nez v4, :cond_5

    .line 272
    goto :goto_0

    .line 273
    .line 274
    :cond_5
    iget-object v0, p0, Lq6/m;->a:Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    const v4, 0x7f110472

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    goto :goto_1

    .line 287
    .line 288
    :cond_6
    const-string/jumbo v5, "es"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v4

    .line 293
    .line 294
    if-nez v4, :cond_7

    .line 295
    goto :goto_0

    .line 296
    .line 297
    :cond_7
    iget-object v0, p0, Lq6/m;->a:Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    .line 304
    const v4, 0x7f110471

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    goto :goto_1

    .line 310
    .line 311
    :cond_8
    const-string/jumbo v5, "en"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v4

    .line 316
    .line 317
    if-nez v4, :cond_9

    .line 318
    .line 319
    .line 320
    :goto_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    goto :goto_1

    .line 323
    .line 324
    :cond_9
    iget-object v0, p0, Lq6/m;->a:Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    move-result-object v0

    .line 329
    .line 330
    .line 331
    const v4, 0x7f110470

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    .line 338
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    goto :goto_4

    .line 340
    .line 341
    :cond_a
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    instance-of v0, v0, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.bean.AudioTrackBean"

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    check-cast v0, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 370
    move-result v3

    .line 371
    .line 372
    if-nez v3, :cond_b

    .line 373
    const/4 v3, 0x1

    .line 374
    goto :goto_2

    .line 375
    :cond_b
    const/4 v3, 0x0

    .line 376
    .line 377
    :goto_2
    if-nez v3, :cond_c

    .line 378
    .line 379
    const-string/jumbo v3, "und"

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    move-result v3

    .line 384
    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    .line 388
    :cond_c
    const v0, 0x7f110142

    .line 389
    .line 390
    if-nez p2, :cond_d

    .line 391
    .line 392
    iget-object v3, p0, Lq6/m;->a:Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 396
    move-result-object v3

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    const-string/jumbo v3, "{\n                    mC\u2026ng.def)\n                }"

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    goto :goto_3

    .line 407
    .line 408
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    iget-object v4, p0, Lq6/m;->a:Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 417
    move-result-object v4

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    .line 434
    :cond_e
    :goto_3
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 435
    move-result-object v3

    .line 436
    .line 437
    sget-object v4, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 438
    .line 439
    iget-object v5, p0, Lq6/m;->a:Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v5, v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getTranslateString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v0

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    :cond_f
    :goto_4
    iget v0, p0, Lq6/m;->c:I

    .line 449
    .line 450
    if-ne v0, p2, :cond_10

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lq6/m$b;->b()Landroid/widget/ImageView;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 465
    goto :goto_5

    .line 466
    .line 467
    .line 468
    :cond_10
    invoke-virtual {p1}, Lq6/m$b;->b()Landroid/widget/ImageView;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    const/16 v1, 0x8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Lq6/m$b;->e()Landroid/widget/TextView;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 482
    .line 483
    .line 484
    :goto_5
    invoke-virtual {p1}, Lq6/m$b;->c()Lcom/zhy/autolayout/AutoFrameLayout;

    .line 485
    move-result-object p1

    .line 486
    .line 487
    new-instance v0, Lq6/l;

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, p0, p2}, Lq6/l;-><init>(Lq6/m;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Lq6/m$b;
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
    iget-object p2, p0, Lq6/m;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d012b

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
    new-instance p2, Lq6/m$b;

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
    invoke-direct {p2, p0, p1}, Lq6/m$b;-><init>(Lq6/m;Landroid/view/View;)V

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
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    return-void
.end method

.method public final f(Lq6/m$a;)V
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
    iput-object p1, p0, Lq6/m;->d:Lq6/m$a;

    .line 8
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lq6/m;->c:I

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
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Lq6/m;->e:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iput-boolean p1, p0, Lq6/m;->e:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lq6/m;->b:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Lq6/m;->e:Z

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    iput-boolean p1, p0, Lq6/m;->e:Z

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
    check-cast p1, Lq6/m$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq6/m;->b(Lq6/m$b;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq6/m;->d(Landroid/view/ViewGroup;I)Lq6/m$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
