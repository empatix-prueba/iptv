.class public final Li5/z1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z1;->q(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/a2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li5/z1;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Li5/z1;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/z1$c;->a:Li5/z1;

    .line 3
    .line 4
    iput-object p2, p0, Li5/z1$c;->b:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "mediaType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 8
    .line 9
    iget-object p1, p0, Li5/z1$c;->a:Li5/z1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Li5/z1;->N()Landroid/app/Activity;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    sget-object p1, Lc6/a;->a:Lc6/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lc6/a;->j()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lz6/i$b;->r()Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Ls1/o;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 49
    .line 50
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 69
    .line 70
    :goto_3
    if-eqz v4, :cond_5

    .line 71
    return-void

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    const-string/jumbo v5, "1"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    .line 83
    const-string/jumbo v5, "default"

    .line 84
    .line 85
    if-nez v4, :cond_9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v4

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    goto :goto_5

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    const-string/jumbo v4, "0"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_c

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lcom/advertlib/bean/AdInfo;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    const-string/jumbo v6, "yes"

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v4

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_4

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Lcom/advertlib/bean/AdInfo;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    const-string/jumbo v6, "no"

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v4

    .line 177
    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v4

    .line 187
    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    .line 191
    :cond_b
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_6

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    move-result p1

    .line 197
    .line 198
    if-eqz p1, :cond_d

    .line 199
    return-void

    .line 200
    .line 201
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    iget-object v0, p0, Li5/z1$c;->b:Ljava/util/List;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    iget-object v0, p0, Li5/z1$c;->a:Li5/z1;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Li5/z1;->m(Li5/z1;)Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v4

    .line 230
    .line 231
    if-le v4, v2, :cond_e

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    const/4 v2, 0x0

    .line 234
    .line 235
    .line 236
    :goto_7
    invoke-virtual {v0, v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAutoPlayAble(Z)V

    .line 237
    .line 238
    iget-object v0, p0, Li5/z1$c;->a:Li5/z1;

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Li5/z1;->m(Li5/z1;)Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f0d0107

    .line 249
    const/4 v4, 0x0

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2, p1, v4}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(ILjava/util/List;Ljava/util/List;)V

    .line 253
    .line 254
    iget-object v0, p0, Li5/z1$c;->a:Li5/z1;

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Li5/z1;->n(Li5/z1;)Li5/z1$d;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Li5/z1$d;->b(Ljava/util/List;)V

    .line 262
    .line 263
    iget-object p1, p0, Li5/z1$c;->a:Li5/z1;

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Li5/z1;->n(Li5/z1;)Li5/z1$d;

    .line 267
    move-result-object p1

    .line 268
    .line 269
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lc6/a;->j()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v2}, Li5/z1$d;->a(Ljava/lang/String;)V

    .line 277
    .line 278
    iget-object p1, p0, Li5/z1$c;->a:Li5/z1;

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Li5/z1;->m(Li5/z1;)Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 289
    move-result-object p1

    .line 290
    .line 291
    iget-object v2, p0, Li5/z1$c;->a:Li5/z1;

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Li5/z1;->n(Li5/z1;)Li5/z1$d;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 299
    .line 300
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 301
    .line 302
    iget-object v2, p0, Li5/z1$c;->a:Li5/z1;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Li5/z1;->N()Landroid/app/Activity;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lc6/a;->j()Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v2, v0, v1}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    return-void
.end method
