.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/p$e;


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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 350
    .line 351
    .line 352
    invoke-static {p2, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 353
    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->t1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 6
    .line 7
    new-instance v0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    move-object v1, v2

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 30
    move-result v1

    .line 31
    const/4 v3, -0x1

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubTitleLanguage()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 95
    move-result v4

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->c1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v2

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    iget-object v4, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 154
    move-result v1

    .line 155
    goto :goto_2

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    move-result v1

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 163
    goto :goto_3

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 183
    .line 184
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 188
    .line 189
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    :cond_7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 222
    .line 223
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/titans/widget/TitanVODView;->setSubtitleVisible(Z)V

    .line 233
    .line 234
    :cond_8
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->b1(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lj7/p;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lj7/p;->q(Z)V

    .line 242
    .line 243
    if-nez p1, :cond_9

    .line 244
    .line 245
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->q1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 249
    :cond_9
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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->r1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    :cond_1
    new-instance v0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 57
    .line 58
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 70
    .line 71
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubTitleLanguage()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 101
    move-result v3

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->c1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 130
    move-result v2

    .line 131
    goto :goto_0

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v2

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 169
    .line 170
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->O0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 174
    move-result v2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 178
    .line 179
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 183
    move-result v2

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 191
    .line 192
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 196
    .line 197
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 201
    move-result v0

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 206
    .line 207
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getPortraitSizeValues()[Ljava/lang/Integer;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    aget-object v2, v2, p1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getLandscapeSizeValues()[Ljava/lang/Integer;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    aget-object p1, v1, p1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result p1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, p1}, Lcom/titans/widget/TitanVODView;->K(II)V

    .line 237
    :cond_7
    return-void
.end method

.method public e(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->p1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheColor()Landroid/util/LruCache;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSwitch()Landroid/util/LruCache;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    :cond_1
    new-instance v0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;-><init>()V

    .line 57
    .line 58
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setContentId(Ljava/lang/String;)V

    .line 70
    .line 71
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubTitleLanguage()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 101
    move-result v3

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->c1(Lcom/mobile/brasiltv/player/TitanPlayerController;I)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleLanguage(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheLanguages()Ljava/util/HashMap;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/RecordSubtitleInfoBean;->getSubtitleIndex()I

    .line 130
    move-result v2

    .line 131
    goto :goto_0

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleIndex(I)V

    .line 139
    .line 140
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->M0(Lcom/mobile/brasiltv/player/TitanPlayerController;)I

    .line 144
    move-result v2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleStyle(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMLruCacheSize()Landroid/util/LruCache;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    iget-object v3, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMDetailDataContentId()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 169
    move-result v2

    .line 170
    goto :goto_1

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v2

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSize(I)V

    .line 178
    .line 179
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->P0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 183
    move-result v2

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->setSubtitleSwitch(Ljava/lang/String;)V

    .line 191
    .line 192
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->l1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/db/SubtitleSettingBean;)V

    .line 196
    .line 197
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->K0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 201
    move-result v0

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    const/4 v0, 0x2

    .line 205
    .line 206
    if-ne p1, v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 209
    .line 210
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 217
    const/4 v2, 0x1

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/titans/widget/TitanVODView;->setSubtitleBg(I)V

    .line 221
    goto :goto_2

    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 224
    .line 225
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 232
    const/4 v2, 0x0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/titans/widget/TitanVODView;->setSubtitleBg(I)V

    .line 236
    .line 237
    :goto_2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$o0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 238
    .line 239
    sget v2, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getColorValues()[Ljava/lang/Integer;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    aget-object p1, v1, p1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result p1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lcom/titans/widget/TitanVODView;->setSubtitleColor(I)V

    .line 259
    :cond_8
    return-void
.end method
