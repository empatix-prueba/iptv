.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$c0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->setDefaultSubtitleOption(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/player/TitanPlayerController;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/TitanPlayerController;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    iput-object p2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->h:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleSwitch()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleSwitch()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    const-string/jumbo v4, "true"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 36
    .line 37
    sget-object v3, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 45
    .line 46
    :goto_1
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    move-object v4, v5

    .line 62
    .line 63
    :cond_2
    iget-object v6, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 67
    move-result v6

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-eqz v3, :cond_13

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    :cond_3
    move-object v4, v5

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    check-cast v3, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 113
    move-result v3

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 v3, 0x0

    .line 120
    .line 121
    :goto_2
    if-eqz v3, :cond_6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v4

    .line 126
    .line 127
    iget-object v6, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->f:Ljava/util/List;

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 131
    move-result v6

    .line 132
    .line 133
    if-ge v4, v6, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 152
    move-result v3

    .line 153
    .line 154
    if-lez v3, :cond_7

    .line 155
    const/4 v3, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    const/4 v3, 0x0

    .line 158
    .line 159
    :goto_3
    if-eqz v3, :cond_c

    .line 160
    .line 161
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->f:Ljava/util/List;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->h:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->g:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v0

    .line 172
    const/4 v6, 0x0

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v7

    .line 177
    .line 178
    if-eqz v7, :cond_a

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v7

    .line 183
    .line 184
    add-int/lit8 v8, v6, 0x1

    .line 185
    .line 186
    if-gez v6, :cond_8

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lu9/n;->n()V

    .line 190
    .line 191
    :cond_8
    check-cast v7, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 195
    move-result-object v7

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v7

    .line 204
    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleIndex()I

    .line 216
    move-result v7

    .line 217
    .line 218
    if-ne v7, v6, :cond_9

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v7

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v6}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 229
    :cond_9
    move v6, v8

    .line 230
    goto :goto_4

    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->g:Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    move-result v0

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->h:Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 244
    move-result v0

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->h:Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    const-string/jumbo v3, "sameLanguage[0]"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Number;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 265
    move-result v1

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 269
    goto :goto_7

    .line 270
    .line 271
    :cond_b
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 275
    goto :goto_7

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 279
    move-result v0

    .line 280
    .line 281
    const-string/jumbo v3, "pt"

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    if-eq v0, v1, :cond_e

    .line 286
    const/4 v1, 0x2

    .line 287
    .line 288
    if-eq v0, v1, :cond_d

    .line 289
    goto :goto_5

    .line 290
    .line 291
    :cond_d
    const-string/jumbo v3, "es"

    .line 292
    goto :goto_5

    .line 293
    .line 294
    :cond_e
    const-string/jumbo v3, "en"

    .line 295
    .line 296
    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->f:Ljava/util/List;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v0

    .line 303
    const/4 v4, 0x0

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v6

    .line 308
    .line 309
    if-eqz v6, :cond_12

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v6

    .line 314
    .line 315
    add-int/lit8 v7, v4, 0x1

    .line 316
    .line 317
    if-gez v4, :cond_10

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lu9/n;->n()V

    .line 321
    .line 322
    :cond_10
    check-cast v6, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 326
    move-result-object v6

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    move-result v6

    .line 331
    .line 332
    if-eqz v6, :cond_11

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 336
    :cond_11
    move v4, v7

    .line 337
    goto :goto_6

    .line 338
    .line 339
    :cond_12
    :goto_7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->N0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 343
    move-result v0

    .line 344
    const/4 v1, -0x1

    .line 345
    .line 346
    if-ne v0, v1, :cond_13

    .line 347
    .line 348
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 352
    .line 353
    :cond_13
    :goto_8
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 354
    .line 355
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 359
    move-result-object v1

    .line 360
    .line 361
    if-nez v1, :cond_14

    .line 362
    goto :goto_9

    .line 363
    :cond_14
    move-object v5, v1

    .line 364
    .line 365
    :goto_9
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->N0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 369
    move-result v1

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->getSubtitleLanguage()Ljava/lang/String;

    .line 373
    move-result-object p1

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5, v1, p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->putSelectSubtitle(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController$c0;->a(Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
