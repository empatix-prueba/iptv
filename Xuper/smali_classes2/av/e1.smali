.class public final Lav/e1;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lav/e1;->c:Z

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lav/e1;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const v0, -0x17a2d6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lav/e1;->b:Landroid/graphics/Path;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpg-float v5, v2, v4

    .line 19
    .line 20
    if-lez v5, :cond_2

    .line 21
    .line 22
    cmpg-float v4, v3, v4

    .line 23
    .line 24
    if-gtz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lav/e1;->b:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    const v6, 0x3f5c28f6    # 0.86f

    .line 36
    .line 37
    .line 38
    const v12, 0x3e0f5c29    # 0.14f

    .line 39
    .line 40
    .line 41
    iget-boolean v7, v0, Lav/e1;->c:Z

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    const v7, 0x3f6b851f    # 0.92f

    .line 47
    .line 48
    .line 49
    mul-float v7, v7, v2

    .line 50
    .line 51
    add-float/2addr v7, v4

    .line 52
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    mul-float v12, v12, v3

    .line 56
    .line 57
    add-float/2addr v12, v4

    .line 58
    invoke-virtual {v5, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    .line 60
    .line 61
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    const v7, 0x3da3d70a    # 0.08f

    .line 65
    .line 66
    .line 67
    mul-float v7, v7, v2

    .line 68
    .line 69
    add-float/2addr v7, v4

    .line 70
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    const v8, 0x3ef5c28f    # 0.48f

    .line 74
    .line 75
    .line 76
    mul-float v8, v8, v3

    .line 77
    .line 78
    add-float/2addr v8, v4

    .line 79
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    const v7, 0x3ec28f5c    # 0.38f

    .line 86
    .line 87
    .line 88
    mul-float v7, v7, v2

    .line 89
    .line 90
    add-float/2addr v7, v4

    .line 91
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    const v8, 0x3f170a3d    # 0.59f

    .line 95
    .line 96
    .line 97
    mul-float v8, v8, v3

    .line 98
    .line 99
    add-float/2addr v8, v4

    .line 100
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    const v7, 0x3f47ae14    # 0.78f

    .line 107
    .line 108
    .line 109
    mul-float v7, v7, v2

    .line 110
    .line 111
    add-float/2addr v7, v4

    .line 112
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    int-to-float v4, v4

    .line 115
    const v8, 0x3e8f5c29    # 0.28f

    .line 116
    .line 117
    .line 118
    mul-float v8, v8, v3

    .line 119
    .line 120
    add-float/2addr v8, v4

    .line 121
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    const v7, 0x3eeb851f    # 0.46f

    .line 128
    .line 129
    .line 130
    mul-float v7, v7, v2

    .line 131
    .line 132
    add-float/2addr v7, v4

    .line 133
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    int-to-float v4, v4

    .line 136
    const v8, 0x3f23d70a    # 0.64f

    .line 137
    .line 138
    .line 139
    mul-float v8, v8, v3

    .line 140
    .line 141
    add-float/2addr v8, v4

    .line 142
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 143
    .line 144
    .line 145
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    const/high16 v7, 0x3f400000    # 0.75f

    .line 149
    .line 150
    mul-float v2, v2, v7

    .line 151
    .line 152
    add-float/2addr v2, v4

    .line 153
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    int-to-float v1, v1

    .line 156
    mul-float v3, v3, v6

    .line 157
    .line 158
    add-float/2addr v3, v1

    .line 159
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_1
    int-to-float v4, v4

    .line 168
    const/high16 v7, 0x3f000000    # 0.5f

    .line 169
    .line 170
    mul-float v7, v7, v2

    .line 171
    .line 172
    add-float/2addr v4, v7

    .line 173
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    int-to-float v7, v7

    .line 176
    mul-float v13, v3, v6

    .line 177
    .line 178
    add-float/2addr v7, v13

    .line 179
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 180
    .line 181
    .line 182
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    int-to-float v6, v6

    .line 185
    const v7, 0x3df5c28f    # 0.12f

    .line 186
    .line 187
    .line 188
    mul-float v7, v7, v2

    .line 189
    .line 190
    add-float/2addr v7, v6

    .line 191
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    int-to-float v8, v8

    .line 194
    const v9, 0x3f1eb852    # 0.62f

    .line 195
    .line 196
    .line 197
    mul-float v14, v3, v9

    .line 198
    .line 199
    move v9, v6

    .line 200
    move v6, v7

    .line 201
    add-float v7, v8, v14

    .line 202
    .line 203
    const v10, 0x3d75c28f    # 0.06f

    .line 204
    .line 205
    .line 206
    mul-float v10, v10, v2

    .line 207
    .line 208
    add-float/2addr v10, v9

    .line 209
    const v11, 0x3e851eb8    # 0.26f

    .line 210
    .line 211
    .line 212
    mul-float v15, v3, v11

    .line 213
    .line 214
    move v11, v9

    .line 215
    add-float v9, v8, v15

    .line 216
    .line 217
    const v16, 0x3e99999a    # 0.3f

    .line 218
    .line 219
    .line 220
    mul-float v16, v16, v2

    .line 221
    .line 222
    add-float v16, v16, v11

    .line 223
    .line 224
    const v11, 0x3e3851ec    # 0.18f

    .line 225
    .line 226
    .line 227
    mul-float v17, v3, v11

    .line 228
    .line 229
    add-float v11, v8, v17

    .line 230
    .line 231
    move v8, v10

    .line 232
    move/from16 v10, v16

    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 235
    .line 236
    .line 237
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 238
    .line 239
    int-to-float v6, v6

    .line 240
    const v7, 0x3ed70a3d    # 0.42f

    .line 241
    .line 242
    .line 243
    mul-float v7, v7, v2

    .line 244
    .line 245
    add-float/2addr v6, v7

    .line 246
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    int-to-float v7, v7

    .line 249
    mul-float v12, v12, v3

    .line 250
    .line 251
    move v8, v7

    .line 252
    add-float v7, v8, v12

    .line 253
    .line 254
    const/high16 v9, 0x3e800000    # 0.25f

    .line 255
    .line 256
    mul-float v16, v3, v9

    .line 257
    .line 258
    add-float v9, v8, v16

    .line 259
    .line 260
    const v10, 0x3ea3d70a    # 0.32f

    .line 261
    .line 262
    .line 263
    mul-float v3, v3, v10

    .line 264
    .line 265
    add-float v11, v3, v8

    .line 266
    .line 267
    move v10, v4

    .line 268
    move v8, v4

    .line 269
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 270
    .line 271
    .line 272
    move v6, v8

    .line 273
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 274
    .line 275
    int-to-float v3, v3

    .line 276
    add-float v7, v3, v16

    .line 277
    .line 278
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    int-to-float v4, v4

    .line 281
    const v8, 0x3f147ae1    # 0.58f

    .line 282
    .line 283
    .line 284
    mul-float v8, v8, v2

    .line 285
    .line 286
    add-float/2addr v8, v4

    .line 287
    add-float v9, v3, v12

    .line 288
    .line 289
    const v10, 0x3f333333    # 0.7f

    .line 290
    .line 291
    .line 292
    mul-float v10, v10, v2

    .line 293
    .line 294
    add-float/2addr v10, v4

    .line 295
    add-float v11, v3, v17

    .line 296
    .line 297
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 298
    .line 299
    .line 300
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 301
    .line 302
    int-to-float v3, v3

    .line 303
    const v4, 0x3f70a3d7    # 0.94f

    .line 304
    .line 305
    .line 306
    mul-float v4, v4, v2

    .line 307
    .line 308
    add-float/2addr v4, v3

    .line 309
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    int-to-float v1, v1

    .line 312
    add-float v7, v1, v15

    .line 313
    .line 314
    const v8, 0x3f6147ae    # 0.88f

    .line 315
    .line 316
    .line 317
    mul-float v2, v2, v8

    .line 318
    .line 319
    add-float v8, v2, v3

    .line 320
    .line 321
    add-float v9, v1, v14

    .line 322
    .line 323
    add-float v11, v1, v13

    .line 324
    .line 325
    move v10, v6

    .line 326
    move v6, v4

    .line 327
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 331
    .line 332
    .line 333
    :goto_0
    iget-object v1, v0, Lav/e1;->a:Landroid/graphics/Paint;

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    :cond_2
    :goto_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lav/e1;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lav/e1;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
