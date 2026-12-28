.class public Lm/m;
.super Lm/o;
.source "SourceFile"


# instance fields
.field public c:Lm/e;

.field public d:F

.field public e:Lm/m;

.field public f:F

.field public g:Lm/m;

.field public h:F

.field public i:I

.field public j:Lm/m;

.field public k:F

.field public l:Lm/n;

.field public m:I

.field public n:Lm/n;

.field public o:I


# direct methods
.method public constructor <init>(Lm/e;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm/o;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lm/m;->i:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lm/m;->l:Lm/n;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lm/m;->m:I

    .line 13
    .line 14
    iput-object v0, p0, Lm/m;->n:Lm/n;

    .line 15
    .line 16
    iput v1, p0, Lm/m;->o:I

    .line 17
    .line 18
    iput-object p1, p0, Lm/m;->c:Lm/e;

    .line 19
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm/o;->e()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lm/m;->e:Lm/m;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput v1, p0, Lm/m;->f:F

    .line 10
    .line 11
    iput-object v0, p0, Lm/m;->l:Lm/n;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    iput v2, p0, Lm/m;->m:I

    .line 15
    .line 16
    iput-object v0, p0, Lm/m;->n:Lm/n;

    .line 17
    .line 18
    iput v2, p0, Lm/m;->o:I

    .line 19
    .line 20
    iput-object v0, p0, Lm/m;->g:Lm/m;

    .line 21
    .line 22
    iput v1, p0, Lm/m;->h:F

    .line 23
    .line 24
    iput v1, p0, Lm/m;->d:F

    .line 25
    .line 26
    iput-object v0, p0, Lm/m;->j:Lm/m;

    .line 27
    .line 28
    iput v1, p0, Lm/m;->k:F

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput v0, p0, Lm/m;->i:I

    .line 32
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lm/o;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lm/m;->i:I

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    iget-object v2, p0, Lm/m;->l:Lm/n;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget v3, v2, Lm/o;->b:I

    .line 19
    .line 20
    if-eq v3, v1, :cond_2

    .line 21
    return-void

    .line 22
    .line 23
    :cond_2
    iget v3, p0, Lm/m;->m:I

    .line 24
    int-to-float v3, v3

    .line 25
    .line 26
    iget v2, v2, Lm/n;->c:F

    .line 27
    .line 28
    mul-float v3, v3, v2

    .line 29
    .line 30
    iput v3, p0, Lm/m;->f:F

    .line 31
    .line 32
    :cond_3
    iget-object v2, p0, Lm/m;->n:Lm/n;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    iget v3, v2, Lm/o;->b:I

    .line 37
    .line 38
    if-eq v3, v1, :cond_4

    .line 39
    return-void

    .line 40
    .line 41
    :cond_4
    iget v3, p0, Lm/m;->o:I

    .line 42
    int-to-float v3, v3

    .line 43
    .line 44
    iget v2, v2, Lm/n;->c:F

    .line 45
    .line 46
    mul-float v3, v3, v2

    .line 47
    .line 48
    iput v3, p0, Lm/m;->k:F

    .line 49
    .line 50
    :cond_5
    if-ne v0, v1, :cond_8

    .line 51
    .line 52
    iget-object v2, p0, Lm/m;->e:Lm/m;

    .line 53
    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    iget v3, v2, Lm/o;->b:I

    .line 57
    .line 58
    if-ne v3, v1, :cond_8

    .line 59
    .line 60
    :cond_6
    if-nez v2, :cond_7

    .line 61
    .line 62
    iput-object p0, p0, Lm/m;->g:Lm/m;

    .line 63
    .line 64
    iget v0, p0, Lm/m;->f:F

    .line 65
    .line 66
    iput v0, p0, Lm/m;->h:F

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, v2, Lm/m;->g:Lm/m;

    .line 70
    .line 71
    iput-object v0, p0, Lm/m;->g:Lm/m;

    .line 72
    .line 73
    iget v0, v2, Lm/m;->h:F

    .line 74
    .line 75
    iget v1, p0, Lm/m;->f:F

    .line 76
    add-float/2addr v0, v1

    .line 77
    .line 78
    iput v0, p0, Lm/m;->h:F

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lm/o;->b()V

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    :cond_8
    const/4 v2, 0x2

    .line 85
    .line 86
    if-ne v0, v2, :cond_10

    .line 87
    .line 88
    iget-object v2, p0, Lm/m;->e:Lm/m;

    .line 89
    .line 90
    if-eqz v2, :cond_10

    .line 91
    .line 92
    iget v2, v2, Lm/o;->b:I

    .line 93
    .line 94
    if-ne v2, v1, :cond_10

    .line 95
    .line 96
    iget-object v2, p0, Lm/m;->j:Lm/m;

    .line 97
    .line 98
    if-eqz v2, :cond_10

    .line 99
    .line 100
    iget-object v2, v2, Lm/m;->e:Lm/m;

    .line 101
    .line 102
    if-eqz v2, :cond_10

    .line 103
    .line 104
    iget v2, v2, Lm/o;->b:I

    .line 105
    .line 106
    if-ne v2, v1, :cond_10

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ll/e;->x()Ll/f;

    .line 110
    .line 111
    iget-object v0, p0, Lm/m;->e:Lm/m;

    .line 112
    .line 113
    iget-object v2, v0, Lm/m;->g:Lm/m;

    .line 114
    .line 115
    iput-object v2, p0, Lm/m;->g:Lm/m;

    .line 116
    .line 117
    iget-object v2, p0, Lm/m;->j:Lm/m;

    .line 118
    .line 119
    iget-object v3, v2, Lm/m;->e:Lm/m;

    .line 120
    .line 121
    iget-object v4, v3, Lm/m;->g:Lm/m;

    .line 122
    .line 123
    iput-object v4, v2, Lm/m;->g:Lm/m;

    .line 124
    .line 125
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 126
    .line 127
    iget-object v4, v2, Lm/e;->c:Lm/e$d;

    .line 128
    .line 129
    sget-object v5, Lm/e$d;->d:Lm/e$d;

    .line 130
    const/4 v6, 0x0

    .line 131
    .line 132
    if-eq v4, v5, :cond_a

    .line 133
    .line 134
    sget-object v7, Lm/e$d;->e:Lm/e$d;

    .line 135
    .line 136
    if-ne v4, v7, :cond_9

    .line 137
    goto :goto_1

    .line 138
    :cond_9
    const/4 v1, 0x0

    .line 139
    .line 140
    :cond_a
    :goto_1
    if-eqz v1, :cond_b

    .line 141
    .line 142
    iget v0, v0, Lm/m;->h:F

    .line 143
    .line 144
    iget v3, v3, Lm/m;->h:F

    .line 145
    sub-float/2addr v0, v3

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_b
    iget v3, v3, Lm/m;->h:F

    .line 149
    .line 150
    iget v0, v0, Lm/m;->h:F

    .line 151
    .line 152
    sub-float v0, v3, v0

    .line 153
    .line 154
    :goto_2
    sget-object v3, Lm/e$d;->b:Lm/e$d;

    .line 155
    .line 156
    if-eq v4, v3, :cond_d

    .line 157
    .line 158
    if-ne v4, v5, :cond_c

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_c
    iget-object v2, v2, Lm/e;->b:Lm/f;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lm/f;->r()I

    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    sub-float/2addr v0, v2

    .line 168
    .line 169
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 170
    .line 171
    iget-object v2, v2, Lm/e;->b:Lm/f;

    .line 172
    .line 173
    iget v2, v2, Lm/f;->a0:F

    .line 174
    goto :goto_4

    .line 175
    .line 176
    :cond_d
    :goto_3
    iget-object v2, v2, Lm/e;->b:Lm/f;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lm/f;->D()I

    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    sub-float/2addr v0, v2

    .line 183
    .line 184
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 185
    .line 186
    iget-object v2, v2, Lm/e;->b:Lm/f;

    .line 187
    .line 188
    iget v2, v2, Lm/f;->Z:F

    .line 189
    .line 190
    :goto_4
    iget-object v3, p0, Lm/m;->c:Lm/e;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lm/e;->d()I

    .line 194
    move-result v3

    .line 195
    .line 196
    iget-object v4, p0, Lm/m;->j:Lm/m;

    .line 197
    .line 198
    iget-object v4, v4, Lm/m;->c:Lm/e;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lm/e;->d()I

    .line 202
    move-result v4

    .line 203
    .line 204
    iget-object v5, p0, Lm/m;->c:Lm/e;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lm/e;->i()Lm/e;

    .line 208
    move-result-object v5

    .line 209
    .line 210
    iget-object v7, p0, Lm/m;->j:Lm/m;

    .line 211
    .line 212
    iget-object v7, v7, Lm/m;->c:Lm/e;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Lm/e;->i()Lm/e;

    .line 216
    move-result-object v7

    .line 217
    .line 218
    if-ne v5, v7, :cond_e

    .line 219
    .line 220
    const/high16 v2, 0x3f000000    # 0.5f

    .line 221
    const/4 v4, 0x0

    .line 222
    goto :goto_5

    .line 223
    :cond_e
    move v6, v3

    .line 224
    :goto_5
    int-to-float v3, v6

    .line 225
    sub-float/2addr v0, v3

    .line 226
    int-to-float v4, v4

    .line 227
    sub-float/2addr v0, v4

    .line 228
    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    if-eqz v1, :cond_f

    .line 232
    .line 233
    iget-object v1, p0, Lm/m;->j:Lm/m;

    .line 234
    .line 235
    iget-object v6, v1, Lm/m;->e:Lm/m;

    .line 236
    .line 237
    iget v6, v6, Lm/m;->h:F

    .line 238
    add-float/2addr v6, v4

    .line 239
    .line 240
    mul-float v4, v0, v2

    .line 241
    add-float/2addr v6, v4

    .line 242
    .line 243
    iput v6, v1, Lm/m;->h:F

    .line 244
    .line 245
    iget-object v1, p0, Lm/m;->e:Lm/m;

    .line 246
    .line 247
    iget v1, v1, Lm/m;->h:F

    .line 248
    sub-float/2addr v1, v3

    .line 249
    sub-float/2addr v5, v2

    .line 250
    .line 251
    mul-float v0, v0, v5

    .line 252
    sub-float/2addr v1, v0

    .line 253
    .line 254
    iput v1, p0, Lm/m;->h:F

    .line 255
    goto :goto_6

    .line 256
    .line 257
    :cond_f
    iget-object v1, p0, Lm/m;->e:Lm/m;

    .line 258
    .line 259
    iget v1, v1, Lm/m;->h:F

    .line 260
    add-float/2addr v1, v3

    .line 261
    .line 262
    mul-float v3, v0, v2

    .line 263
    add-float/2addr v1, v3

    .line 264
    .line 265
    iput v1, p0, Lm/m;->h:F

    .line 266
    .line 267
    iget-object v1, p0, Lm/m;->j:Lm/m;

    .line 268
    .line 269
    iget-object v3, v1, Lm/m;->e:Lm/m;

    .line 270
    .line 271
    iget v3, v3, Lm/m;->h:F

    .line 272
    sub-float/2addr v3, v4

    .line 273
    sub-float/2addr v5, v2

    .line 274
    .line 275
    mul-float v0, v0, v5

    .line 276
    sub-float/2addr v3, v0

    .line 277
    .line 278
    iput v3, v1, Lm/m;->h:F

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-virtual {p0}, Lm/o;->b()V

    .line 282
    .line 283
    iget-object v0, p0, Lm/m;->j:Lm/m;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lm/o;->b()V

    .line 287
    goto :goto_7

    .line 288
    :cond_10
    const/4 v2, 0x3

    .line 289
    .line 290
    if-ne v0, v2, :cond_11

    .line 291
    .line 292
    iget-object v2, p0, Lm/m;->e:Lm/m;

    .line 293
    .line 294
    if-eqz v2, :cond_11

    .line 295
    .line 296
    iget v2, v2, Lm/o;->b:I

    .line 297
    .line 298
    if-ne v2, v1, :cond_11

    .line 299
    .line 300
    iget-object v2, p0, Lm/m;->j:Lm/m;

    .line 301
    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    iget-object v2, v2, Lm/m;->e:Lm/m;

    .line 305
    .line 306
    if-eqz v2, :cond_11

    .line 307
    .line 308
    iget v2, v2, Lm/o;->b:I

    .line 309
    .line 310
    if-ne v2, v1, :cond_11

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ll/e;->x()Ll/f;

    .line 314
    .line 315
    iget-object v0, p0, Lm/m;->e:Lm/m;

    .line 316
    .line 317
    iget-object v1, v0, Lm/m;->g:Lm/m;

    .line 318
    .line 319
    iput-object v1, p0, Lm/m;->g:Lm/m;

    .line 320
    .line 321
    iget-object v1, p0, Lm/m;->j:Lm/m;

    .line 322
    .line 323
    iget-object v2, v1, Lm/m;->e:Lm/m;

    .line 324
    .line 325
    iget-object v3, v2, Lm/m;->g:Lm/m;

    .line 326
    .line 327
    iput-object v3, v1, Lm/m;->g:Lm/m;

    .line 328
    .line 329
    iget v0, v0, Lm/m;->h:F

    .line 330
    .line 331
    iget v3, p0, Lm/m;->f:F

    .line 332
    add-float/2addr v0, v3

    .line 333
    .line 334
    iput v0, p0, Lm/m;->h:F

    .line 335
    .line 336
    iget v0, v2, Lm/m;->h:F

    .line 337
    .line 338
    iget v2, v1, Lm/m;->f:F

    .line 339
    add-float/2addr v0, v2

    .line 340
    .line 341
    iput v0, v1, Lm/m;->h:F

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lm/o;->b()V

    .line 345
    .line 346
    iget-object v0, p0, Lm/m;->j:Lm/m;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lm/o;->b()V

    .line 350
    goto :goto_7

    .line 351
    :cond_11
    const/4 v1, 0x5

    .line 352
    .line 353
    if-ne v0, v1, :cond_12

    .line 354
    .line 355
    iget-object v0, p0, Lm/m;->c:Lm/e;

    .line 356
    .line 357
    iget-object v0, v0, Lm/e;->b:Lm/f;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lm/f;->U()V

    .line 361
    :cond_12
    :goto_7
    return-void
.end method

.method public g(Ll/e;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm/m;->c:Lm/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->g()Ll/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lm/m;->g:Lm/m;

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lm/m;->h:F

    .line 15
    add-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ll/e;->f(Ll/i;I)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v1, v1, Lm/m;->c:Lm/e;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget v3, p0, Lm/m;->h:F

    .line 29
    add-float/2addr v3, v2

    .line 30
    float-to-int v2, v3

    .line 31
    const/4 v3, 0x6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Ll/e;->e(Ll/i;Ll/i;II)Ll/b;

    .line 35
    :goto_0
    return-void
.end method

.method public h(ILm/m;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lm/m;->i:I

    .line 3
    .line 4
    iput-object p2, p0, Lm/m;->e:Lm/m;

    .line 5
    int-to-float p1, p3

    .line 6
    .line 7
    iput p1, p0, Lm/m;->f:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lm/o;->a(Lm/o;)V

    .line 11
    return-void
.end method

.method public i(Lm/m;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm/m;->e:Lm/m;

    .line 3
    int-to-float p2, p2

    .line 4
    .line 5
    iput p2, p0, Lm/m;->f:F

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lm/o;->a(Lm/o;)V

    .line 9
    return-void
.end method

.method public j(Lm/m;ILm/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm/m;->e:Lm/m;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lm/o;->a(Lm/o;)V

    .line 6
    .line 7
    iput-object p3, p0, Lm/m;->l:Lm/n;

    .line 8
    .line 9
    iput p2, p0, Lm/m;->m:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Lm/o;->a(Lm/o;)V

    .line 13
    return-void
.end method

.method public k()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm/m;->h:F

    .line 3
    return v0
.end method

.method public l(Lm/m;F)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lm/o;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lm/m;->g:Lm/m;

    .line 7
    .line 8
    if-eq v1, p1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lm/m;->h:F

    .line 11
    .line 12
    cmpl-float v1, v1, p2

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lm/m;->g:Lm/m;

    .line 17
    .line 18
    iput p2, p0, Lm/m;->h:F

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lm/o;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lm/o;->b()V

    .line 28
    :cond_2
    return-void
.end method

.method public m(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "DIRECT"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string/jumbo p1, "CENTER"

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string/jumbo p1, "MATCH"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string/jumbo p1, "CHAIN"

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-string/jumbo p1, "BARRIER"

    return-object p1

    :cond_4
    const-string/jumbo p1, "UNCONNECTED"

    return-object p1
.end method

.method public n(Lm/m;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm/m;->j:Lm/m;

    .line 3
    .line 4
    iput p2, p0, Lm/m;->k:F

    .line 5
    return-void
.end method

.method public o(Lm/m;ILm/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm/m;->j:Lm/m;

    .line 3
    .line 4
    iput-object p3, p0, Lm/m;->n:Lm/n;

    .line 5
    .line 6
    iput p2, p0, Lm/m;->o:I

    .line 7
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lm/m;->i:I

    .line 3
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm/m;->c:Lm/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->i()Lm/e;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lm/e;->i()Lm/e;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    iput v1, p0, Lm/m;->i:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iput v1, v2, Lm/m;->i:I

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lm/m;->c:Lm/e;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lm/e;->d()I

    .line 32
    move-result v1

    .line 33
    .line 34
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 35
    .line 36
    iget-object v2, v2, Lm/e;->c:Lm/e$d;

    .line 37
    .line 38
    sget-object v3, Lm/e$d;->d:Lm/e$d;

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lm/e$d;->e:Lm/e$d;

    .line 43
    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    :cond_2
    neg-int v1, v1

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lm/m;->i(Lm/m;I)V

    .line 53
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lm/o;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lm/m;->g:Lm/m;

    .line 8
    .line 9
    const-string/jumbo v1, ", RESOLVED: "

    .line 10
    .line 11
    const-string/jumbo v2, "["

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget v1, p0, Lm/m;->h:F

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v1, "]  type: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget v1, p0, Lm/m;->i:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lm/m;->m(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v2, p0, Lm/m;->c:Lm/e;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v1, p0, Lm/m;->g:Lm/m;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v1, ":"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget v1, p0, Lm/m;->h:F

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v1, "] type: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    iget v1, p0, Lm/m;->i:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lm/m;->m(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    .line 105
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string/jumbo v1, "{ "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget-object v1, p0, Lm/m;->c:Lm/e;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v1, " UNRESOLVED} type: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    iget v1, p0, Lm/m;->i:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lm/m;->m(I)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
