.class public final Lio/appmetrica/analytics/impl/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/l2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Loa/i;

.field public final k:Loa/i;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x5

    .line 7
    .line 8
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->a:I

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->b:I

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->c:I

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->d:I

    .line 20
    .line 21
    const/16 v2, 0x3f

    .line 22
    .line 23
    iput v2, v0, Lio/appmetrica/analytics/impl/w8;->e:I

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    iput v2, v0, Lio/appmetrica/analytics/impl/w8;->f:I

    .line 27
    .line 28
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->g:I

    .line 29
    .line 30
    iput v2, v0, Lio/appmetrica/analytics/impl/w8;->h:I

    .line 31
    .line 32
    const/16 v1, 0x40

    .line 33
    .line 34
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->i:I

    .line 35
    .line 36
    new-instance v1, Loa/i;

    .line 37
    .line 38
    const-string/jumbo v2, "^[a-zA-Z0-9\'!#$%&*+-/=?^_`{|}~]+$"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->j:Loa/i;

    .line 44
    .line 45
    new-instance v1, Loa/i;

    .line 46
    .line 47
    const-string/jumbo v2, "(?:^|\\.)(?:(ya\\.ru)|(?:yandex)\\.(\\w+|com?\\.\\w+))$"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->k:Loa/i;

    .line 53
    .line 54
    const-string/jumbo v3, "ru"

    .line 55
    .line 56
    const-string/jumbo v4, "by"

    .line 57
    .line 58
    const-string/jumbo v5, "kz"

    .line 59
    .line 60
    const-string/jumbo v6, "az"

    .line 61
    .line 62
    const-string/jumbo v7, "kg"

    .line 63
    .line 64
    const-string/jumbo v8, "lv"

    .line 65
    .line 66
    const-string/jumbo v9, "md"

    .line 67
    .line 68
    const-string/jumbo v10, "tj"

    .line 69
    .line 70
    const-string/jumbo v11, "tm"

    .line 71
    .line 72
    const-string/jumbo v12, "uz"

    .line 73
    .line 74
    const-string/jumbo v13, "ee"

    .line 75
    .line 76
    const-string/jumbo v14, "fr"

    .line 77
    .line 78
    const-string/jumbo v15, "lt"

    .line 79
    .line 80
    const-string/jumbo v16, "com"

    .line 81
    .line 82
    const-string/jumbo v17, "co.il"

    .line 83
    .line 84
    const-string/jumbo v18, "com.ge"

    .line 85
    .line 86
    const-string/jumbo v19, "com.am"

    .line 87
    .line 88
    const-string/jumbo v20, "com.tr"

    .line 89
    .line 90
    const-string/jumbo v21, "com.ru"

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->l:Ljava/util/List;

    .line 101
    .line 102
    const-string/jumbo v1, "yandex.ru"

    .line 103
    .line 104
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->m:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "gmail.com"

    .line 107
    .line 108
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->n:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "googlemail.com"

    .line 111
    .line 112
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->o:Ljava/lang/String;

    .line 113
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Loa/i;

    .line 11
    .line 12
    const-string/jumbo v1, "^\\++"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Loa/i;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Loa/i;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const/16 v2, 0x40

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x6

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p1

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Loa/t;->I(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, -0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    return-object v2

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v9

    .line 49
    const/4 v10, 0x1

    .line 50
    add-int/2addr v0, v10

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    move-result v0

    .line 59
    .line 60
    iget v3, p0, Lio/appmetrica/analytics/impl/w8;->h:I

    .line 61
    .line 62
    if-lt v0, v3, :cond_1a

    .line 63
    .line 64
    iget v3, p0, Lio/appmetrica/analytics/impl/w8;->i:I

    .line 65
    .line 66
    if-le v0, v3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-array v4, v10, [C

    .line 71
    .line 72
    const/16 v0, 0x2e

    .line 73
    .line 74
    aput-char v0, v4, v1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x6

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, v9

    .line 80
    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Loa/t;->V(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    instance-of v3, v0, Ljava/util/Collection;

    .line 86
    const/4 v11, 0x2

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v3

    .line 105
    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 116
    move-result v4

    .line 117
    .line 118
    iget v5, p0, Lio/appmetrica/analytics/impl/w8;->h:I

    .line 119
    .line 120
    if-ge v4, v5, :cond_4

    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {v3}, Loa/v;->k0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    if-nez v5, :cond_5

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 133
    move-result v5

    .line 134
    .line 135
    const/16 v6, 0x22

    .line 136
    .line 137
    if-ne v5, v6, :cond_a

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Loa/v;->m0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    if-nez v5, :cond_6

    .line 144
    goto :goto_1

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 148
    move-result v5

    .line 149
    .line 150
    if-ne v5, v6, :cond_a

    .line 151
    .line 152
    if-le v4, v11, :cond_a

    .line 153
    const/4 v0, 0x1

    .line 154
    .line 155
    :goto_0
    add-int/lit8 v4, v0, 0x2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    move-result v5

    .line 160
    .line 161
    if-ge v4, v5, :cond_b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 165
    move-result v5

    .line 166
    .line 167
    const/16 v7, 0x20

    .line 168
    .line 169
    if-lt v5, v7, :cond_1a

    .line 170
    .line 171
    if-eq v5, v6, :cond_1a

    .line 172
    .line 173
    const/16 v8, 0x7e

    .line 174
    .line 175
    if-le v5, v8, :cond_7

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_7
    const/16 v8, 0x5c

    .line 180
    .line 181
    if-ne v5, v8, :cond_9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 185
    move-result v5

    .line 186
    .line 187
    if-ne v4, v5, :cond_8

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 195
    move-result v4

    .line 196
    .line 197
    if-ge v4, v7, :cond_9

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    :cond_9
    add-int/2addr v0, v10

    .line 201
    goto :goto_0

    .line 202
    .line 203
    :cond_a
    :goto_1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/w8;->j:Loa/i;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Loa/i;->c(Ljava/lang/CharSequence;)Z

    .line 207
    move-result v3

    .line 208
    .line 209
    if-nez v3, :cond_3

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    move-result v0

    .line 216
    .line 217
    iget v3, p0, Lio/appmetrica/analytics/impl/w8;->c:I

    .line 218
    .line 219
    if-le v0, v3, :cond_c

    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_c
    const-string/jumbo v0, "."

    .line 224
    .line 225
    .line 226
    filled-new-array {v0}, [Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x6

    .line 231
    const/4 v8, 0x0

    .line 232
    move-object v3, p1

    .line 233
    .line 234
    .line 235
    invoke-static/range {v3 .. v8}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    move-result v3

    .line 241
    .line 242
    iget v4, p0, Lio/appmetrica/analytics/impl/w8;->d:I

    .line 243
    .line 244
    if-ge v3, v4, :cond_d

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    .line 249
    :cond_d
    invoke-static {v0, v10}, Lu9/v;->B(Ljava/util/List;I)Ljava/util/List;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    instance-of v4, v3, Ljava/util/Collection;

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    move-result v4

    .line 259
    .line 260
    if-eqz v4, :cond_e

    .line 261
    goto :goto_3

    .line 262
    .line 263
    .line 264
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    .line 268
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v4

    .line 270
    .line 271
    if-eqz v4, :cond_10

    .line 272
    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    .line 277
    check-cast v4, Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lio/appmetrica/analytics/impl/w8;->b(Ljava/lang/String;)Z

    .line 281
    move-result v4

    .line 282
    .line 283
    if-nez v4, :cond_f

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    .line 288
    :cond_10
    :goto_3
    invoke-static {v0}, Lu9/v;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 295
    move-result v3

    .line 296
    .line 297
    iget v4, p0, Lio/appmetrica/analytics/impl/w8;->g:I

    .line 298
    .line 299
    if-lt v3, v4, :cond_1a

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/w8;->b(Ljava/lang/String;)Z

    .line 303
    move-result v3

    .line 304
    .line 305
    if-eqz v3, :cond_1a

    .line 306
    const/4 v3, 0x0

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 310
    move-result v4

    .line 311
    .line 312
    if-ge v3, v4, :cond_1a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 316
    move-result v4

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 320
    move-result v4

    .line 321
    .line 322
    if-nez v4, :cond_19

    .line 323
    .line 324
    iget-object v4, p0, Lio/appmetrica/analytics/impl/w8;->o:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v5, p0, Lio/appmetrica/analytics/impl/w8;->n:Ljava/lang/String;

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x4

    .line 329
    const/4 v8, 0x0

    .line 330
    move-object v3, p1

    .line 331
    .line 332
    .line 333
    invoke-static/range {v3 .. v8}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w8;->k:Loa/i;

    .line 337
    .line 338
    .line 339
    invoke-static {v0, p1, v1, v11, v2}, Loa/i;->b(Loa/i;Ljava/lang/CharSequence;IILjava/lang/Object;)Loa/g;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Loa/g;->a()Ljava/util/List;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v3

    .line 351
    .line 352
    check-cast v3, Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    move-result v4

    .line 363
    .line 364
    if-lez v4, :cond_11

    .line 365
    .line 366
    iget-object v3, p0, Lio/appmetrica/analytics/impl/w8;->l:Ljava/util/List;

    .line 367
    .line 368
    .line 369
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 370
    move-result v0

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    goto :goto_5

    .line 374
    .line 375
    .line 376
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 377
    move-result v0

    .line 378
    .line 379
    if-lez v0, :cond_12

    .line 380
    .line 381
    :goto_5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/w8;->m:Ljava/lang/String;

    .line 382
    .line 383
    :cond_12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w8;->m:Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    move-result v0

    .line 388
    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    const-string/jumbo v4, "."

    .line 392
    .line 393
    const-string/jumbo v5, "-"

    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x4

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object v3, v9

    .line 398
    .line 399
    .line 400
    invoke-static/range {v3 .. v8}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 401
    move-result-object v9

    .line 402
    goto :goto_6

    .line 403
    .line 404
    :cond_13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w8;->n:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    move-result v0

    .line 409
    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    const-string/jumbo v4, "."

    .line 413
    .line 414
    const-string/jumbo v5, ""

    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v7, 0x4

    .line 417
    const/4 v8, 0x0

    .line 418
    move-object v3, v9

    .line 419
    .line 420
    .line 421
    invoke-static/range {v3 .. v8}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 422
    move-result-object v9

    .line 423
    .line 424
    .line 425
    :cond_14
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 426
    move-result v0

    .line 427
    const/4 v3, 0x0

    .line 428
    .line 429
    :goto_7
    if-ge v3, v0, :cond_16

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 433
    move-result v4

    .line 434
    .line 435
    const/16 v5, 0x2b

    .line 436
    .line 437
    if-eq v4, v5, :cond_15

    .line 438
    .line 439
    add-int/lit8 v3, v3, 0x1

    .line 440
    goto :goto_7

    .line 441
    .line 442
    .line 443
    :cond_15
    invoke-virtual {v9, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    move-result-object v9

    .line 445
    .line 446
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const/16 v1, 0x40

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object p1

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 468
    move-result v0

    .line 469
    .line 470
    iget v1, p0, Lio/appmetrica/analytics/impl/w8;->a:I

    .line 471
    .line 472
    if-lt v0, v1, :cond_18

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 476
    move-result v0

    .line 477
    .line 478
    iget v1, p0, Lio/appmetrica/analytics/impl/w8;->b:I

    .line 479
    .line 480
    if-le v0, v1, :cond_17

    .line 481
    goto :goto_8

    .line 482
    :cond_17
    move-object v2, p1

    .line 483
    :cond_18
    :goto_8
    return-object v2

    .line 484
    .line 485
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    :cond_1a
    :goto_9
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lio/appmetrica/analytics/impl/w8;->e:I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-gt v0, v1, :cond_4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget v1, p0, Lio/appmetrica/analytics/impl/w8;->f:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Loa/v;->j0(Ljava/lang/CharSequence;)C

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Loa/v;->l0(Ljava/lang/CharSequence;)C

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v1

    .line 45
    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x2d

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v2, 0x1

    .line 65
    :cond_4
    :goto_1
    return v2
.end method
