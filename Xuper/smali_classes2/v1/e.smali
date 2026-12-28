.class public final Lv1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public c:Lcom/advertlib/bean/AdInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lv1/e;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lv1/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lv1/e;->b:Ljava/util/HashMap;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v10, p2

    .line 3
    .line 4
    move-object/from16 v11, p4

    .line 5
    .line 6
    const-string/jumbo v1, "context"

    .line 7
    move-object v2, p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v1, "adType"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v1, "adInfos"

    .line 18
    move-object v4, p3

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v1, "userIdentity"

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v1, "hasPay"

    .line 31
    .line 32
    move-object/from16 v9, p9

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v1, Ly1/f;->a:Ly1/f;

    .line 38
    move-object v3, p2

    .line 39
    .line 40
    move-wide/from16 v6, p6

    .line 41
    .line 42
    move/from16 v8, p8

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v1 .. v9}, Ly1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZLjava/lang/String;)Ljava/util/ArrayList;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    return-object v2

    .line 51
    .line 52
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    const/4 v4, 0x1

    .line 57
    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result v5

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v5, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 69
    .line 70
    :goto_1
    const-string/jumbo v6, "item"

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v5

    .line 77
    .line 78
    if-ne v5, v4, :cond_3

    .line 79
    return-object v1

    .line 80
    .line 81
    :cond_3
    iget-object v5, v0, Lv1/e;->b:Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    check-cast v5, Ljava/util/List;

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    iget-object v7, v0, Lv1/e;->b:Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v8

    .line 108
    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    check-cast v8, Lcom/advertlib/bean/AdInfo;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 123
    move-result v9

    .line 124
    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_2

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 136
    move-result v6

    .line 137
    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 145
    .line 146
    iget-object v1, v0, Lv1/e;->c:Lcom/advertlib/bean/AdInfo;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    move-result v1

    .line 153
    .line 154
    if-le v1, v4, :cond_b

    .line 155
    .line 156
    iget-object v1, v0, Lv1/e;->c:Lcom/advertlib/bean/AdInfo;

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    iget-object v1, v0, Lv1/e;->c:Lcom/advertlib/bean/AdInfo;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    .line 193
    iget-object v7, v0, Lv1/e;->b:Ljava/util/HashMap;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    .line 199
    check-cast v7, Ljava/util/List;

    .line 200
    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    new-instance v7, Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    iget-object v8, v0, Lv1/e;->b:Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v8

    .line 225
    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    .line 232
    check-cast v8, Lcom/advertlib/bean/AdInfo;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v9, v4}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    move-result v9

    .line 241
    .line 242
    if-eqz v9, :cond_9

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 252
    move-result-object v9

    .line 253
    .line 254
    .line 255
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 256
    move-result v9

    .line 257
    .line 258
    if-nez v9, :cond_9

    .line 259
    .line 260
    .line 261
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_3

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 266
    move-result v1

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 272
    .line 273
    .line 274
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 275
    .line 276
    iget-object v1, v0, Lv1/e;->c:Lcom/advertlib/bean/AdInfo;

    .line 277
    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 282
    move-result v1

    .line 283
    .line 284
    if-le v1, v4, :cond_b

    .line 285
    .line 286
    iget-object v1, v0, Lv1/e;->c:Lcom/advertlib/bean/AdInfo;

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    iget-object v1, v0, Lv1/e;->c:Lcom/advertlib/bean/AdInfo;

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 308
    move-result v1

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    return-object v2

    .line 312
    :cond_c
    return-object v3
.end method
