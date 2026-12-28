.class public final Ln6/s2$g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->n0(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/s2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/s2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$g;->e:Ln6/s2;

    iput-object p2, p0, Ln6/s2$g;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    iget-object v3, v0, Ln6/s2$g;->e:Ln6/s2;

    .line 17
    .line 18
    iget-object v4, v0, Ln6/s2$g;->f:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v6, v5

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x0

    .line 30
    .line 31
    if-eqz v7, :cond_e

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    check-cast v7, Lmobile/com/requestframe/utils/response/SubData;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/SubData;->component1()Ljava/util/List;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/SubData;->component2()Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    new-instance v10, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 48
    .line 49
    .line 50
    invoke-direct {v10}, Lcom/mobile/brasiltv/bean/SubTitleData;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v7}, Lcom/mobile/brasiltv/bean/SubTitleData;->setLanguage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v9

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v12

    .line 73
    .line 74
    const-string/jumbo v13, "srt"

    .line 75
    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v12

    .line 81
    move-object v14, v12

    .line 82
    .line 83
    check-cast v14, Lmobile/com/requestframe/utils/response/SubItem;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14}, Lmobile/com/requestframe/utils/response/SubItem;->getFileType()Ljava/lang/String;

    .line 87
    move-result-object v14

    .line 88
    .line 89
    .line 90
    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v13

    .line 92
    .line 93
    if-eqz v13, :cond_0

    .line 94
    .line 95
    .line 96
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v9

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v11

    .line 106
    .line 107
    if-eqz v11, :cond_d

    .line 108
    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v11

    .line 112
    .line 113
    check-cast v11, Lmobile/com/requestframe/utils/response/SubItem;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Lmobile/com/requestframe/utils/response/SubItem;->getUrl()Ljava/lang/String;

    .line 117
    move-result-object v12

    .line 118
    .line 119
    .line 120
    invoke-static {v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    const-string/jumbo v14, "key_subtitle"

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v14}, Lb3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v12

    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    if-nez v12, :cond_2

    .line 131
    move-object v12, v14

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v10, v12}, Lcom/mobile/brasiltv/bean/SubTitleData;->setSubUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lmobile/com/requestframe/utils/response/SubItem;->getMd5()Ljava/lang/String;

    .line 138
    move-result-object v12

    .line 139
    .line 140
    if-nez v12, :cond_3

    .line 141
    move-object v12, v14

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v10, v12}, Lcom/mobile/brasiltv/bean/SubTitleData;->setMd5(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Lmobile/com/requestframe/utils/response/SubItem;->getUrl()Ljava/lang/String;

    .line 148
    move-result-object v11

    .line 149
    const/4 v12, 0x1

    .line 150
    const/4 v15, 0x2

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v13, v8, v15, v5}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-ne v0, v12, :cond_4

    .line 159
    const/4 v0, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 v0, 0x0

    .line 162
    .line 163
    :goto_3
    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    if-eqz v11, :cond_5

    .line 168
    .line 169
    const-string/jumbo v16, "/"

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x6

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    const/4 v0, 0x2

    .line 179
    move-object v15, v11

    .line 180
    .line 181
    .line 182
    invoke-static/range {v15 .. v20}, Loa/t;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 183
    move-result v15

    .line 184
    add-int/2addr v15, v12

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    move-result-object v11

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/4 v0, 0x2

    .line 194
    const/4 v11, 0x0

    .line 195
    .line 196
    :goto_4
    if-eqz v11, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 200
    move-result v5

    .line 201
    const/4 v15, 0x4

    .line 202
    .line 203
    if-lt v5, v15, :cond_8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 207
    move-result v5

    .line 208
    sub-int/2addr v5, v15

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    move-result-object v14

    .line 213
    .line 214
    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 215
    .line 216
    .line 217
    invoke-static {v14, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    const/4 v0, 0x2

    .line 220
    .line 221
    if-eqz v11, :cond_7

    .line 222
    .line 223
    const-string/jumbo v16, "preview/"

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x6

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    move-object v15, v11

    .line 233
    .line 234
    .line 235
    invoke-static/range {v15 .. v20}, Loa/t;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 236
    move-result v15

    .line 237
    .line 238
    add-int/lit8 v15, v15, 0x8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 242
    move-result-object v11

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/4 v11, 0x0

    .line 248
    .line 249
    :goto_5
    if-eqz v11, :cond_8

    .line 250
    .line 251
    const-string/jumbo v5, "?"

    .line 252
    const/4 v15, 0x0

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v5, v8, v0, v15}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 256
    move-result v16

    .line 257
    .line 258
    if-eqz v16, :cond_8

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v5, v15, v0, v15}, Loa/t;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v14

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_6
    invoke-virtual {v3}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 266
    move-result-object v5

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v4, v14, v7}, Lc6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v5}, Lcom/mobile/brasiltv/bean/SubTitleData;->setFilePath(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    sget-object v5, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 282
    move-result v5

    .line 283
    .line 284
    const-string/jumbo v11, "pt"

    .line 285
    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    if-eq v5, v12, :cond_a

    .line 289
    .line 290
    if-eq v5, v0, :cond_9

    .line 291
    goto :goto_7

    .line 292
    .line 293
    :cond_9
    const-string/jumbo v11, "es"

    .line 294
    goto :goto_7

    .line 295
    .line 296
    :cond_a
    const-string/jumbo v11, "en"

    .line 297
    :cond_b
    :goto_7
    const/4 v5, 0x0

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v11, v8, v0, v5}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    move-object v6, v10

    .line 305
    .line 306
    :cond_c
    move-object/from16 v0, p0

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_d
    move-object/from16 v0, p0

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_e
    if-eqz v6, :cond_f

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 324
    :cond_f
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$g;->a(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
