.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/f;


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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6

    goto/16 :goto_7

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    const-string/jumbo v3, "1"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    const-string/jumbo v3, "default"

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    if-nez v2, :cond_5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    goto :goto_3

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    const-string/jumbo v2, "0"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Lcom/advertlib/bean/AdInfoWrapper;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v2, v4

    .line 83
    .line 84
    :goto_1
    const-string/jumbo v5, "yes"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v2, v4

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    check-cast v1, Lcom/advertlib/bean/AdInfoWrapper;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move-object v2, v4

    .line 144
    .line 145
    :goto_5
    const-string/jumbo v5, "no"

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    move-object v2, v4

    .line 164
    .line 165
    .line 166
    :goto_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v2

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_4

    .line 174
    .line 175
    .line 176
    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    move-result p1

    .line 178
    .line 179
    xor-int/lit8 p1, p1, 0x1

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    new-instance p1, Ljava/util/Random;

    .line 184
    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 190
    move-result v1

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 194
    move-result p1

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    check-cast p1, Lcom/advertlib/bean/AdInfoWrapper;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 203
    .line 204
    sget v1, Lcom/mobile/brasiltv/R$id;->mBvavAd:I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;

    .line 211
    .line 212
    sget-object v1, Lc6/a;->a:Lc6/a;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lc6/a;->q()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1, v2}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->showBeforeVodAd(Lcom/advertlib/bean/AdInfoWrapper;Ljava/lang/String;)V

    .line 220
    .line 221
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    const-string/jumbo v3, "context"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lc6/a;->q()Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2, v1, p1}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    return-void

    .line 252
    .line 253
    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->W0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 257
    move-result p1

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->i1(Lcom/mobile/brasiltv/player/TitanPlayerController;)V

    .line 265
    .line 266
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->T0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 270
    move-result p1

    .line 271
    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 275
    .line 276
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 283
    .line 284
    const-wide/16 v0, 0x0

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0, v1}, Lcom/titans/widget/TitanVideoView;->x(J)V

    .line 288
    goto :goto_8

    .line 289
    .line 290
    :cond_c
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 291
    .line 292
    sget v0, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 296
    move-result-object p1

    .line 297
    .line 298
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/titans/widget/TitanVideoView;->w()V

    .line 302
    goto :goto_8

    .line 303
    .line 304
    :cond_d
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 305
    .line 306
    sget v0, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    check-cast p1, Landroid/widget/ImageView;

    .line 313
    .line 314
    const/16 v0, 0x8

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 318
    .line 319
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 320
    const/4 v0, 0x0

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 324
    .line 325
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$l0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 326
    .line 327
    sget v1, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 331
    move-result-object p1

    .line 332
    .line 333
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 337
    :goto_8
    return-void
.end method
