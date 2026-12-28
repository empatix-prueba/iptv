.class public Landroidx/constraintlayout/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/b$b;
    }
.end annotation


# static fields
.field public static final b:[I

.field public static c:Landroid/util/SparseIntArray;


# instance fields
.field public a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [I

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Landroidx/constraintlayout/widget/b;->b:[I

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseIntArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    sput-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintLeft_toLeftOf:I

    .line 20
    .line 21
    const/16 v4, 0x19

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 25
    .line 26
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintLeft_toRightOf:I

    .line 29
    .line 30
    const/16 v4, 0x1a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 34
    .line 35
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintRight_toLeftOf:I

    .line 38
    .line 39
    const/16 v4, 0x1d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 43
    .line 44
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintRight_toRightOf:I

    .line 47
    .line 48
    const/16 v4, 0x1e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 52
    .line 53
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 54
    .line 55
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintTop_toTopOf:I

    .line 56
    .line 57
    const/16 v4, 0x24

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 61
    .line 62
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 63
    .line 64
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintTop_toBottomOf:I

    .line 65
    .line 66
    const/16 v4, 0x23

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 70
    .line 71
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 72
    .line 73
    sget v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintBottom_toTopOf:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 77
    .line 78
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintBottom_toBottomOf:I

    .line 81
    const/4 v3, 0x3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 85
    .line 86
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 87
    .line 88
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintBaseline_toBaselineOf:I

    .line 89
    const/4 v3, 0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 93
    .line 94
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 95
    .line 96
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_editor_absoluteX:I

    .line 97
    const/4 v3, 0x6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 101
    .line 102
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 103
    .line 104
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_editor_absoluteY:I

    .line 105
    const/4 v3, 0x7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 109
    .line 110
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 111
    .line 112
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintGuide_begin:I

    .line 113
    .line 114
    const/16 v3, 0x11

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 118
    .line 119
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 120
    .line 121
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintGuide_end:I

    .line 122
    .line 123
    const/16 v3, 0x12

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 127
    .line 128
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 129
    .line 130
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintGuide_percent:I

    .line 131
    .line 132
    const/16 v3, 0x13

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 136
    .line 137
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 138
    .line 139
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_orientation:I

    .line 140
    .line 141
    const/16 v3, 0x1b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 145
    .line 146
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 147
    .line 148
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintStart_toEndOf:I

    .line 149
    .line 150
    const/16 v3, 0x20

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 154
    .line 155
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 156
    .line 157
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintStart_toStartOf:I

    .line 158
    .line 159
    const/16 v3, 0x21

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 163
    .line 164
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 165
    .line 166
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintEnd_toStartOf:I

    .line 167
    .line 168
    const/16 v3, 0xa

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 172
    .line 173
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 174
    .line 175
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintEnd_toEndOf:I

    .line 176
    .line 177
    const/16 v3, 0x9

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 181
    .line 182
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 183
    .line 184
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_goneMarginLeft:I

    .line 185
    .line 186
    const/16 v3, 0xd

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 190
    .line 191
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 192
    .line 193
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_goneMarginTop:I

    .line 194
    .line 195
    const/16 v3, 0x10

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 199
    .line 200
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 201
    .line 202
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_goneMarginRight:I

    .line 203
    .line 204
    const/16 v3, 0xe

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 208
    .line 209
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 210
    .line 211
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_goneMarginBottom:I

    .line 212
    .line 213
    const/16 v3, 0xb

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 217
    .line 218
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 219
    .line 220
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_goneMarginStart:I

    .line 221
    .line 222
    const/16 v3, 0xf

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 226
    .line 227
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 228
    .line 229
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_goneMarginEnd:I

    .line 230
    .line 231
    const/16 v3, 0xc

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 235
    .line 236
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 237
    .line 238
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintVertical_weight:I

    .line 239
    .line 240
    const/16 v3, 0x28

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 244
    .line 245
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 246
    .line 247
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHorizontal_weight:I

    .line 248
    .line 249
    const/16 v3, 0x27

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 253
    .line 254
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 255
    .line 256
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHorizontal_chainStyle:I

    .line 257
    .line 258
    const/16 v3, 0x29

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262
    .line 263
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 264
    .line 265
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintVertical_chainStyle:I

    .line 266
    .line 267
    const/16 v3, 0x2a

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 271
    .line 272
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 273
    .line 274
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHorizontal_bias:I

    .line 275
    .line 276
    const/16 v3, 0x14

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 280
    .line 281
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 282
    .line 283
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintVertical_bias:I

    .line 284
    .line 285
    const/16 v3, 0x25

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 289
    .line 290
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 291
    .line 292
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintDimensionRatio:I

    .line 293
    const/4 v3, 0x5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 297
    .line 298
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 299
    .line 300
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintLeft_creator:I

    .line 301
    .line 302
    const/16 v3, 0x4b

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 306
    .line 307
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 308
    .line 309
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintTop_creator:I

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 313
    .line 314
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 315
    .line 316
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintRight_creator:I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 320
    .line 321
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 322
    .line 323
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintBottom_creator:I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 327
    .line 328
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 329
    .line 330
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintBaseline_creator:I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 334
    .line 335
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 336
    .line 337
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_marginLeft:I

    .line 338
    .line 339
    const/16 v3, 0x18

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 343
    .line 344
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 345
    .line 346
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_marginRight:I

    .line 347
    .line 348
    const/16 v3, 0x1c

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 352
    .line 353
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 354
    .line 355
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_marginStart:I

    .line 356
    .line 357
    const/16 v3, 0x1f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 361
    .line 362
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 363
    .line 364
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_marginEnd:I

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 368
    .line 369
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 370
    .line 371
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_marginTop:I

    .line 372
    .line 373
    const/16 v2, 0x22

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 377
    .line 378
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 379
    .line 380
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_marginBottom:I

    .line 381
    const/4 v2, 0x2

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 385
    .line 386
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 387
    .line 388
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_width:I

    .line 389
    .line 390
    const/16 v2, 0x17

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 394
    .line 395
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 396
    .line 397
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_layout_height:I

    .line 398
    .line 399
    const/16 v2, 0x15

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 403
    .line 404
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 405
    .line 406
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_visibility:I

    .line 407
    .line 408
    const/16 v2, 0x16

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 412
    .line 413
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 414
    .line 415
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_alpha:I

    .line 416
    .line 417
    const/16 v2, 0x2b

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 421
    .line 422
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 423
    .line 424
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_elevation:I

    .line 425
    .line 426
    const/16 v2, 0x2c

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 430
    .line 431
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 432
    .line 433
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_rotationX:I

    .line 434
    .line 435
    const/16 v2, 0x2d

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 439
    .line 440
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 441
    .line 442
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_rotationY:I

    .line 443
    .line 444
    const/16 v2, 0x2e

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 448
    .line 449
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 450
    .line 451
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_rotation:I

    .line 452
    .line 453
    const/16 v2, 0x3c

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 457
    .line 458
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 459
    .line 460
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_scaleX:I

    .line 461
    .line 462
    const/16 v2, 0x2f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 466
    .line 467
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 468
    .line 469
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_scaleY:I

    .line 470
    .line 471
    const/16 v2, 0x30

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 475
    .line 476
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 477
    .line 478
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_transformPivotX:I

    .line 479
    .line 480
    const/16 v2, 0x31

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 484
    .line 485
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 486
    .line 487
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_transformPivotY:I

    .line 488
    .line 489
    const/16 v2, 0x32

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 493
    .line 494
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 495
    .line 496
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_translationX:I

    .line 497
    .line 498
    const/16 v2, 0x33

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 502
    .line 503
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 504
    .line 505
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_translationY:I

    .line 506
    .line 507
    const/16 v2, 0x34

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 511
    .line 512
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 513
    .line 514
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_translationZ:I

    .line 515
    .line 516
    const/16 v2, 0x35

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 520
    .line 521
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 522
    .line 523
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintWidth_default:I

    .line 524
    .line 525
    const/16 v2, 0x36

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 529
    .line 530
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 531
    .line 532
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHeight_default:I

    .line 533
    .line 534
    const/16 v2, 0x37

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 538
    .line 539
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 540
    .line 541
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintWidth_max:I

    .line 542
    .line 543
    const/16 v2, 0x38

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 547
    .line 548
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 549
    .line 550
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHeight_max:I

    .line 551
    .line 552
    const/16 v2, 0x39

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 556
    .line 557
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 558
    .line 559
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintWidth_min:I

    .line 560
    .line 561
    const/16 v2, 0x3a

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 565
    .line 566
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 567
    .line 568
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHeight_min:I

    .line 569
    .line 570
    const/16 v2, 0x3b

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 574
    .line 575
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 576
    .line 577
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintCircle:I

    .line 578
    .line 579
    const/16 v2, 0x3d

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 583
    .line 584
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 585
    .line 586
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintCircleRadius:I

    .line 587
    .line 588
    const/16 v2, 0x3e

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 592
    .line 593
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 594
    .line 595
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintCircleAngle:I

    .line 596
    .line 597
    const/16 v2, 0x3f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 601
    .line 602
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 603
    .line 604
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_android_id:I

    .line 605
    .line 606
    const/16 v2, 0x26

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 610
    .line 611
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 612
    .line 613
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintWidth_percent:I

    .line 614
    .line 615
    const/16 v2, 0x45

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 619
    .line 620
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 621
    .line 622
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_layout_constraintHeight_percent:I

    .line 623
    .line 624
    const/16 v2, 0x46

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 628
    .line 629
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 630
    .line 631
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_chainUseRtl:I

    .line 632
    .line 633
    const/16 v2, 0x47

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 637
    .line 638
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 639
    .line 640
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_barrierDirection:I

    .line 641
    .line 642
    const/16 v2, 0x48

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 646
    .line 647
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 648
    .line 649
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_constraint_referenced_ids:I

    .line 650
    .line 651
    const/16 v2, 0x49

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 655
    .line 656
    sget-object v0, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 657
    .line 658
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->ConstraintSet_barrierAllowsGoneWidgets:I

    .line 659
    .line 660
    const/16 v2, 0x4a

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 664
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method public static e(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result p2

    .line 12
    :cond_0
    return p2
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    if-ge v2, v0, :cond_8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 28
    move-result v6

    .line 29
    .line 30
    if-eq v6, v3, :cond_7

    .line 31
    .line 32
    iget-object v7, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object v7, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    check-cast v7, Landroidx/constraintlayout/widget/b$b;

    .line 62
    .line 63
    instance-of v8, v5, Ln/a;

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    iput v4, v7, Landroidx/constraintlayout/widget/b$b;->t0:I

    .line 68
    .line 69
    :cond_0
    iget v8, v7, Landroidx/constraintlayout/widget/b$b;->t0:I

    .line 70
    .line 71
    if-eq v8, v3, :cond_3

    .line 72
    .line 73
    if-eq v8, v4, :cond_1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v3, v5

    .line 76
    .line 77
    check-cast v3, Ln/a;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 81
    .line 82
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->s0:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ln/a;->setType(I)V

    .line 86
    .line 87
    iget-boolean v4, v7, Landroidx/constraintlayout/widget/b$b;->r0:Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ln/a;->setAllowsGoneWidget(Z)V

    .line 91
    .line 92
    iget-object v4, v7, Landroidx/constraintlayout/widget/b$b;->u0:[I

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->setReferencedIds([I)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_2
    iget-object v4, v7, Landroidx/constraintlayout/widget/b$b;->v0:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->b(Landroid/view/View;Ljava/lang/String;)[I

    .line 106
    move-result-object v4

    .line 107
    .line 108
    iput-object v4, v7, Landroidx/constraintlayout/widget/b$b;->u0:[I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->setReferencedIds([I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/b$b;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    iget v3, v7, Landroidx/constraintlayout/widget/b$b;->J:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->U:F

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->X:F

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotation(F)V

    .line 141
    .line 142
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->Y:F

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotationX(F)V

    .line 146
    .line 147
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->Z:F

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotationY(F)V

    .line 151
    .line 152
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->a0:F

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 156
    .line 157
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->b0:F

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 161
    .line 162
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->c0:F

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    move-result v4

    .line 167
    .line 168
    if-nez v4, :cond_4

    .line 169
    .line 170
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->c0:F

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotX(F)V

    .line 174
    .line 175
    :cond_4
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->d0:F

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 179
    move-result v4

    .line 180
    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->d0:F

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 187
    .line 188
    :cond_5
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->e0:F

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 192
    .line 193
    iget v4, v7, Landroidx/constraintlayout/widget/b$b;->f0:F

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    const/16 v4, 0x15

    .line 199
    .line 200
    if-lt v3, v4, :cond_6

    .line 201
    .line 202
    iget v3, v7, Landroidx/constraintlayout/widget/b$b;->g0:F

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v3}, Ln/b;->a(Landroid/view/View;F)V

    .line 206
    .line 207
    iget-boolean v3, v7, Landroidx/constraintlayout/widget/b$b;->V:Z

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    iget v3, v7, Landroidx/constraintlayout/widget/b$b;->W:F

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v3}, Ln/c;->a(Landroid/view/View;F)V

    .line 215
    .line 216
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 221
    .line 222
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p1

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    iget-object v2, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    check-cast v2, Landroidx/constraintlayout/widget/b$b;

    .line 251
    .line 252
    iget v5, v2, Landroidx/constraintlayout/widget/b$b;->t0:I

    .line 253
    .line 254
    if-eq v5, v3, :cond_d

    .line 255
    .line 256
    if-eq v5, v4, :cond_a

    .line 257
    goto :goto_4

    .line 258
    .line 259
    :cond_a
    new-instance v5, Ln/a;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    move-result-object v6

    .line 264
    .line 265
    .line 266
    invoke-direct {v5, v6}, Ln/a;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    move-result v6

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 274
    .line 275
    iget-object v6, v2, Landroidx/constraintlayout/widget/b$b;->u0:[I

    .line 276
    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/a;->setReferencedIds([I)V

    .line 281
    goto :goto_3

    .line 282
    .line 283
    :cond_b
    iget-object v6, v2, Landroidx/constraintlayout/widget/b$b;->v0:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v5, v6}, Landroidx/constraintlayout/widget/b;->b(Landroid/view/View;Ljava/lang/String;)[I

    .line 289
    move-result-object v6

    .line 290
    .line 291
    iput-object v6, v2, Landroidx/constraintlayout/widget/b$b;->u0:[I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/a;->setReferencedIds([I)V

    .line 295
    .line 296
    :cond_c
    :goto_3
    iget v6, v2, Landroidx/constraintlayout/widget/b$b;->s0:I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ln/a;->setType(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 303
    move-result-object v6

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/a;->f()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/b$b;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    :cond_d
    :goto_4
    iget-boolean v5, v2, Landroidx/constraintlayout/widget/b$b;->a:Z

    .line 315
    .line 316
    if-eqz v5, :cond_9

    .line 317
    .line 318
    new-instance v5, Landroidx/constraintlayout/widget/c;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    move-result-object v6

    .line 323
    .line 324
    .line 325
    invoke-direct {v5, v6}, Landroidx/constraintlayout/widget/c;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result v1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 336
    move-result-object v1

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/b$b;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    goto :goto_2

    .line 344
    :cond_e
    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;)[I
    .locals 9

    .line 1
    .line 2
    const-string v0, ","

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    array-length v1, p2

    .line 12
    .line 13
    new-array v1, v1, [I

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p2

    .line 18
    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    aget-object v5, p2, v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    :try_start_0
    const-class v6, Landroidx/constraintlayout/widget/R$id;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 36
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    nop

    .line 39
    const/4 v6, 0x0

    .line 40
    .line 41
    :goto_1
    if-nez v6, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    const-string v7, "id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    move-result v6

    .line 56
    .line 57
    :cond_0
    if-nez v6, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 61
    move-result v7

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    move-result-object v7

    .line 68
    .line 69
    instance-of v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    instance-of v7, v5, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    check-cast v5, Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v6

    .line 94
    .line 95
    :cond_1
    add-int/lit8 v5, v4, 0x1

    .line 96
    .line 97
    aput v6, v1, v4

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    move v4, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    array-length p1, p2

    .line 103
    .line 104
    if-eq v4, p1, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 108
    move-result-object v1

    .line 109
    :cond_3
    return-object v1
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/b$b;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/b$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/b$b;-><init>(Landroidx/constraintlayout/widget/b$a;)V

    .line 7
    .line 8
    sget-object v1, Landroidx/constraintlayout/widget/R$styleable;->c:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/b;->f(Landroidx/constraintlayout/widget/b$b;Landroid/content/res/TypedArray;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    return-object v0
.end method

.method public d(Landroid/content/Context;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Landroidx/constraintlayout/widget/b;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/b$b;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    const-string v3, "Guideline"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iput-boolean v1, v2, Landroidx/constraintlayout/widget/b$b;->a:Z

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    iget v1, v2, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 62
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 73
    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Landroidx/constraintlayout/widget/b$b;Landroid/content/res/TypedArray;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 11
    move-result v2

    .line 12
    .line 13
    sget-object v3, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 17
    move-result v3

    .line 18
    .line 19
    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch v3, :pswitch_data_1

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const-string v5, "   "

    .line 28
    .line 29
    .line 30
    packed-switch v3, :pswitch_data_2

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string v4, "Unknown attribute 0x"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    sget-object v4, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string v4, "unused attribute 0x"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    sget-object v4, Landroidx/constraintlayout/widget/b;->c:Landroid/util/SparseIntArray;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 87
    move-result v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_1
    iget-boolean v3, p1, Landroidx/constraintlayout/widget/b$b;->r0:Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 98
    move-result v2

    .line 99
    .line 100
    iput-boolean v2, p1, Landroidx/constraintlayout/widget/b$b;->r0:Z

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    .line 105
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    iput-object v2, p1, Landroidx/constraintlayout/widget/b$b;->v0:Ljava/lang/String;

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_3
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->s0:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 116
    move-result v2

    .line 117
    .line 118
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->s0:I

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_4
    const-string v2, "ConstraintSet"

    .line 123
    .line 124
    const-string v3, "CURRENTLY UNSUPPORTED"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    .line 132
    :pswitch_5
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 133
    move-result v2

    .line 134
    .line 135
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->q0:F

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    .line 140
    :pswitch_6
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 141
    move-result v2

    .line 142
    .line 143
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->p0:F

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_7
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->z:F

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 151
    move-result v2

    .line 152
    .line 153
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->z:F

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :pswitch_8
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->y:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 161
    move-result v2

    .line 162
    .line 163
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->y:I

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :pswitch_9
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->x:I

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 171
    move-result v2

    .line 172
    .line 173
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->x:I

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_a
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->X:F

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 181
    move-result v2

    .line 182
    .line 183
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->X:F

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_b
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->g0:F

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 191
    move-result v2

    .line 192
    .line 193
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->g0:F

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_c
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->f0:F

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 201
    move-result v2

    .line 202
    .line 203
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->f0:F

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_d
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->e0:F

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 211
    move-result v2

    .line 212
    .line 213
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->e0:F

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_e
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->d0:F

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 221
    move-result v2

    .line 222
    .line 223
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->d0:F

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_f
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->c0:F

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 231
    move-result v2

    .line 232
    .line 233
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->c0:F

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_10
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->b0:F

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 241
    move-result v2

    .line 242
    .line 243
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->b0:F

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_11
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->a0:F

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 251
    move-result v2

    .line 252
    .line 253
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->a0:F

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_12
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->Z:F

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 261
    move-result v2

    .line 262
    .line 263
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->Z:F

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_13
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->Y:F

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 271
    move-result v2

    .line 272
    .line 273
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->Y:F

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    :pswitch_14
    const/4 v3, 0x1

    .line 277
    .line 278
    iput-boolean v3, p1, Landroidx/constraintlayout/widget/b$b;->V:Z

    .line 279
    .line 280
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->W:F

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 284
    move-result v2

    .line 285
    .line 286
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->W:F

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_15
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->U:F

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 294
    move-result v2

    .line 295
    .line 296
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->U:F

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_16
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->T:I

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 304
    move-result v2

    .line 305
    .line 306
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->T:I

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_17
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->S:I

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 314
    move-result v2

    .line 315
    .line 316
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->S:I

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_18
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->Q:F

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 324
    move-result v2

    .line 325
    .line 326
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->Q:F

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_19
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->R:F

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 334
    move-result v2

    .line 335
    .line 336
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->R:F

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_1a
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 344
    move-result v2

    .line 345
    .line 346
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_1b
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->v:F

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 354
    move-result v2

    .line 355
    .line 356
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->v:F

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_1c
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->l:I

    .line 361
    .line 362
    .line 363
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 364
    move-result v2

    .line 365
    .line 366
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->l:I

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_1d
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->m:I

    .line 371
    .line 372
    .line 373
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 374
    move-result v2

    .line 375
    .line 376
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->m:I

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :pswitch_1e
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->F:I

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 384
    move-result v2

    .line 385
    .line 386
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->F:I

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_1f
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->r:I

    .line 391
    .line 392
    .line 393
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 394
    move-result v2

    .line 395
    .line 396
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->r:I

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_20
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->q:I

    .line 401
    .line 402
    .line 403
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 404
    move-result v2

    .line 405
    .line 406
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->q:I

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :pswitch_21
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->I:I

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 414
    move-result v2

    .line 415
    .line 416
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->I:I

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_22
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->k:I

    .line 421
    .line 422
    .line 423
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 424
    move-result v2

    .line 425
    .line 426
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->k:I

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :pswitch_23
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->j:I

    .line 431
    .line 432
    .line 433
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 434
    move-result v2

    .line 435
    .line 436
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->j:I

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_24
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->E:I

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 444
    move-result v2

    .line 445
    .line 446
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->E:I

    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_25
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->C:I

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 454
    move-result v2

    .line 455
    .line 456
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->C:I

    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :pswitch_26
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->i:I

    .line 461
    .line 462
    .line 463
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 464
    move-result v2

    .line 465
    .line 466
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->i:I

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :pswitch_27
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->h:I

    .line 471
    .line 472
    .line 473
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 474
    move-result v2

    .line 475
    .line 476
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->h:I

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :pswitch_28
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->D:I

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 484
    move-result v2

    .line 485
    .line 486
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->D:I

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :pswitch_29
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->b:I

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 494
    move-result v2

    .line 495
    .line 496
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->b:I

    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :pswitch_2a
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->J:I

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 504
    move-result v2

    .line 505
    .line 506
    sget-object v3, Landroidx/constraintlayout/widget/b;->b:[I

    .line 507
    .line 508
    aget v2, v3, v2

    .line 509
    .line 510
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->J:I

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :pswitch_2b
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->c:I

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 518
    move-result v2

    .line 519
    .line 520
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->c:I

    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :pswitch_2c
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->u:F

    .line 525
    .line 526
    .line 527
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 528
    move-result v2

    .line 529
    .line 530
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->u:F

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :pswitch_2d
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->g:F

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 538
    move-result v2

    .line 539
    .line 540
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->g:F

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :pswitch_2e
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->f:I

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 548
    move-result v2

    .line 549
    .line 550
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->f:I

    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :pswitch_2f
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->e:I

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 558
    move-result v2

    .line 559
    .line 560
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->e:I

    .line 561
    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :pswitch_30
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->L:I

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 568
    move-result v2

    .line 569
    .line 570
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->L:I

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :pswitch_31
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->P:I

    .line 575
    .line 576
    .line 577
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 578
    move-result v2

    .line 579
    .line 580
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->P:I

    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :pswitch_32
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->M:I

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 588
    move-result v2

    .line 589
    .line 590
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->M:I

    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :pswitch_33
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->K:I

    .line 595
    .line 596
    .line 597
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 598
    move-result v2

    .line 599
    .line 600
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->K:I

    .line 601
    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_34
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->O:I

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 608
    move-result v2

    .line 609
    .line 610
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->O:I

    .line 611
    goto :goto_1

    .line 612
    .line 613
    :pswitch_35
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->N:I

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 617
    move-result v2

    .line 618
    .line 619
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->N:I

    .line 620
    goto :goto_1

    .line 621
    .line 622
    :pswitch_36
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->s:I

    .line 623
    .line 624
    .line 625
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 626
    move-result v2

    .line 627
    .line 628
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->s:I

    .line 629
    goto :goto_1

    .line 630
    .line 631
    :pswitch_37
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->t:I

    .line 632
    .line 633
    .line 634
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 635
    move-result v2

    .line 636
    .line 637
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->t:I

    .line 638
    goto :goto_1

    .line 639
    .line 640
    :pswitch_38
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->H:I

    .line 641
    .line 642
    .line 643
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 644
    move-result v2

    .line 645
    .line 646
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->H:I

    .line 647
    goto :goto_1

    .line 648
    .line 649
    :pswitch_39
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->B:I

    .line 650
    .line 651
    .line 652
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 653
    move-result v2

    .line 654
    .line 655
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->B:I

    .line 656
    goto :goto_1

    .line 657
    .line 658
    :pswitch_3a
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->A:I

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 662
    move-result v2

    .line 663
    .line 664
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->A:I

    .line 665
    goto :goto_1

    .line 666
    .line 667
    .line 668
    :pswitch_3b
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    .line 671
    iput-object v2, p1, Landroidx/constraintlayout/widget/b$b;->w:Ljava/lang/String;

    .line 672
    goto :goto_1

    .line 673
    .line 674
    :pswitch_3c
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->n:I

    .line 675
    .line 676
    .line 677
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 678
    move-result v2

    .line 679
    .line 680
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->n:I

    .line 681
    goto :goto_1

    .line 682
    .line 683
    :pswitch_3d
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->o:I

    .line 684
    .line 685
    .line 686
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 687
    move-result v2

    .line 688
    .line 689
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->o:I

    .line 690
    goto :goto_1

    .line 691
    .line 692
    :pswitch_3e
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->G:I

    .line 693
    .line 694
    .line 695
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 696
    move-result v2

    .line 697
    .line 698
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->G:I

    .line 699
    goto :goto_1

    .line 700
    .line 701
    :pswitch_3f
    iget v3, p1, Landroidx/constraintlayout/widget/b$b;->p:I

    .line 702
    .line 703
    .line 704
    invoke-static {p2, v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/content/res/TypedArray;II)I

    .line 705
    move-result v2

    .line 706
    .line 707
    iput v2, p1, Landroidx/constraintlayout/widget/b$b;->p:I

    .line 708
    .line 709
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 710
    .line 711
    goto/16 :goto_0

    .line 712
    :cond_0
    return-void

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    :pswitch_data_2
    .packed-switch 0x45
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
