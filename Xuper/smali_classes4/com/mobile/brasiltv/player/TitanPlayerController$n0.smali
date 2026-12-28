.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/n$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/player/TitanPlayerController;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/TitanPlayerController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/mobile/brasiltv/bean/SubTitleData;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "subTitleData"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr p1, v1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 13
    .line 14
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/titans/widget/TitanVODView;->setSubtitleVisible(Z)V

    .line 37
    .line 38
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->d1(Lcom/mobile/brasiltv/player/TitanPlayerController;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    const-string/jumbo v1, "0"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    move-object v2, v1

    .line 64
    .line 65
    :cond_0
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->N0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 69
    move-result v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v3, v4}, Lcom/mobile/brasiltv/bean/SubtitleManager;->putSelectSubtitle(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 102
    move-result p1

    .line 103
    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubTitleData;->getFilePath()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getCurPlayProgram()Lmobile/com/requestframe/utils/response/SimpleProgramList;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SimpleProgramList;->getContentId()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    :cond_2
    move-object v2, v1

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p1, v0, v2}, Lcom/titans/widget/TitanVODView;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    move-object v2, v1

    .line 147
    .line 148
    :cond_5
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->N0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 152
    move-result v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2, v3, v4}, Lcom/mobile/brasiltv/bean/SubtitleManager;->putSelectSubtitle(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    :cond_6
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 185
    move-result p1

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubTitleData;->getFilePath()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    :cond_7
    move-object v2, v1

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {p1, v0, v2}, Lcom/titans/widget/TitanVODView;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    :cond_9
    :goto_0
    new-instance p1, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 220
    .line 221
    .line 222
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 223
    .line 224
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    goto :goto_1

    .line 232
    :cond_a
    move-object v1, v0

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubTitleData;->getLanguage()Ljava/lang/String;

    .line 239
    move-result-object p2

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 243
    .line 244
    sget-object p2, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 266
    move-result v0

    .line 267
    goto :goto_2

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 271
    move-result v0

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Integer;

    .line 291
    .line 292
    if-nez v0, :cond_c

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 296
    move-result v0

    .line 297
    goto :goto_3

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    move-result v0

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Integer;

    .line 321
    .line 322
    if-nez v0, :cond_d

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 326
    move-result p2

    .line 327
    goto :goto_4

    .line 328
    .line 329
    .line 330
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result p2

    .line 332
    .line 333
    .line 334
    :goto_4
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 335
    .line 336
    iget-object p2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 337
    .line 338
    .line 339
    invoke-static {p2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 340
    move-result p2

    .line 341
    .line 342
    .line 343
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 344
    move-result-object p2

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 348
    .line 349
    iget-object p2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 350
    .line 351
    .line 352
    invoke-static {p2, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 353
    return-void
.end method

.method public b(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMAudio()Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/mobile/brasiltv/utils/k1;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 41
    .line 42
    new-instance v0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    move-object v1, v2

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 65
    move-result v1

    .line 66
    const/4 v3, -0x1

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    iget-object v5, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    check-cast v4, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubTitleLanguage()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v2, v4

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 121
    move-result v2

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v2

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 151
    move-result v2

    .line 152
    goto :goto_3

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v2

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    check-cast v1, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 181
    move-result v1

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    const/4 v1, -0x1

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 187
    goto :goto_5

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 207
    .line 208
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 212
    .line 213
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    :cond_9
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 241
    move-result v0

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 246
    .line 247
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lcom/titans/widget/TitanVODView;->setSubtitleVisible(Z)V

    .line 257
    .line 258
    :cond_a
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->a1(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lj7/n;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Lj7/n;->q(Z)V

    .line 266
    .line 267
    if-nez p1, :cond_b

    .line 268
    .line 269
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 273
    :cond_b
    return-void
.end method

.method public c(ILcom/mobile/brasiltv/bean/AudioTrackBean;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->o1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->Z0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->F1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 37
    .line 38
    new-instance p1, Lcom/mobile/brasiltv/db/AudioSettingBean;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/AudioSettingBean;-><init>()V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/AudioSettingBean;->setContentId(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/AudioSettingBean;->setAudioLanguage(Ljava/lang/String;)V

    .line 62
    .line 63
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->k1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/AudioSettingBean;)V

    .line 67
    .line 68
    sget-object p1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheAudioLanguages()Landroid/util/LruCache;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->getRealAudio()Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->r1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 63
    .line 64
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 76
    .line 77
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 99
    move-result v2

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 104
    move-result v2

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubTitleLanguage()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 137
    move-result v3

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->c1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 166
    move-result v2

    .line 167
    goto :goto_1

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v2

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 175
    .line 176
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->O0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 180
    move-result v2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 184
    .line 185
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 189
    move-result v2

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 197
    .line 198
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 202
    .line 203
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 207
    move-result v0

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 212
    .line 213
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getPortraitSizeValues()[Ljava/lang/Integer;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    aget-object v2, v2, p1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 229
    move-result v2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getLandscapeSizeValues()[Ljava/lang/Integer;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    aget-object p1, v1, p1

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result p1

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2, p1}, Lcom/titans/widget/TitanVODView;->K(II)V

    .line 243
    :cond_7
    return-void
.end method

.method public e(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->p1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v2, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 63
    .line 64
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 76
    .line 77
    sget-object v2, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    check-cast v3, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubTitleLanguage()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 107
    move-result v4

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->c1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 136
    move-result v3

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 141
    move-result v3

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 145
    .line 146
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->M0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 150
    move-result v3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 175
    move-result v3

    .line 176
    goto :goto_1

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v3

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 184
    .line 185
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 189
    move-result v3

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 197
    .line 198
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 202
    .line 203
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 207
    move-result v0

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    const/4 v0, 0x2

    .line 211
    const/4 v3, 0x0

    .line 212
    .line 213
    if-ne p1, v0, :cond_7

    .line 214
    .line 215
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 216
    .line 217
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getColorValues()[Ljava/lang/Integer;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    aget-object v2, v2, v3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v2

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Lcom/titans/widget/TitanVODView;->setSubtitleColor(I)V

    .line 237
    .line 238
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcom/titans/widget/TitanVODView;->setSubtitleBg(I)V

    .line 248
    goto :goto_2

    .line 249
    .line 250
    :cond_7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 251
    .line 252
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getColorValues()[Ljava/lang/Integer;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    aget-object p1, v2, p1

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result p1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lcom/titans/widget/TitanVODView;->setSubtitleColor(I)V

    .line 272
    .line 273
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$n0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 277
    move-result-object p1

    .line 278
    .line 279
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v3}, Lcom/titans/widget/TitanVODView;->setSubtitleBg(I)V

    .line 283
    :cond_8
    :goto_2
    return-void
.end method
