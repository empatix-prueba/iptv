.class public final Ld6/c3;
.super Ld6/g;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/List;

.field public f:Landroid/util/LruCache;

.field public g:Ljava/util/HashMap;

.field public h:I

.field public i:Ljava/util/ArrayList;

.field public final j:Ljava/util/List;

.field public k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

.field public final l:Lt9/f;

.field public final m:Lt9/f;

.field public final n:Lt9/f;

.field public o:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ld6/c3;->o:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/g;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ld6/c3;->e:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Landroid/util/LruCache;

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 25
    .line 26
    iput-object v0, p0, Ld6/c3;->f:Landroid/util/LruCache;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Ld6/c3;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    iput-object v0, p0, Ld6/c3;->j:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Ld6/c3$d;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Ld6/c3$d;-><init>(Ld6/c3;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Ld6/c3;->l:Lt9/f;

    .line 59
    .line 60
    new-instance v0, Ld6/c3$f;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0}, Ld6/c3$f;-><init>(Ld6/c3;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iput-object v0, p0, Ld6/c3;->m:Lt9/f;

    .line 70
    .line 71
    new-instance v0, Ld6/c3$a;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Ld6/c3$a;-><init>(Ld6/c3;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iput-object v0, p0, Ld6/c3;->n:Lt9/f;

    .line 81
    return-void
.end method

.method public static final B3(Ld6/c3;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    move-object/from16 v9, p3

    .line 9
    .line 10
    move-object/from16 v10, p4

    .line 11
    .line 12
    move-object/from16 v11, p5

    .line 13
    .line 14
    move-object/from16 v12, p6

    .line 15
    .line 16
    const-string/jumbo v0, "this$0"

    .line 17
    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v0, "$startTime"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v0, "$endTime"

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    const-string/jumbo v0, "$startDay"

    .line 32
    .line 33
    .line 34
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    const-string/jumbo v0, "$endDay"

    .line 37
    .line 38
    .line 39
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    const-string/jumbo v0, "$curTime"

    .line 42
    .line 43
    .line 44
    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo v0, "it"

    .line 47
    .line 48
    .line 49
    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v0, v6, Ld6/c3;->f:Landroid/util/LruCache;

    .line 52
    .line 53
    sget-object v1, Ld6/c0;->j:Ld6/c0$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v6, Ld6/c3;->f:Landroid/util/LruCache;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    const-string/jumbo v1, "mEpgLruCache.get(LiveEpgFrag.mChannelCode)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v13

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lmobile/com/requestframe/utils/response/Program;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getStartTime()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    const-string/jumbo v3, "yyyyMMddHHmmSS"

    .line 110
    .line 111
    const-string/jumbo v4, "yyyy/MM/dd HH:mm"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v4}, Lb7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    const-string/jumbo v5, "utc2LocalStr(it.startTim\u2026mSS\", \"yyyy/MM/dd HH:mm\")"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    iput-object v2, v7, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getEndTime()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3, v4}, Lb7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    const-string/jumbo v3, "utc2LocalStr(it.endTime,\u2026mSS\", \"yyyy/MM/dd HH:mm\")"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    iput-object v2, v8, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v2, v7, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    const/16 v3, 0xa

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    iput-object v2, v9, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v2, v8, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    iput-object v2, v10, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v2, v6, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v3, v9, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 175
    move-result v2

    .line 176
    .line 177
    if-eqz v2, :cond_0

    .line 178
    .line 179
    iget-object v2, v9, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v3, v10, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    .line 187
    if-eqz v2, :cond_1

    .line 188
    .line 189
    iget-object v1, v11, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, v8, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lb7/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 199
    move-result v1

    .line 200
    .line 201
    if-nez v1, :cond_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getProgramName()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    iget-object v2, v7, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v8, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getType()Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getRemark()Ljava/lang/String;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    move-object/from16 v0, p0

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v0 .. v5}, Ld6/c3;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmobile/com/requestframe/utils/response/Program;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    iget-object v1, v6, Ld6/c3;->g:Ljava/util/HashMap;

    .line 230
    .line 231
    iget-object v2, v9, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    check-cast v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    iget-object v2, v6, Ld6/c3;->g:Ljava/util/HashMap;

    .line 248
    .line 249
    iget-object v3, v9, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    check-cast v2, Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v3, Lmobile/com/requestframe/utils/response/Program;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getProgramName()Ljava/lang/String;

    .line 264
    move-result-object v15

    .line 265
    .line 266
    iget-object v4, v7, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    check-cast v16, Ljava/lang/String;

    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    iget-object v5, v9, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string/jumbo v5, " 23:59"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object v17

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getType()Ljava/lang/String;

    .line 295
    move-result-object v18

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getRemark()Ljava/lang/String;

    .line 299
    move-result-object v19

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x20

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    move-object v14, v3

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v14 .. v22}, Lmobile/com/requestframe/utils/response/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    iget-object v2, v6, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 315
    .line 316
    iget-object v3, v10, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 320
    move-result v2

    .line 321
    .line 322
    if-eqz v2, :cond_0

    .line 323
    .line 324
    iget-object v2, v8, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/CharSequence;

    .line 327
    const/4 v3, 0x2

    .line 328
    const/4 v4, 0x0

    .line 329
    .line 330
    const-string/jumbo v5, "00:00"

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v5, v1, v3, v4}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 334
    move-result v1

    .line 335
    .line 336
    if-nez v1, :cond_0

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getProgramName()Ljava/lang/String;

    .line 340
    move-result-object v1

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    iget-object v3, v10, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string/jumbo v3, " 00:00"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    iget-object v3, v8, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getType()Ljava/lang/String;

    .line 369
    move-result-object v4

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Program;->getRemark()Ljava/lang/String;

    .line 373
    move-result-object v5

    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v0 .. v5}, Ld6/c3;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmobile/com/requestframe/utils/response/Program;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    iget-object v1, v6, Ld6/c3;->g:Ljava/util/HashMap;

    .line 382
    .line 383
    iget-object v2, v10, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 391
    .line 392
    check-cast v1, Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    .line 400
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 405
    goto :goto_1

    .line 406
    :cond_3
    const/4 v0, 0x1

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    .line 413
    invoke-interface {v12, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 414
    :goto_1
    return-void
.end method

.method public static final C3(Lfa/l;Ljava/lang/Object;)V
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

.method public static final D3(Lfa/l;Ljava/lang/Object;)V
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

.method public static final E3(Ld6/c3;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ld6/c3;->K3(I)V

    .line 20
    return-void
.end method

.method public static final H3(Lfa/l;Ljava/lang/Object;)Z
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

.method public static final I3(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final J3(Lfa/l;Ljava/lang/Object;)V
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

.method public static final L3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/c3;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->tabRecyclerView:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    .line 22
    return-void
.end method

.method public static synthetic i3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c3;->C3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j3(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c3;->I3(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c3;->J3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l3(Ld6/c3;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/c3;->E3(Ld6/c3;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic m3(Ld6/c3;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ld6/c3;->B3(Ld6/c3;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n3(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c3;->H3(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/c3;->D3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/c3;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld6/c3;->L3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/c3;I)V

    return-void
.end method

.method public static final synthetic r3(Ld6/c3;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static final synthetic s3(Ld6/c3;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ld6/c3;->e:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A3()V
    .locals 10

    .line 1
    .line 2
    new-instance v6, Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Lkotlin/jvm/internal/w;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "yyyy/MM/dd HH:mm"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lb7/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, v6, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lkotlin/jvm/internal/w;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Lkotlin/jvm/internal/w;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    iput-object v0, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v3, Lkotlin/jvm/internal/w;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Lkotlin/jvm/internal/w;-><init>()V

    .line 28
    .line 29
    iput-object v0, v3, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v4, Lkotlin/jvm/internal/w;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4}, Lkotlin/jvm/internal/w;-><init>()V

    .line 35
    .line 36
    iput-object v0, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v5, Lkotlin/jvm/internal/w;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5}, Lkotlin/jvm/internal/w;-><init>()V

    .line 42
    .line 43
    iput-object v0, v5, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    :goto_0
    if-ge v1, v0, :cond_0

    .line 53
    .line 54
    iget-object v7, p0, Ld6/c3;->g:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v8, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    const-string/jumbo v9, "dateList[i]"

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    new-instance v7, Ld6/y2;

    .line 79
    move-object v0, v7

    .line 80
    move-object v1, p0

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Ld6/y2;-><init>(Ld6/c3;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    new-instance v1, Ld6/c3$b;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0}, Ld6/c3$b;-><init>(Ld6/c3;)V

    .line 109
    .line 110
    new-instance v2, Ld6/z2;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v1}, Ld6/z2;-><init>(Lfa/l;)V

    .line 114
    .line 115
    new-instance v1, Ld6/c3$c;

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, p0}, Ld6/c3$c;-><init>(Ld6/c3;)V

    .line 119
    .line 120
    new-instance v3, Ld6/a3;

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v1}, Ld6/a3;-><init>(Lfa/l;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 127
    return-void
.end method

.method public final F3(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/o;->s0()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "childFragmentManager.fragments"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    instance-of v2, v1, Li5/h0;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v1, Li5/h0;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Li5/h0;->V0(Ljava/util/List;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final G3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlNoData:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Ld6/c3;->f:Landroid/util/LruCache;

    .line 19
    .line 20
    sget-object v1, Ld6/c0;->j:Ld6/c0$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ld6/c3;->A3()V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ld6/c0$a;->c()I

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lz6/i;->K1(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lz8/b;->Y2()Lx8/b;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    sget-object v1, Ld6/c3$g;->e:Ld6/c3$g;

    .line 63
    .line 64
    new-instance v2, Ld6/v2;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v1}, Ld6/v2;-><init>(Lfa/l;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    sget-object v1, Ld6/c3$h;->e:Ld6/c3$h;

    .line 74
    .line 75
    new-instance v2, Ld6/w2;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v1}, Ld6/w2;-><init>(Lfa/l;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    new-instance v1, Ld6/c3$i;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p0}, Ld6/c3$i;-><init>(Ld6/c3;)V

    .line 88
    .line 89
    new-instance v2, Ld6/x2;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v1}, Ld6/x2;-><init>(Lfa/l;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    new-instance v1, Ld6/c3$j;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0}, Ld6/c3$j;-><init>(Ld6/c3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 113
    :goto_1
    return-void
.end method

.method public final K3(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c3;->z3()Li5/a1;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Ld6/c3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/bean/LiveTabEntity;->setSelected(Z)V

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Ld6/c3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/bean/LiveTabEntity;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {p0}, Ld6/c3;->z3()Li5/a1;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 51
    .line 52
    :cond_3
    iput-object v0, p0, Ld6/c3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 53
    .line 54
    sget v0, Lcom/mobile/brasiltv/R$id;->tabRecyclerView:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    new-instance v2, Ld6/b3;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v1, p0, p1}, Ld6/b3;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/c3;I)V

    .line 80
    .line 81
    const-wide/16 v3, 0x64

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    :cond_5
    return-void
.end method

.method public final M3(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ld6/c3;->h:I

    .line 3
    return-void
.end method

.method public d3()V
    .locals 0

    .line 1
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/c3;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lz8/b;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    const/4 v3, 0x7

    .line 28
    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    mul-int/lit8 v3, v2, 0x18

    .line 32
    .line 33
    mul-int/lit8 v3, v3, 0x3c

    .line 34
    .line 35
    mul-int/lit8 v3, v3, 0x3c

    .line 36
    .line 37
    mul-int/lit16 v3, v3, 0x3e8

    .line 38
    int-to-long v3, v3

    .line 39
    add-long/2addr v3, v0

    .line 40
    .line 41
    const-string/jumbo v5, "yyyy/MM/dd"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v5}, Lb7/b;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    const-string/jumbo v4, "nextDay"

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    const v5, 0x7f110490

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const/4 v5, 0x5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    const-string/jumbo v7, "/"

    .line 77
    .line 78
    const-string/jumbo v8, "-"

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v11, 0x0

    .line 82
    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    :goto_1
    move-object v6, v3

    .line 87
    .line 88
    iget-object v3, p0, Ld6/c3;->e:Ljava/util/List;

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    iget-object v3, p0, Ld6/c3;->j:Ljava/util/List;

    .line 97
    .line 98
    new-instance v11, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v7, 0x0

    .line 108
    :goto_2
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x4

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v5, v11

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v5 .. v10}, Lcom/mobile/brasiltv/bean/LiveTabEntity;-><init>(Ljava/lang/String;ZIILkotlin/jvm/internal/g;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p3, "inflater"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const p3, 0x7f0d00f5

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ld6/g;->onDestroyView()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ld6/c3;->h3()V

    .line 24
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Ld6/c0;->j:Ld6/c0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ld6/c0$a;->a()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ld6/c0$a;->c()I

    .line 26
    move-result p1

    .line 27
    const/4 v0, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ld6/c3;->G3()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Lcom/mobile/brasiltv/bean/event/LiveTabEpgNotificationEvent;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/LiveTabEpgNotificationEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 45
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lm5/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    iget-object p1, p0, Ld6/c3;->j:Ljava/util/List;

    .line 11
    const/4 p2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 18
    .line 19
    iput-object p1, p0, Ld6/c3;->k:Lcom/mobile/brasiltv/bean/LiveTabEntity;

    .line 20
    .line 21
    sget p1, Lcom/mobile/brasiltv/R$id;->liveViewPager:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ld6/c3;->t3()Li5/z0;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 49
    .line 50
    new-instance v0, Ld6/c3$e;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Ld6/c3$e;-><init>(Ld6/c3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 57
    .line 58
    new-instance p1, Lcom/mobile/brasiltv/view/CenterLayoutManager;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, p2, p2}, Lcom/mobile/brasiltv/view/CenterLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    sget v0, Lcom/mobile/brasiltv/R$id;->tabRecyclerView:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    const/4 v2, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ld6/c3;->q3(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ld6/c3;->z3()Li5/a1;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ld6/c3;->z3()Li5/a1;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Ld6/c3;->j:Ljava/util/List;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p0}, Ld6/c3;->z3()Li5/a1;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    new-instance v0, Ld6/u2;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, p0}, Ld6/u2;-><init>(Ld6/c3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    move-result-wide v0

    .line 134
    const/4 p1, 0x0

    .line 135
    :goto_0
    const/4 v2, 0x7

    .line 136
    .line 137
    if-ge p1, v2, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v2, p1, 0x18

    .line 140
    .line 141
    mul-int/lit8 v2, v2, 0x3c

    .line 142
    .line 143
    mul-int/lit8 v2, v2, 0x3c

    .line 144
    .line 145
    mul-int/lit16 v2, v2, 0x3e8

    .line 146
    int-to-long v2, v2

    .line 147
    add-long/2addr v2, v0

    .line 148
    .line 149
    const-string/jumbo v4, "yyyy/MM/dd"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, v4}, Lb7/b;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    iget-object v3, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x1

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result p1

    .line 168
    .line 169
    :goto_1
    if-ge p2, p1, :cond_4

    .line 170
    .line 171
    iget-object v0, p0, Ld6/c3;->g:Ljava/util/HashMap;

    .line 172
    .line 173
    iget-object v1, p0, Ld6/c3;->i:Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    const-string/jumbo v2, "dateList[i]"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    add-int/lit8 p2, p2, 0x1

    .line 193
    goto :goto_1

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {p0}, Ld6/c3;->G3()V

    .line 197
    return-void
.end method

.method public q3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/c3;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final t3()Li5/z0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c3;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/z0;

    .line 9
    return-object v0
.end method

.method public final u3()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ld6/c3;->h:I

    .line 3
    return v0
.end method

.method public final updateFavStatus(Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v3()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c3;->g:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public final w3()Landroid/util/LruCache;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c3;->f:Landroid/util/LruCache;

    .line 3
    return-object v0
.end method

.method public final x3()Lcom/mobile/brasiltv/db/VodDao;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c3;->l:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/db/VodDao;

    .line 9
    return-object v0
.end method

.method public final y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmobile/com/requestframe/utils/response/Program;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ld6/c0;->j:Ld6/c0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ld6/c0$a;->b()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ld6/c3;->x3()Lcom/mobile/brasiltv/db/VodDao;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const-string/jumbo v2, "pid"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/db/VodDao;->queryLiveSubByPid(Ljava/lang/String;)Z

    .line 44
    move-result v9

    .line 45
    .line 46
    new-instance v0, Lmobile/com/requestframe/utils/response/Program;

    .line 47
    move-object v3, v0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-object v6, p3

    .line 51
    move-object v7, p4

    .line 52
    move-object v8, p5

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lmobile/com/requestframe/utils/response/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    return-object v0
.end method

.method public final z3()Li5/a1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c3;->m:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/a1;

    .line 9
    return-object v0
.end method
