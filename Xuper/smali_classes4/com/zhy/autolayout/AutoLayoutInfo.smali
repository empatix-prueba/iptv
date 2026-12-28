.class public Lcom/zhy/autolayout/AutoLayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private autoAttrs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhy/autolayout/attr/AutoAttr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/zhy/autolayout/AutoLayoutInfo;->autoAttrs:Ljava/util/List;

    .line 11
    return-void
.end method

.method public static getAttrFromView(Landroid/view/View;II)Lcom/zhy/autolayout/AutoLayoutInfo;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v1, Lcom/zhy/autolayout/AutoLayoutInfo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lcom/zhy/autolayout/AutoLayoutInfo;-><init>()V

    .line 14
    .line 15
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/zhy/autolayout/attr/WidthAttr;->generate(II)Lcom/zhy/autolayout/attr/WidthAttr;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 29
    .line 30
    :cond_1
    and-int/lit8 v2, p1, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p2}, Lcom/zhy/autolayout/attr/HeightAttr;->generate(II)Lcom/zhy/autolayout/attr/HeightAttr;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 44
    .line 45
    :cond_2
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    and-int/lit8 v2, p1, 0x10

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    move-object v2, v0

    .line 53
    .line 54
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p2}, Lcom/zhy/autolayout/attr/MarginLeftAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginLeftAttr;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 64
    .line 65
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p2}, Lcom/zhy/autolayout/attr/MarginTopAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginTopAttr;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 73
    .line 74
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 75
    .line 76
    .line 77
    invoke-static {v3, p2}, Lcom/zhy/autolayout/attr/MarginRightAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginRightAttr;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 82
    .line 83
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p2}, Lcom/zhy/autolayout/attr/MarginBottomAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginBottomAttr;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 91
    .line 92
    :cond_3
    and-int/lit8 v2, p1, 0x20

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    move-object v2, v0

    .line 96
    .line 97
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 100
    .line 101
    .line 102
    invoke-static {v2, p2}, Lcom/zhy/autolayout/attr/MarginLeftAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginLeftAttr;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 107
    .line 108
    :cond_4
    and-int/lit8 v2, p1, 0x40

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    move-object v2, v0

    .line 112
    .line 113
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    .line 115
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 116
    .line 117
    .line 118
    invoke-static {v2, p2}, Lcom/zhy/autolayout/attr/MarginTopAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginTopAttr;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 123
    .line 124
    :cond_5
    and-int/lit16 v2, p1, 0x80

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    move-object v2, v0

    .line 128
    .line 129
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p2}, Lcom/zhy/autolayout/attr/MarginRightAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginRightAttr;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 139
    .line 140
    :cond_6
    and-int/lit16 v2, p1, 0x100

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 145
    .line 146
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MarginBottomAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginBottomAttr;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 154
    .line 155
    :cond_7
    and-int/lit8 v0, p1, 0x8

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 161
    move-result v0

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/PaddingLeftAttr;->generate(II)Lcom/zhy/autolayout/attr/PaddingLeftAttr;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 172
    move-result v0

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/PaddingTopAttr;->generate(II)Lcom/zhy/autolayout/attr/PaddingTopAttr;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 183
    move-result v0

    .line 184
    .line 185
    .line 186
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/PaddingRightAttr;->generate(II)Lcom/zhy/autolayout/attr/PaddingRightAttr;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 194
    move-result v0

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/PaddingBottomAttr;->generate(II)Lcom/zhy/autolayout/attr/PaddingBottomAttr;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 202
    .line 203
    :cond_8
    and-int/lit16 v0, p1, 0x200

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 209
    move-result v0

    .line 210
    .line 211
    .line 212
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MarginLeftAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginLeftAttr;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 217
    .line 218
    :cond_9
    and-int/lit16 v0, p1, 0x400

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 224
    move-result v0

    .line 225
    .line 226
    .line 227
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MarginTopAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginTopAttr;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 232
    .line 233
    :cond_a
    and-int/lit16 v0, p1, 0x800

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 239
    move-result v0

    .line 240
    .line 241
    .line 242
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MarginRightAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginRightAttr;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 247
    .line 248
    :cond_b
    and-int/lit16 v0, p1, 0x1000

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 254
    move-result v0

    .line 255
    .line 256
    .line 257
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MarginBottomAttr;->generate(II)Lcom/zhy/autolayout/attr/MarginBottomAttr;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 262
    .line 263
    :cond_c
    and-int/lit16 v0, p1, 0x2000

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lcom/zhy/autolayout/attr/MinWidthAttr;->getMinWidth(Landroid/view/View;)I

    .line 269
    move-result v0

    .line 270
    .line 271
    .line 272
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MinWidthAttr;->generate(II)Lcom/zhy/autolayout/attr/MinWidthAttr;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 277
    .line 278
    :cond_d
    and-int/lit16 v0, p1, 0x4000

    .line 279
    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    .line 283
    invoke-static {p0}, Lcom/zhy/autolayout/attr/MaxWidthAttr;->getMaxWidth(Landroid/view/View;)I

    .line 284
    move-result v0

    .line 285
    .line 286
    .line 287
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MaxWidthAttr;->generate(II)Lcom/zhy/autolayout/attr/MaxWidthAttr;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    const v0, 0x8000

    .line 295
    and-int/2addr v0, p1

    .line 296
    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    .line 300
    invoke-static {p0}, Lcom/zhy/autolayout/attr/MinHeightAttr;->getMinHeight(Landroid/view/View;)I

    .line 301
    move-result v0

    .line 302
    .line 303
    .line 304
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MinHeightAttr;->generate(II)Lcom/zhy/autolayout/attr/MinHeightAttr;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 309
    .line 310
    :cond_f
    const/high16 v0, 0x10000

    .line 311
    and-int/2addr v0, p1

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    .line 316
    invoke-static {p0}, Lcom/zhy/autolayout/attr/MaxHeightAttr;->getMaxHeight(Landroid/view/View;)I

    .line 317
    move-result v0

    .line 318
    .line 319
    .line 320
    invoke-static {v0, p2}, Lcom/zhy/autolayout/attr/MaxHeightAttr;->generate(II)Lcom/zhy/autolayout/attr/MaxHeightAttr;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 325
    .line 326
    :cond_10
    instance-of v0, p0, Landroid/widget/TextView;

    .line 327
    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    and-int/lit8 p1, p1, 0x4

    .line 331
    .line 332
    if-eqz p1, :cond_11

    .line 333
    .line 334
    check-cast p0, Landroid/widget/TextView;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 338
    move-result p0

    .line 339
    float-to-int p0, p0

    .line 340
    .line 341
    .line 342
    invoke-static {p0, p2}, Lcom/zhy/autolayout/attr/TextSizeAttr;->generate(II)Lcom/zhy/autolayout/attr/TextSizeAttr;

    .line 343
    move-result-object p0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, p0}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 347
    :cond_11
    return-object v1
.end method


# virtual methods
.method public addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/zhy/autolayout/AutoLayoutInfo;->autoAttrs:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public fillAttrs(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/zhy/autolayout/AutoLayoutInfo;->autoAttrs:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/zhy/autolayout/attr/AutoAttr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/zhy/autolayout/attr/AutoAttr;->apply(Landroid/view/View;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "AutoLayoutInfo{autoAttrs="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zhy/autolayout/AutoLayoutInfo;->autoAttrs:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
