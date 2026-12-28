.class public final Ln6/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/k0;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/l0;

.field public c:Lmobile/com/requestframe/utils/response/AssetData;

.field public d:Lio/reactivex/disposables/Disposable;

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Lio/reactivex/disposables/Disposable;

.field public final h:Lt9/f;

.field public i:Ljava/lang/String;

.field public j:Lio/reactivex/disposables/Disposable;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/List;

.field public m:Ljava/util/HashMap;

.field public n:Lmobile/com/requestframe/utils/response/Movie;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Ljava/util/HashMap;

.field public r:Lcom/mobile/brasiltv/bean/AudioTrackBean;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/l0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/s2;->b:Ll6/l0;

    .line 18
    .line 19
    new-instance p1, Ln6/s2$q;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Ln6/s2$q;-><init>(Ln6/s2;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ln6/s2;->h:Lt9/f;

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Ln6/s2;->i:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 36
    .line 37
    new-instance p2, Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    iput-object p2, p0, Ln6/s2;->k:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    iput-object p2, p0, Ln6/s2;->l:Ljava/util/List;

    .line 50
    .line 51
    new-instance p2, Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    iput-object p2, p0, Ln6/s2;->m:Ljava/util/HashMap;

    .line 57
    .line 58
    iput-object p1, p0, Ln6/s2;->o:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    iput-object p1, p0, Ln6/s2;->p:Ljava/util/List;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    iput-object p1, p0, Ln6/s2;->q:Ljava/util/HashMap;

    .line 73
    return-void
.end method

.method public static synthetic A(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->W(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Ln6/s2;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    and-int/lit8 p7, p6, 0x8

    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    const/4 p4, -0x1

    .line 6
    const/4 v4, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p4

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    const/4 p5, 0x0

    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Ln6/s2;->z0(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 22
    return-void
.end method

.method public static synthetic B(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->C0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final B0(Ljava/util/HashMap;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/w;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    const-string/jumbo v5, "$map"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v5, "this$0"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v5, "$seriesContentId"

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    const-string/jumbo v5, "$contentId"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    const-string/jumbo v5, "$program"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v5, "it"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_0
    iget-object v5, v1, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 57
    .line 58
    const-string/jumbo v7, "null cannot be cast to non-null type com.mobile.brasiltv.activity.PlayAty"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    check-cast v5, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lr6/b;->c()Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    check-cast v5, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    .line 93
    check-cast v5, Lmobile/com/requestframe/utils/response/Movie;

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v5, v8

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v1, v5}, Ln6/s2;->R0(Lmobile/com/requestframe/utils/response/Movie;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ln6/s2;->Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    sget-object v10, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalAudioLanguage()I

    .line 112
    move-result v10

    .line 113
    .line 114
    const-string/jumbo v11, "por"

    .line 115
    const/4 v12, 0x1

    .line 116
    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    if-eq v10, v12, :cond_3

    .line 120
    const/4 v13, 0x2

    .line 121
    .line 122
    if-eq v10, v13, :cond_2

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_2
    const-string/jumbo v11, "spa"

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_3
    const-string/jumbo v11, "eng"

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v10

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    move-object v6, v2

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->c0()Lcom/mobile/brasiltv/db/MobileDao;

    .line 139
    move-result-object v10

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v6}, Lcom/mobile/brasiltv/db/MobileDao;->queryAudioSetting(Ljava/lang/String;)Lcom/mobile/brasiltv/db/AudioSettingBean;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    const/4 v10, 0x0

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v13

    .line 157
    .line 158
    if-eqz v13, :cond_24

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    .line 164
    check-cast v13, Ljava/util/Map$Entry;

    .line 165
    .line 166
    .line 167
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    .line 170
    check-cast v14, Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v13

    .line 175
    .line 176
    check-cast v13, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 177
    .line 178
    new-instance v15, Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 185
    move-result-object v16

    .line 186
    .line 187
    .line 188
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v23

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v16

    .line 197
    .line 198
    if-eqz v16, :cond_1d

    .line 199
    .line 200
    .line 201
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v16

    .line 203
    .line 204
    move-object/from16 v8, v16

    .line 205
    .line 206
    check-cast v8, Lmobile/com/requestframe/utils/response/Movie;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getLicenseList()Ljava/util/List;

    .line 210
    move-result-object v16

    .line 211
    .line 212
    if-eqz v16, :cond_7

    .line 213
    .line 214
    .line 215
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    move-result v16

    .line 217
    .line 218
    if-eqz v16, :cond_6

    .line 219
    goto :goto_4

    .line 220
    .line 221
    :cond_6
    const/16 v16, 0x0

    .line 222
    goto :goto_5

    .line 223
    .line 224
    :cond_7
    :goto_4
    const/16 v16, 0x1

    .line 225
    .line 226
    :goto_5
    if-eqz v16, :cond_9

    .line 227
    .line 228
    :cond_8
    move-object/from16 p0, v0

    .line 229
    .line 230
    move-object/from16 p2, v6

    .line 231
    move-object v0, v15

    .line 232
    .line 233
    goto/16 :goto_12

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getLicenseList()Ljava/util/List;

    .line 237
    move-result-object v12

    .line 238
    .line 239
    const-string/jumbo v24, ""

    .line 240
    .line 241
    if-eqz v12, :cond_b

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v12

    .line 246
    .line 247
    check-cast v12, Lmobile/com/requestframe/utils/response/License;

    .line 248
    .line 249
    if-eqz v12, :cond_b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Lmobile/com/requestframe/utils/response/License;->getLicense()Ljava/lang/String;

    .line 253
    move-result-object v12

    .line 254
    .line 255
    if-nez v12, :cond_a

    .line 256
    goto :goto_6

    .line 257
    .line 258
    :cond_a
    move-object/from16 v17, v12

    .line 259
    goto :goto_7

    .line 260
    .line 261
    :cond_b
    :goto_6
    move-object/from16 v17, v24

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getLicenseList()Ljava/util/List;

    .line 265
    move-result-object v12

    .line 266
    .line 267
    if-eqz v12, :cond_d

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v12

    .line 272
    .line 273
    check-cast v12, Lmobile/com/requestframe/utils/response/License;

    .line 274
    .line 275
    if-eqz v12, :cond_d

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lmobile/com/requestframe/utils/response/License;->getTag()Ljava/lang/String;

    .line 279
    move-result-object v12

    .line 280
    .line 281
    if-nez v12, :cond_c

    .line 282
    goto :goto_8

    .line 283
    .line 284
    :cond_c
    move-object/from16 v9, p6

    .line 285
    goto :goto_9

    .line 286
    .line 287
    :cond_d
    :goto_8
    move-object/from16 v9, p6

    .line 288
    .line 289
    move-object/from16 v12, v24

    .line 290
    .line 291
    .line 292
    :goto_9
    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 293
    move-result v12

    .line 294
    .line 295
    if-eqz v12, :cond_8

    .line 296
    .line 297
    new-instance v12, Lcom/titan/ranger/bean/Media;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getContentId()Ljava/lang/String;

    .line 301
    move-result-object v16

    .line 302
    .line 303
    if-nez v16, :cond_e

    .line 304
    .line 305
    move-object/from16 v16, v24

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getAudioInfo()Ljava/lang/String;

    .line 309
    move-result-object v18

    .line 310
    .line 311
    if-nez v18, :cond_f

    .line 312
    .line 313
    move-object/from16 v18, v24

    .line 314
    .line 315
    .line 316
    :cond_f
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getEncodeFormat()Ljava/lang/String;

    .line 317
    move-result-object v19

    .line 318
    .line 319
    if-nez v19, :cond_10

    .line 320
    .line 321
    move-object/from16 v20, v24

    .line 322
    goto :goto_a

    .line 323
    .line 324
    :cond_10
    move-object/from16 v20, v19

    .line 325
    .line 326
    .line 327
    :goto_a
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getVideoFormat()Ljava/lang/String;

    .line 328
    move-result-object v19

    .line 329
    .line 330
    if-nez v19, :cond_11

    .line 331
    .line 332
    move-object/from16 v21, v24

    .line 333
    goto :goto_b

    .line 334
    .line 335
    :cond_11
    move-object/from16 v21, v19

    .line 336
    .line 337
    .line 338
    :goto_b
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getVolume()Ljava/lang/String;

    .line 339
    move-result-object v19

    .line 340
    .line 341
    move-object/from16 p0, v0

    .line 342
    move-object v0, v15

    .line 343
    .line 344
    if-nez v19, :cond_12

    .line 345
    .line 346
    move-object/from16 v22, v24

    .line 347
    goto :goto_c

    .line 348
    .line 349
    :cond_12
    move-object/from16 v22, v19

    .line 350
    :goto_c
    move-object v15, v12

    .line 351
    .line 352
    move-object/from16 v19, v14

    .line 353
    .line 354
    .line 355
    invoke-direct/range {v15 .. v22}, Lcom/titan/ranger/bean/Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getAudioInfo()Ljava/lang/String;

    .line 362
    move-result-object v12

    .line 363
    .line 364
    if-nez v12, :cond_13

    .line 365
    .line 366
    move-object/from16 v15, v24

    .line 367
    goto :goto_d

    .line 368
    :cond_13
    move-object v15, v12

    .line 369
    .line 370
    :goto_d
    const-string/jumbo v12, ","

    .line 371
    .line 372
    .line 373
    filled-new-array {v12}, [Ljava/lang/String;

    .line 374
    move-result-object v16

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x6

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    .line 385
    invoke-static/range {v15 .. v20}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 386
    move-result-object v12

    .line 387
    .line 388
    .line 389
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v12

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    .line 395
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v15

    .line 397
    .line 398
    if-eqz v15, :cond_1c

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v15

    .line 403
    .line 404
    add-int/lit8 v25, v19, 0x1

    .line 405
    .line 406
    if-gez v19, :cond_14

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lu9/n;->n()V

    .line 410
    .line 411
    :cond_14
    check-cast v15, Ljava/lang/String;

    .line 412
    .line 413
    new-instance v9, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getContentId()Ljava/lang/String;

    .line 417
    move-result-object v16

    .line 418
    .line 419
    if-nez v16, :cond_15

    .line 420
    .line 421
    move-object/from16 v16, v24

    .line 422
    .line 423
    .line 424
    :cond_15
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/Movie;->getAudioInfo()Ljava/lang/String;

    .line 425
    move-result-object v17

    .line 426
    .line 427
    if-nez v17, :cond_16

    .line 428
    .line 429
    move-object/from16 v17, v24

    .line 430
    .line 431
    :cond_16
    const/16 v20, 0x0

    .line 432
    .line 433
    const/16 v21, 0x10

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    move-object/from16 p2, v15

    .line 438
    move-object v15, v9

    .line 439
    .line 440
    move-object/from16 v18, p2

    .line 441
    .line 442
    .line 443
    invoke-direct/range {v15 .. v22}, Lcom/mobile/brasiltv/bean/AudioTrackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/g;)V

    .line 444
    .line 445
    iget-object v15, v1, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 446
    .line 447
    .line 448
    invoke-static {v15, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    check-cast v15, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 454
    move-result-object v15

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15}, Lr6/b;->c()Ljava/lang/String;

    .line 458
    move-result-object v15

    .line 459
    .line 460
    .line 461
    invoke-static {v15, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    move-result v15

    .line 463
    .line 464
    if-eqz v15, :cond_1a

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->a0()Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 468
    move-result-object v15

    .line 469
    .line 470
    if-nez v15, :cond_1a

    .line 471
    .line 472
    if-eqz v6, :cond_17

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Lcom/mobile/brasiltv/db/AudioSettingBean;->getAudioLanguage()Ljava/lang/String;

    .line 476
    move-result-object v15

    .line 477
    goto :goto_f

    .line 478
    :cond_17
    const/4 v15, 0x0

    .line 479
    .line 480
    :goto_f
    if-eqz v15, :cond_19

    .line 481
    .line 482
    if-eqz v6, :cond_18

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/mobile/brasiltv/db/AudioSettingBean;->getAudioLanguage()Ljava/lang/String;

    .line 486
    move-result-object v15

    .line 487
    goto :goto_10

    .line 488
    :cond_18
    const/4 v15, 0x0

    .line 489
    goto :goto_10

    .line 490
    :cond_19
    move-object v15, v11

    .line 491
    .line 492
    :goto_10
    move-object/from16 v26, v6

    .line 493
    .line 494
    move-object/from16 v6, p2

    .line 495
    .line 496
    move-object/from16 p2, v26

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v6

    .line 501
    .line 502
    if-eqz v6, :cond_1b

    .line 503
    const/4 v6, 0x1

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v6}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->setSelected(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v9}, Ln6/s2;->Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v8}, Ln6/s2;->R0(Lmobile/com/requestframe/utils/response/Movie;)V

    .line 513
    const/4 v10, 0x1

    .line 514
    goto :goto_11

    .line 515
    .line 516
    :cond_1a
    move-object/from16 p2, v6

    .line 517
    .line 518
    .line 519
    :cond_1b
    :goto_11
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    move-object/from16 v6, p2

    .line 522
    .line 523
    move-object/from16 v9, p6

    .line 524
    .line 525
    move/from16 v19, v25

    .line 526
    .line 527
    goto/16 :goto_e

    .line 528
    .line 529
    :cond_1c
    move-object/from16 p2, v6

    .line 530
    .line 531
    :goto_12
    move-object/from16 v6, p2

    .line 532
    move-object v15, v0

    .line 533
    const/4 v8, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v12, 0x1

    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    goto/16 :goto_3

    .line 540
    .line 541
    :cond_1d
    move-object/from16 p0, v0

    .line 542
    .line 543
    move-object/from16 p2, v6

    .line 544
    move-object v0, v15

    .line 545
    .line 546
    iget-object v6, v1, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 547
    .line 548
    .line 549
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    check-cast v6, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 555
    move-result-object v6

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Lr6/b;->c()Ljava/lang/String;

    .line 559
    move-result-object v6

    .line 560
    .line 561
    .line 562
    invoke-static {v6, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    move-result v6

    .line 564
    .line 565
    if-eqz v6, :cond_1f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->a0()Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 569
    move-result-object v6

    .line 570
    .line 571
    if-nez v6, :cond_1f

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 575
    move-result v6

    .line 576
    const/4 v8, 0x1

    .line 577
    xor-int/2addr v6, v8

    .line 578
    .line 579
    if-eqz v6, :cond_1f

    .line 580
    .line 581
    if-nez v10, :cond_1f

    .line 582
    const/4 v6, 0x0

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v9

    .line 587
    .line 588
    check-cast v9, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v8}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->setSelected(Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    move-result-object v8

    .line 596
    .line 597
    check-cast v8, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v8}, Ln6/s2;->Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 604
    move-result-object v8

    .line 605
    .line 606
    if-eqz v8, :cond_1e

    .line 607
    .line 608
    .line 609
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    move-result-object v8

    .line 611
    .line 612
    check-cast v8, Lmobile/com/requestframe/utils/response/Movie;

    .line 613
    goto :goto_13

    .line 614
    :cond_1e
    const/4 v8, 0x0

    .line 615
    .line 616
    .line 617
    :goto_13
    invoke-virtual {v1, v8}, Ln6/s2;->R0(Lmobile/com/requestframe/utils/response/Movie;)V

    .line 618
    goto :goto_14

    .line 619
    :cond_1f
    const/4 v6, 0x0

    .line 620
    .line 621
    .line 622
    :goto_14
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->b0()Ljava/util/HashMap;

    .line 623
    move-result-object v8

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    move-result-object v8

    .line 628
    .line 629
    check-cast v8, Ljava/util/Collection;

    .line 630
    .line 631
    if-eqz v8, :cond_21

    .line 632
    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    move-result v8

    .line 636
    .line 637
    if-eqz v8, :cond_20

    .line 638
    goto :goto_15

    .line 639
    :cond_20
    const/4 v8, 0x0

    .line 640
    goto :goto_16

    .line 641
    :cond_21
    :goto_15
    const/4 v8, 0x1

    .line 642
    .line 643
    :goto_16
    if-eqz v8, :cond_22

    .line 644
    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 647
    move-result v8

    .line 648
    const/4 v9, 0x1

    .line 649
    xor-int/2addr v8, v9

    .line 650
    .line 651
    if-eqz v8, :cond_23

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->b0()Ljava/util/HashMap;

    .line 655
    move-result-object v8

    .line 656
    .line 657
    .line 658
    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    goto :goto_17

    .line 660
    :cond_22
    const/4 v9, 0x1

    .line 661
    .line 662
    :cond_23
    :goto_17
    move-object/from16 v0, p0

    .line 663
    .line 664
    move-object/from16 v6, p2

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v12, 0x1

    .line 668
    .line 669
    goto/16 :goto_2

    .line 670
    :cond_24
    const/4 v9, 0x1

    .line 671
    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    move-result v0

    .line 675
    xor-int/2addr v0, v9

    .line 676
    .line 677
    if-eqz v0, :cond_25

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->d0()Lmobile/com/requestframe/utils/response/Movie;

    .line 681
    move-result-object v0

    .line 682
    .line 683
    if-eqz v0, :cond_25

    .line 684
    .line 685
    move/from16 v0, p5

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2, v5, v0}, Ln6/s2;->S(Ljava/lang/String;Ljava/util/List;I)Lcom/titan/ranger/bean/Program;

    .line 689
    move-result-object v0

    .line 690
    .line 691
    iput-object v0, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 692
    .line 693
    iget-object v0, v1, Ln6/s2;->b:Ll6/l0;

    .line 694
    .line 695
    .line 696
    invoke-interface {v0}, Ll6/l0;->B1()J

    .line 697
    move-result-wide v0

    .line 698
    .line 699
    iget-object v2, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 703
    .line 704
    check-cast v2, Lcom/titan/ranger/bean/Program;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v0, v1}, Lcom/titan/ranger/bean/Program;->setStart(J)V

    .line 708
    .line 709
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    invoke-interface {v4, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 713
    goto :goto_18

    .line 714
    .line 715
    :cond_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    invoke-interface {v4, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 719
    :goto_18
    return-void
.end method

.method public static synthetic C(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/AssetData;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->w0(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/AssetData;

    move-result-object p0

    return-object p0
.end method

.method public static final C0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic D(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->V0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final D0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic E(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->q0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic F(Ln6/s2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/s2;->T(Ljava/util/HashMap;)V

    .line 4
    return-void
.end method

.method public static final synthetic G(Ln6/s2;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln6/s2;->j:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object p0
.end method

.method public static final G0(Ljava/util/Map;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    const-string/jumbo v3, "$map"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v3, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    const-string/jumbo v3, "$seriesContentId"

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    const-string/jumbo v3, "$contentId"

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v3, "it"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    iget-object v3, v1, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 50
    .line 51
    const-string/jumbo v6, "null cannot be cast to non-null type com.mobile.brasiltv.activity.PlayAty"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    check-cast v3, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lr6/b;->c()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Lmobile/com/requestframe/utils/response/Movie;

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v3, v7

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1, v3}, Ln6/s2;->R0(Lmobile/com/requestframe/utils/response/Movie;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Ln6/s2;->Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 95
    .line 96
    sget-object v3, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalAudioLanguage()I

    .line 100
    move-result v3

    .line 101
    .line 102
    const-string/jumbo v9, "por"

    .line 103
    const/4 v10, 0x1

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    if-eq v3, v10, :cond_3

    .line 108
    const/4 v11, 0x2

    .line 109
    .line 110
    if-eq v3, v11, :cond_2

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_2
    const-string/jumbo v9, "spa"

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_3
    const-string/jumbo v9, "eng"

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    move-object v4, v5

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->c0()Lcom/mobile/brasiltv/db/MobileDao;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lcom/mobile/brasiltv/db/MobileDao;->queryAudioSetting(Ljava/lang/String;)Lcom/mobile/brasiltv/db/AudioSettingBean;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    .line 134
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v11

    .line 141
    .line 142
    if-eqz v11, :cond_1c

    .line 143
    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v11

    .line 147
    .line 148
    check-cast v11, Lmobile/com/requestframe/utils/response/CdnListBeanResult;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getUrl_list()Ljava/util/List;

    .line 152
    move-result-object v12

    .line 153
    .line 154
    if-eqz v12, :cond_7

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    move-result v12

    .line 159
    .line 160
    if-eqz v12, :cond_6

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v12, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    :goto_3
    const/4 v12, 0x1

    .line 165
    .line 166
    :goto_4
    if-eqz v12, :cond_8

    .line 167
    goto :goto_2

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    move-result-object v12

    .line 172
    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v12

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v13

    .line 180
    .line 181
    if-eqz v13, :cond_1b

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v13

    .line 186
    .line 187
    check-cast v13, Ljava/util/Map$Entry;

    .line 188
    .line 189
    .line 190
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    move-result-object v14

    .line 192
    .line 193
    check-cast v14, Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v13

    .line 198
    .line 199
    check-cast v13, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 200
    .line 201
    new-instance v15, Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 208
    move-result-object v13

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v13

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v16

    .line 220
    .line 221
    if-eqz v16, :cond_16

    .line 222
    .line 223
    .line 224
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v16

    .line 226
    .line 227
    check-cast v16, Lmobile/com/requestframe/utils/response/Movie;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Lmobile/com/requestframe/utils/response/Movie;->getLicenseList()Ljava/util/List;

    .line 231
    move-result-object v7

    .line 232
    .line 233
    const-string/jumbo v17, ""

    .line 234
    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    .line 241
    check-cast v7, Lmobile/com/requestframe/utils/response/License;

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/License;->getTag()Ljava/lang/String;

    .line 247
    move-result-object v7

    .line 248
    .line 249
    if-nez v7, :cond_a

    .line 250
    .line 251
    :cond_9
    move-object/from16 v7, v17

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {v11}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getUrl_list()Ljava/util/List;

    .line 255
    move-result-object v18

    .line 256
    .line 257
    .line 258
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v18

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v19

    .line 267
    .line 268
    if-eqz v19, :cond_15

    .line 269
    .line 270
    .line 271
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v19

    .line 273
    .line 274
    check-cast v19, Lmobile/com/requestframe/utils/response/CdnUrl;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v19 .. v19}, Lmobile/com/requestframe/utils/response/CdnUrl;->getTag()Ljava/lang/String;

    .line 278
    move-result-object v8

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    move-result v8

    .line 283
    .line 284
    if-eqz v8, :cond_13

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Lmobile/com/requestframe/utils/response/Movie;->getAudioInfo()Ljava/lang/String;

    .line 288
    move-result-object v8

    .line 289
    .line 290
    if-nez v8, :cond_b

    .line 291
    .line 292
    move-object/from16 v20, v17

    .line 293
    goto :goto_8

    .line 294
    .line 295
    :cond_b
    move-object/from16 v20, v8

    .line 296
    .line 297
    :goto_8
    const-string/jumbo v8, ","

    .line 298
    .line 299
    .line 300
    filled-new-array {v8}, [Ljava/lang/String;

    .line 301
    move-result-object v21

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x6

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    .line 312
    invoke-static/range {v20 .. v25}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v8

    .line 314
    .line 315
    .line 316
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v8

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    .line 322
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v19

    .line 324
    .line 325
    if-eqz v19, :cond_12

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v19

    .line 330
    .line 331
    add-int/lit8 v28, v24, 0x1

    .line 332
    .line 333
    if-gez v24, :cond_c

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lu9/n;->n()V

    .line 337
    .line 338
    :cond_c
    move-object/from16 v10, v19

    .line 339
    .line 340
    check-cast v10, Ljava/lang/String;

    .line 341
    .line 342
    new-instance v0, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v16 .. v16}, Lmobile/com/requestframe/utils/response/Movie;->getContentId()Ljava/lang/String;

    .line 346
    move-result-object v19

    .line 347
    .line 348
    if-nez v19, :cond_d

    .line 349
    .line 350
    move-object/from16 v21, v17

    .line 351
    goto :goto_a

    .line 352
    .line 353
    :cond_d
    move-object/from16 v21, v19

    .line 354
    .line 355
    .line 356
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lmobile/com/requestframe/utils/response/Movie;->getAudioInfo()Ljava/lang/String;

    .line 357
    move-result-object v19

    .line 358
    .line 359
    if-nez v19, :cond_e

    .line 360
    .line 361
    move-object/from16 v22, v17

    .line 362
    goto :goto_b

    .line 363
    .line 364
    :cond_e
    move-object/from16 v22, v19

    .line 365
    .line 366
    :goto_b
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x10

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    move-object/from16 v20, v0

    .line 373
    .line 374
    move-object/from16 v23, v10

    .line 375
    .line 376
    .line 377
    invoke-direct/range {v20 .. v27}, Lcom/mobile/brasiltv/bean/AudioTrackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/g;)V

    .line 378
    .line 379
    move-object/from16 p2, v4

    .line 380
    .line 381
    iget-object v4, v1, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    check-cast v4, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 390
    move-result-object v4

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lr6/b;->c()Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v4

    .line 399
    .line 400
    if-eqz v4, :cond_11

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->a0()Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 404
    move-result-object v4

    .line 405
    .line 406
    if-nez v4, :cond_11

    .line 407
    .line 408
    if-eqz v3, :cond_f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/mobile/brasiltv/db/AudioSettingBean;->getAudioLanguage()Ljava/lang/String;

    .line 412
    move-result-object v4

    .line 413
    goto :goto_c

    .line 414
    :cond_f
    const/4 v4, 0x0

    .line 415
    .line 416
    :goto_c
    if-eqz v4, :cond_10

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/mobile/brasiltv/db/AudioSettingBean;->getAudioLanguage()Ljava/lang/String;

    .line 420
    move-result-object v4

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    move-result v4

    .line 425
    .line 426
    if-eqz v4, :cond_11

    .line 427
    const/4 v4, 0x1

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v4}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->setSelected(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ln6/s2;->Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 434
    goto :goto_d

    .line 435
    :cond_10
    const/4 v4, 0x1

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v10

    .line 440
    .line 441
    if-eqz v10, :cond_11

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v4}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->setSelected(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ln6/s2;->Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 448
    :goto_d
    const/4 v5, 0x1

    .line 449
    .line 450
    .line 451
    :cond_11
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    move-object/from16 v0, p0

    .line 454
    .line 455
    move-object/from16 v4, p2

    .line 456
    .line 457
    move/from16 v24, v28

    .line 458
    const/4 v10, 0x1

    .line 459
    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :cond_12
    move-object/from16 p2, v4

    .line 463
    .line 464
    iget-object v0, v1, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lr6/b;->c()Ljava/lang/String;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    move-result v0

    .line 482
    .line 483
    if-eqz v0, :cond_14

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->a0()Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    if-nez v0, :cond_14

    .line 490
    .line 491
    .line 492
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    move-result v0

    .line 494
    const/4 v4, 0x1

    .line 495
    xor-int/2addr v0, v4

    .line 496
    .line 497
    if-eqz v0, :cond_14

    .line 498
    .line 499
    if-nez v5, :cond_14

    .line 500
    const/4 v0, 0x0

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v8

    .line 505
    .line 506
    check-cast v8, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v4}, Lcom/mobile/brasiltv/bean/AudioTrackBean;->setSelected(Z)V

    .line 510
    goto :goto_e

    .line 511
    .line 512
    :cond_13
    move-object/from16 p2, v4

    .line 513
    :cond_14
    const/4 v0, 0x0

    .line 514
    .line 515
    :goto_e
    move-object/from16 v0, p0

    .line 516
    .line 517
    move-object/from16 v4, p2

    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v10, 0x1

    .line 520
    .line 521
    goto/16 :goto_7

    .line 522
    .line 523
    :cond_15
    move-object/from16 v0, p0

    .line 524
    const/4 v7, 0x0

    .line 525
    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :cond_16
    move-object/from16 p2, v4

    .line 529
    const/4 v0, 0x0

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->b0()Ljava/util/HashMap;

    .line 533
    move-result-object v4

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    move-result-object v4

    .line 538
    .line 539
    check-cast v4, Ljava/util/Collection;

    .line 540
    .line 541
    if-eqz v4, :cond_18

    .line 542
    .line 543
    .line 544
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    move-result v4

    .line 546
    .line 547
    if-eqz v4, :cond_17

    .line 548
    goto :goto_f

    .line 549
    :cond_17
    const/4 v4, 0x0

    .line 550
    goto :goto_10

    .line 551
    :cond_18
    :goto_f
    const/4 v4, 0x1

    .line 552
    .line 553
    :goto_10
    if-eqz v4, :cond_19

    .line 554
    .line 555
    .line 556
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    move-result v4

    .line 558
    const/4 v7, 0x1

    .line 559
    xor-int/2addr v4, v7

    .line 560
    .line 561
    if-eqz v4, :cond_1a

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {p1 .. p1}, Ln6/s2;->b0()Ljava/util/HashMap;

    .line 565
    move-result-object v4

    .line 566
    .line 567
    .line 568
    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    goto :goto_11

    .line 570
    :cond_19
    const/4 v7, 0x1

    .line 571
    .line 572
    :cond_1a
    :goto_11
    move-object/from16 v0, p0

    .line 573
    .line 574
    move-object/from16 v4, p2

    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v10, 0x1

    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :cond_1b
    move-object/from16 v0, p0

    .line 582
    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    invoke-interface {v2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 589
    return-void
.end method

.method public static final synthetic H(Ln6/s2;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln6/s2;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final H0(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic I(Ln6/s2;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/s2;->n0(Ljava/util/List;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final I0(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic J(Ln6/s2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/s2;->u0()V

    .line 4
    return-void
.end method

.method public static final synthetic K(Ln6/s2;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/s2;->O0(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final K0(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final synthetic L(Ln6/s2;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2;->j:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final L0(Lfa/l;Ljava/lang/Object;)Ljava/util/HashMap;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    return-object p0
.end method

.method public static final synthetic M(Ln6/s2;Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2;->c:Lmobile/com/requestframe/utils/response/AssetData;

    .line 3
    return-void
.end method

.method public static final M0(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final synthetic N(Ln6/s2;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2;->d:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final N0(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final synthetic O(Ln6/s2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/s2;->S0(Ljava/util/HashMap;)V

    .line 4
    return-void
.end method

.method public static final synthetic P(Ln6/s2;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/s2;->T0(Ljava/lang/String;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public static final synthetic Q(Ln6/s2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/s2;->Y0(Ljava/util/HashMap;)V

    .line 4
    return-void
.end method

.method public static final synthetic R(Ln6/s2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/s2;->Z0(Ljava/util/HashMap;)V

    .line 4
    return-void
.end method

.method public static final V0(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final W(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static final X(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->r0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k0(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->l0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final l0(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->p0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->X(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->k0(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->I0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final p0(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->K0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final q0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic r(Ljava/util/Map;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ln6/s2;->G0(Ljava/util/Map;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final r0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic s(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/GetItemDataResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->y0(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/GetItemDataResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lfa/l;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->L0(Lfa/l;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->o0(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->N0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->D0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final w0(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/AssetData;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lmobile/com/requestframe/utils/response/AssetData;

    .line 12
    return-object p0
.end method

.method public static synthetic x(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->M0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/s2;->H0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final y0(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/GetItemDataResult;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lmobile/com/requestframe/utils/response/GetItemDataResult;

    .line 12
    return-object p0
.end method

.method public static synthetic z(Ljava/util/HashMap;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/w;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Ln6/s2;->B0(Ljava/util/HashMap;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/w;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p11}, Ln6/s2;->J0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V

    .line 4
    return-void
.end method

.method public final F0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "map"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "seriesContentId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "contentId"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 18
    .line 19
    sget-object v1, Lt5/k;->c:Lt5/k;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt5/i;->w(Lt5/k;)Ljava/util/List;

    .line 23
    move-result-object v7

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "slb\u83b7\u53d6\u5931\u8d25...."

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object p1, p0, Ln6/s2;->b:Ll6/l0;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ll6/l0;->i2()V

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Ln6/s2;->b0()Ljava/util/HashMap;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    iget-object v0, p0, Ln6/s2;->g:Lio/reactivex/disposables/Disposable;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 63
    .line 64
    :cond_3
    new-instance v0, Ln6/g2;

    .line 65
    move-object v2, v0

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p0

    .line 68
    move-object v5, p2

    .line 69
    move-object v6, p3

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Ln6/g2;-><init>(Ljava/util/Map;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    new-instance p2, Ln6/s2$t;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, p0, p4}, Ln6/s2$t;-><init>(Ln6/s2;Z)V

    .line 90
    .line 91
    new-instance p3, Ln6/h2;

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p2}, Ln6/h2;-><init>(Lfa/l;)V

    .line 95
    .line 96
    sget-object p2, Ln6/s2$u;->e:Ln6/s2$u;

    .line 97
    .line 98
    new-instance p4, Ln6/j2;

    .line 99
    .line 100
    .line 101
    invoke-direct {p4, p2}, Ln6/j2;-><init>(Lfa/l;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    iput-object p1, p0, Ln6/s2;->g:Lio/reactivex/disposables/Disposable;

    .line 108
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v4, "\u70b9\u64ad\u9274\u6743\u6210\u529f = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    move/from16 v4, p6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v4, " and isFree: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    move/from16 v4, p7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v4, " and userIdentity = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    sget-object v4, Lz6/i;->d:Lz6/i$b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lz6/i$b;->K()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    const-string/jumbo v5, "auth program: contentId: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v5, " parentColumnId: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v5, " type: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v5, " vodQuality: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    move-object/from16 v5, p5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v3}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    if-eqz p8, :cond_0

    .line 102
    .line 103
    sget-object v3, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/j;->h()Ljava/util/HashMap;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 111
    move-result v5

    .line 112
    .line 113
    xor-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/j;->g()Ljava/util/HashMap;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ln6/s2;->S0(Ljava/util/HashMap;)V

    .line 123
    .line 124
    iget-object v1, v0, Ln6/s2;->b:Ll6/l0;

    .line 125
    .line 126
    move/from16 v9, p11

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v9}, Ll6/l0;->x1(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/j;->h()Ljava/util/HashMap;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ln6/s2;->Z0(Ljava/util/HashMap;)V

    .line 137
    .line 138
    iget-object v1, v0, Ln6/s2;->b:Ll6/l0;

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ll6/l0;->F1()V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_0
    move/from16 v9, p11

    .line 145
    .line 146
    const-string/jumbo v3, "0"

    .line 147
    const/4 v5, -0x1

    .line 148
    .line 149
    if-ne v1, v5, :cond_1

    .line 150
    const/4 v1, 0x0

    .line 151
    .line 152
    const-string/jumbo v6, "1"

    .line 153
    move-object v7, v1

    .line 154
    goto :goto_0

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v1

    .line 159
    move-object v7, v1

    .line 160
    move-object v6, v3

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    move-object v10, p1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v10, v2

    .line 172
    .line 173
    :goto_1
    new-instance v11, Lkotlin/jvm/internal/w;

    .line 174
    .line 175
    .line 176
    invoke-direct {v11}, Lkotlin/jvm/internal/w;-><init>()V

    .line 177
    .line 178
    iput-object v2, v11, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v12, Lkotlin/jvm/internal/u;

    .line 181
    .line 182
    .line 183
    invoke-direct {v12}, Lkotlin/jvm/internal/u;-><init>()V

    .line 184
    .line 185
    iput v5, v12, Lkotlin/jvm/internal/u;->a:I

    .line 186
    .line 187
    new-instance v13, Lkotlin/jvm/internal/w;

    .line 188
    .line 189
    .line 190
    invoke-direct {v13}, Lkotlin/jvm/internal/w;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lz6/i$b;->b()Lz6/i;

    .line 194
    move-result-object v1

    .line 195
    move-object v2, v6

    .line 196
    move-object v3, v7

    .line 197
    .line 198
    move-object/from16 v4, p2

    .line 199
    move-object v5, v10

    .line 200
    .line 201
    move-object/from16 v6, p9

    .line 202
    .line 203
    move-object/from16 v7, p10

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v1 .. v7}, Lz6/i;->r2(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Lio/reactivex/Observable;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    iget-object v2, v0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lz8/a;->q2()Lx8/b;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    new-instance v2, Ln6/s2$v;

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, p0}, Ln6/s2$v;-><init>(Ln6/s2;)V

    .line 223
    .line 224
    new-instance v3, Ln6/x1;

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v2}, Ln6/x1;-><init>(Lfa/l;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    new-instance v2, Ln6/s2$w;

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v13, v11, v12, p0}, Ln6/s2$w;-><init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/u;Ln6/s2;)V

    .line 237
    .line 238
    new-instance v3, Ln6/i2;

    .line 239
    .line 240
    .line 241
    invoke-direct {v3, v2}, Ln6/i2;-><init>(Lfa/l;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    new-instance v2, Ln6/s2$x;

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, p0}, Ln6/s2$x;-><init>(Ln6/s2;)V

    .line 251
    .line 252
    new-instance v3, Ln6/k2;

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, v2}, Ln6/k2;-><init>(Lfa/l;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    new-instance v2, Ln6/s2$y;

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, v8, p0}, Ln6/s2$y;-><init>(Ljava/lang/String;Ln6/s2;)V

    .line 265
    .line 266
    new-instance v3, Ln6/l2;

    .line 267
    .line 268
    .line 269
    invoke-direct {v3, v2}, Ln6/l2;-><init>(Lfa/l;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    new-instance v2, Ln6/s2$z;

    .line 276
    move-object p1, v2

    .line 277
    .line 278
    move-object/from16 p2, p0

    .line 279
    .line 280
    move/from16 p3, p11

    .line 281
    .line 282
    move-object/from16 p4, v11

    .line 283
    .line 284
    move-object/from16 p5, v10

    .line 285
    .line 286
    move-object/from16 p6, v12

    .line 287
    .line 288
    move-object/from16 p7, v13

    .line 289
    .line 290
    .line 291
    invoke-direct/range {p1 .. p7}, Ln6/s2$z;-><init>(Ln6/s2;ZLkotlin/jvm/internal/w;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/w;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 295
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/PlayAty;->L:Lcom/mobile/brasiltv/activity/PlayAty$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty$a;->b()Ljava/util/ArrayList;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty$a;->b()Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public P0(Ljava/lang/String;Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "contentId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "program"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p2, p0, Ln6/s2;->c:Lmobile/com/requestframe/utils/response/AssetData;

    .line 13
    return-void
.end method

.method public Q0(Lcom/mobile/brasiltv/bean/AudioTrackBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2;->r:Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 3
    return-void
.end method

.method public R0(Lmobile/com/requestframe/utils/response/Movie;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2;->n:Lmobile/com/requestframe/utils/response/Movie;

    .line 3
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/util/List;I)Lcom/titan/ranger/bean/Program;
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lcom/titan/ranger/bean/Program;

    .line 3
    .line 4
    sget-object v0, Lcom/titans/entity/RangerPlayTag;->VOD:Lcom/titans/entity/RangerPlayTag;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/titans/entity/RangerPlayTag;->getValue()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Ln6/s2;->c:Lmobile/com/requestframe/utils/response/AssetData;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move-object v3, v1

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    sget-object p3, Lcom/mobile/brasiltv/activity/PlayAty;->L:Lcom/mobile/brasiltv/activity/PlayAty$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/mobile/brasiltv/activity/PlayAty$a;->c()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    const-string/jumbo v6, "user"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ln6/s2;->d0()Lmobile/com/requestframe/utils/response/Movie;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lmobile/com/requestframe/utils/response/Movie;->getContentId()Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v8, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    move-object v8, v1

    .line 53
    .line 54
    :goto_3
    const-wide/16 v9, 0x0

    .line 55
    move-object v0, v11

    .line 56
    move-object v1, p1

    .line 57
    move-object v7, p2

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v0 .. v10}, Lcom/titan/ranger/bean/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 61
    return-object v11
.end method

.method public final S0(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "1080p"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    check-cast v2, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    const-string/jumbo v5, "1080P"

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lr6/d;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v5, v1, v4, v4}, Lr6/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance v2, Lr6/d;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v5, v1, v4, v3}, Lr6/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    :cond_1
    :goto_0
    const-string/jumbo v1, "720p"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    check-cast v2, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    const-string/jumbo v5, "720P"

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Lr6/d;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v5, v1, v4, v4}, Lr6/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_2
    new-instance v2, Lr6/d;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v5, v1, v4, v3}, Lr6/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    :cond_3
    :goto_1
    const-string/jumbo v1, "480p"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    check-cast p1, Lmobile/com/requestframe/utils/response/TotalMovieList;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/TotalMovieList;->getMovieList()Ljava/util/List;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 124
    move-result p1

    .line 125
    .line 126
    const-string/jumbo v2, "480P"

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance p1, Lr6/d;

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v2, v1, v3, v4}, Lr6/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_4
    new-instance p1, Lr6/d;

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v2, v1, v3, v3}, Lr6/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ln6/s2;->e0()Ljava/util/List;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ln6/s2;->e0()Ljava/util/List;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    return-void
.end method

.method public final T(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.PlayAty"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lr6/b;->c()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lr6/b;->c()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string/jumbo v2, "480p"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    const-string/jumbo v3, "1080p"

    .line 47
    .line 48
    const-string/jumbo v4, "720p"

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/mobile/brasiltv/activity/PlayAty;->V3(Lr6/b;)V

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lcom/mobile/brasiltv/activity/PlayAty;->V3(Lr6/b;)V

    .line 92
    .line 93
    :cond_1
    :goto_0
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lr6/b;->c()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lcom/mobile/brasiltv/activity/PlayAty;->V3(Lr6/b;)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lr6/c;->a()Lr6/b;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lcom/mobile/brasiltv/activity/PlayAty;->V3(Lr6/b;)V

    .line 154
    .line 155
    :cond_3
    :goto_1
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    check-cast v0, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/PlayAty;->B3()Lr6/b;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lr6/b;->c()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    check-cast p1, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lr6/c;->b()Lr6/b;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/PlayAty;->V3(Lr6/b;)V

    .line 195
    goto :goto_2

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    move-result p1

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    iget-object p1, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    check-cast p1, Lcom/mobile/brasiltv/activity/PlayAty;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lr6/c;->c()Lr6/b;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/PlayAty;->V3(Lr6/b;)V

    .line 216
    .line 217
    :cond_5
    :goto_2
    return-void
.end method

.method public final T0(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/e1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/e1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/mobile/brasiltv/utils/e1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 9
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->d:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ln6/s2;->d:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Ln6/s2;->d:Lio/reactivex/disposables/Disposable;

    .line 25
    :cond_2
    return-void
.end method

.method public final U0(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->j:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ln6/s2;->j:Lio/reactivex/disposables/Disposable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 21
    .line 22
    :cond_0
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const-wide/16 v3, 0x2d

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x2

    .line 29
    .line 30
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Ln6/s2$a0;->e:Ln6/s2$a0;

    .line 37
    .line 38
    new-instance v2, Ln6/d2;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1}, Ln6/d2;-><init>(Lfa/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v8, Ln6/s2$b0;

    .line 56
    move-object v1, v8

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    move-object v5, p3

    .line 61
    move v6, p4

    .line 62
    move-object v7, p5

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Ln6/s2$b0;-><init>(Ln6/s2;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 69
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "contentId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lz6/i;->l1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    sget-object v0, Ln6/s2$a;->e:Ln6/s2$a;

    .line 28
    .line 29
    new-instance v1, Ln6/e2;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0}, Ln6/e2;-><init>(Lfa/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    sget-object v0, Ln6/s2$b;->e:Ln6/s2$b;

    .line 39
    .line 40
    new-instance v1, Ln6/f2;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Ln6/f2;-><init>(Lfa/l;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Ln6/s2$c;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Ln6/s2$c;-><init>(Ln6/s2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 56
    return-void
.end method

.method public final W0(Ljava/lang/String;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/AssetData;->getName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lz6/i;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Ln6/s2$c0;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Ln6/s2$c0;-><init>(Ln6/s2;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 45
    return-void
.end method

.method public final X0(Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lz6/i;->c1(Ljava/util/ArrayList;)Lio/reactivex/Observable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v1, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v1, Ln6/s2$d0;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Ln6/s2$d0;-><init>(Ln6/s2;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 45
    return-void
.end method

.method public final Y()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final Y0(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/s2;->f0()Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ln6/s2;->f0()Ljava/util/HashMap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "zh"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "en"

    .line 20
    :goto_0
    return-object v1
.end method

.method public final Z0(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/s2;->h0()Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ln6/s2;->h0()Ljava/util/HashMap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "programId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "contentId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "type"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "vodQuality"

    .line 18
    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iput-object p2, p0, Ln6/s2;->i:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p11}, Ln6/s2;->E0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V

    .line 26
    return-void
.end method

.method public a0()Lcom/mobile/brasiltv/bean/AudioTrackBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->r:Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 3
    return-object v0
.end method

.method public b0()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->q:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public final c0()Lcom/mobile/brasiltv/db/MobileDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->h:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 9
    return-object v0
.end method

.method public d0()Lmobile/com/requestframe/utils/response/Movie;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->n:Lmobile/com/requestframe/utils/response/Movie;

    .line 3
    return-object v0
.end method

.method public e0()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->p:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public f0()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->m:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->l:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public h0()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->k:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public i0()Lmobile/com/requestframe/utils/response/AssetData;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->c:Lmobile/com/requestframe/utils/response/AssetData;

    .line 3
    return-object v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "contentId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lz6/i;->T1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object p2, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lz8/a;->q2()Lx8/b;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    sget-object p2, Ln6/s2$d;->e:Ln6/s2$d;

    .line 33
    .line 34
    new-instance v0, Ln6/r2;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p2}, Ln6/r2;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    sget-object p2, Ln6/s2$e;->e:Ln6/s2$e;

    .line 44
    .line 45
    new-instance v0, Ln6/y1;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p2}, Ln6/y1;-><init>(Lfa/l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    new-instance p2, Ln6/s2$f;

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p0}, Ln6/s2$f;-><init>(Ln6/s2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 61
    return-void
.end method

.method public final m0()Ll6/l0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->b:Ll6/l0;

    .line 3
    return-object v0
.end method

.method public final n0(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 21
    .line 22
    :goto_1
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Ln6/s2;->b:Ll6/l0;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Ll6/l0;->O0(Ljava/util/List;)V

    .line 33
    .line 34
    const-string/jumbo p1, "no have sub"

    .line 35
    .line 36
    new-array p2, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lp7/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget-object v0, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    new-instance v0, Ln6/s2$g;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0, p2}, Ln6/s2$g;-><init>(Ln6/s2;Ljava/lang/String;)V

    .line 68
    .line 69
    new-instance v1, Ln6/z1;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v0}, Ln6/z1;-><init>(Lfa/l;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    sget-object v0, Ln6/s2$h;->e:Ln6/s2$h;

    .line 79
    .line 80
    new-instance v1, Ln6/a2;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v0}, Ln6/a2;-><init>(Lfa/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    new-instance v0, Ln6/s2$i;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Ln6/s2$i;-><init>(Ln6/s2;Ljava/lang/String;)V

    .line 101
    .line 102
    new-instance p2, Ln6/b2;

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v0}, Ln6/b2;-><init>(Lfa/l;)V

    .line 106
    .line 107
    sget-object v0, Ln6/s2$j;->e:Ln6/s2$j;

    .line 108
    .line 109
    new-instance v1, Ln6/c2;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v0}, Ln6/c2;-><init>(Lfa/l;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iput-object p1, p0, Ln6/s2;->f:Lio/reactivex/disposables/Disposable;

    .line 119
    return-void
.end method

.method public s0(Ljava/lang/String;Lcom/mobile/brasiltv/bean/event/VodFavEvent;Z)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getHasFavorite()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "1"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, p3}, Lz6/i;->s1(Ljava/util/ArrayList;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance p3, Ln6/s2$k;

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, p0, p2}, Ln6/s2$k;-><init>(Ln6/s2;Lcom/mobile/brasiltv/bean/event/VodFavEvent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_0
    const-string/jumbo v1, "0"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1, v1, p3}, Lz6/i;->h1(Ljava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    new-instance p3, Ln6/s2$l;

    .line 98
    .line 99
    .line 100
    invoke-direct {p3, p0, p2}, Ln6/s2$l;-><init>(Ln6/s2;Lcom/mobile/brasiltv/bean/event/VodFavEvent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method public t0(Ljava/lang/String;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mobile/brasiltv/bean/event/VodSubEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getHasSubscribe()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "0"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 29
    .line 30
    iget-object v1, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ls5/a;->a(Landroid/content/Context;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ln6/s2;->W0(Ljava/lang/String;Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance p1, Lcom/mobile/brasiltv/view/MsgNotifyDialog;

    .line 43
    .line 44
    iget-object p2, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 45
    const/4 v0, 0x2

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, v0}, Lcom/mobile/brasiltv/view/MsgNotifyDialog;-><init>(Landroid/app/Activity;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    const-string/jumbo p1, "1"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ln6/s2;->X0(Lcom/mobile/brasiltv/bean/event/VodSubEvent;)V

    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final u0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2;->b:Ll6/l0;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll6/l0;->H2()V

    .line 6
    return-void
.end method

.method public v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p4, "contentId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p4, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p4, "programType"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p3, p0, Ln6/s2;->b:Ll6/l0;

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Ll6/l0;->Q2()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ln6/s2;->Z()Ljava/lang/String;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v0, "cur language environment: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p4

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p4}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    sget-object p4, Lz6/i;->d:Lz6/i$b;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Lz6/i$b;->b()Lz6/i;

    .line 50
    move-result-object p4

    .line 51
    .line 52
    const-string/jumbo v0, "0"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p1, p2, v0, p3}, Lz6/i;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    sget-object p2, Ln6/s2$m;->e:Ln6/s2$m;

    .line 59
    .line 60
    new-instance p3, Ln6/q2;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, p2}, Ln6/q2;-><init>(Lfa/l;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget-object p2, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lz8/a;->q2()Lx8/b;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    new-instance p2, Ln6/s2$n;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p0}, Ln6/s2$n;-><init>(Ln6/s2;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 86
    return-void
.end method

.method public x0(Lmobile/com/requestframe/utils/response/ProgramSeason;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "programSeason"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "vodType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ProgramSeason;->getContentId()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-string/jumbo v1, "0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ln6/s2;->Z()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1, v2}, Lz6/i;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    sget-object p2, Ln6/s2$o;->e:Ln6/s2$o;

    .line 33
    .line 34
    new-instance v0, Ln6/m2;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p2}, Ln6/m2;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iget-object p2, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lz8/a;->q2()Lx8/b;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    new-instance p2, Ln6/s2$p;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p0}, Ln6/s2$p;-><init>(Ln6/s2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 60
    return-void
.end method

.method public final z0(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "map"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "contentId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "seriesContentId"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 18
    .line 19
    sget-object v1, Lt5/k;->c:Lt5/k;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt5/i;->x(Lt5/k;)Ljava/util/List;

    .line 23
    move-result-object v9

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 36
    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lt5/i;->H()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p5}, Ln6/s2;->U0(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_2
    const-string/jumbo p1, "slb\u83b7\u53d6\u5931\u8d25...."

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object p1, p0, Ln6/s2;->b:Ll6/l0;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ll6/l0;->i2()V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ln6/s2;->b0()Ljava/util/HashMap;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    if-eqz p5, :cond_4

    .line 73
    .line 74
    iput-object p5, p0, Ln6/s2;->l:Ljava/util/List;

    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Ln6/s2;->e:Lio/reactivex/disposables/Disposable;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 82
    .line 83
    :cond_5
    new-instance v1, Ln6/n2;

    .line 84
    move-object v2, v1

    .line 85
    move-object v3, p1

    .line 86
    move-object v4, p0

    .line 87
    move-object v5, p3

    .line 88
    move-object v6, p2

    .line 89
    move-object v7, v0

    .line 90
    move v8, p4

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v2 .. v9}, Ln6/n2;-><init>(Ljava/util/HashMap;Ln6/s2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/w;ILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    iget-object p3, p0, Ln6/s2;->a:Lcom/mobile/brasiltv/activity/a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lz8/a;->q2()Lx8/b;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 111
    move-result-object p3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    new-instance p3, Ln6/s2$r;

    .line 118
    .line 119
    .line 120
    invoke-direct {p3, v0, p0, p2, p5}, Ln6/s2$r;-><init>(Lkotlin/jvm/internal/w;Ln6/s2;Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    new-instance p2, Ln6/o2;

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, p3}, Ln6/o2;-><init>(Lfa/l;)V

    .line 126
    .line 127
    sget-object p3, Ln6/s2$s;->e:Ln6/s2$s;

    .line 128
    .line 129
    new-instance p4, Ln6/p2;

    .line 130
    .line 131
    .line 132
    invoke-direct {p4, p3}, Ln6/p2;-><init>(Lfa/l;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iput-object p1, p0, Ln6/s2;->e:Lio/reactivex/disposables/Disposable;

    .line 139
    return-void
.end method
