.class public final Lav/j0;
.super Landroid/view/View;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# static fields
.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:[[F

.field public static final M:[J

.field public static final N:[J

.field public static final O:[F


# instance fields
.field public A:J

.field public B:J

.field public C:Z

.field public D:Z

.field public E:F

.field public F:Z

.field public final a:F

.field public final b:Landroid/animation/TimeInterpolator;

.field public final c:Landroid/animation/TimeInterpolator;

.field public final d:Landroid/view/animation/DecelerateInterpolator;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/RectF;

.field public s:Landroid/graphics/LinearGradient;

.field public t:Landroid/graphics/LinearGradient;

.field public u:Landroid/graphics/LinearGradient;

.field public v:F

.field public w:Ljava/lang/ref/WeakReference;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/animation/ValueAnimator;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "#F0682B"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lav/j0;->G:I

    .line 8
    .line 9
    const-string v0, "#DF5B26"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lav/j0;->H:I

    .line 16
    .line 17
    const-string v0, "#D54816"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lav/j0;->I:I

    .line 24
    .line 25
    const-string v0, "#B8380C"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lav/j0;->J:I

    .line 32
    .line 33
    const-string v0, "#FF9B6A"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lav/j0;->K:I

    .line 40
    .line 41
    const-string v0, "#F48C5F"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v1, v0, [F

    .line 48
    .line 49
    fill-array-data v1, :array_0

    .line 50
    .line 51
    .line 52
    new-array v2, v0, [F

    .line 53
    .line 54
    fill-array-data v2, :array_1

    .line 55
    .line 56
    .line 57
    new-array v3, v0, [F

    .line 58
    .line 59
    fill-array-data v3, :array_2

    .line 60
    .line 61
    .line 62
    new-array v4, v0, [F

    .line 63
    .line 64
    fill-array-data v4, :array_3

    .line 65
    .line 66
    .line 67
    new-array v5, v0, [F

    .line 68
    .line 69
    fill-array-data v5, :array_4

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    new-array v7, v6, [[F

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    aput-object v1, v7, v8

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object v2, v7, v1

    .line 80
    .line 81
    aput-object v3, v7, v0

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v4, v7, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object v5, v7, v0

    .line 88
    .line 89
    sput-object v7, Lav/j0;->L:[[F

    .line 90
    .line 91
    new-array v0, v6, [J

    .line 92
    .line 93
    fill-array-data v0, :array_5

    .line 94
    .line 95
    .line 96
    sput-object v0, Lav/j0;->M:[J

    .line 97
    .line 98
    new-array v0, v6, [J

    .line 99
    .line 100
    fill-array-data v0, :array_6

    .line 101
    .line 102
    .line 103
    sput-object v0, Lav/j0;->N:[J

    .line 104
    .line 105
    new-array v0, v6, [F

    .line 106
    .line 107
    fill-array-data v0, :array_7

    .line 108
    .line 109
    .line 110
    sput-object v0, Lav/j0;->O:[F

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x3e255555
        0x3e8ccccd    # 0.275f
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x3e8eeeef
        0x3ee9999a
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 4
        0x3eeeeeef
        0x3f23bbbc
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_3
    .array-data 4
        0x3f24cccd
        0x3f4d5555
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_4
    .array-data 4
        0x3f4eeeef
        0x3f7d5555
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_5
    .array-data 8
        0x1cc
        0x208
        0x23f
        0x276
        0x2ad
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 8
        0x2bc
        0x2ee
        0x325
        0x35c
        0x393
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_7
    .array-data 4
        0x41600000    # 14.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lav/j0;->e:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lav/j0;->f:Landroid/graphics/Path;

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lav/j0;->g:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lav/j0;->h:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lav/j0;->i:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v5, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Lav/j0;->j:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v6, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v6, v0, Lav/j0;->k:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance v6, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lav/j0;->l:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v4, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, v0, Lav/j0;->m:Landroid/graphics/Matrix;

    .line 70
    .line 71
    new-instance v4, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Lav/j0;->n:Landroid/graphics/Matrix;

    .line 77
    .line 78
    new-instance v4, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lav/j0;->o:Landroid/graphics/RectF;

    .line 84
    .line 85
    new-instance v4, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v0, Lav/j0;->p:Landroid/graphics/RectF;

    .line 91
    .line 92
    new-instance v4, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lav/j0;->q:Landroid/graphics/Rect;

    .line 98
    .line 99
    new-instance v4, Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lav/j0;->r:Landroid/graphics/RectF;

    .line 105
    .line 106
    const/high16 v4, -0x40800000    # -1.0f

    .line 107
    .line 108
    iput v4, v0, Lav/j0;->v:F

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    iput-wide v7, v0, Lav/j0;->A:J

    .line 113
    .line 114
    iput-wide v7, v0, Lav/j0;->B:J

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    iput-boolean v4, v0, Lav/j0;->C:Z

    .line 118
    .line 119
    iput-boolean v4, v0, Lav/j0;->D:Z

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    iput v7, v0, Lav/j0;->E:F

    .line 123
    .line 124
    iput-boolean v4, v0, Lav/j0;->F:Z

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 135
    .line 136
    iput v4, v0, Lav/j0;->a:F

    .line 137
    .line 138
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/high16 v7, 0x40000000    # 2.0f

    .line 141
    .line 142
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/16 v9, 0x15

    .line 145
    .line 146
    if-lt v4, v9, :cond_0

    .line 147
    .line 148
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 149
    .line 150
    const v11, 0x3e23d70a    # 0.16f

    .line 151
    .line 152
    .line 153
    const v12, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    invoke-direct {v10, v11, v8, v12, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    .line 161
    .line 162
    invoke-direct {v10, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iput-object v10, v0, Lav/j0;->b:Landroid/animation/TimeInterpolator;

    .line 166
    .line 167
    if-lt v4, v9, :cond_1

    .line 168
    .line 169
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 170
    .line 171
    const v7, 0x3e4ccccd    # 0.2f

    .line 172
    .line 173
    .line 174
    const v9, 0x3f75c28f    # 0.96f

    .line 175
    .line 176
    .line 177
    const v10, 0x3ea3d70a    # 0.32f

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v7, v9, v10, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 185
    .line 186
    invoke-direct {v4, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iput-object v4, v0, Lav/j0;->c:Landroid/animation/TimeInterpolator;

    .line 190
    .line 191
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 192
    .line 193
    const v7, 0x3faccccd    # 1.35f

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v0, Lav/j0;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 200
    .line 201
    const/high16 v4, 0x41900000    # 18.0f

    .line 202
    .line 203
    const/high16 v7, 0x41700000    # 15.0f

    .line 204
    .line 205
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 206
    .line 207
    .line 208
    const/high16 v8, 0x42a40000    # 82.0f

    .line 209
    .line 210
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v7, 0x43390000    # 185.0f

    .line 214
    .line 215
    const/high16 v9, 0x43010000    # 129.0f

    .line 216
    .line 217
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    .line 219
    .line 220
    const/high16 v10, 0x42b40000    # 90.0f

    .line 221
    .line 222
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v1, 0x43730000    # 243.0f

    .line 235
    .line 236
    invoke-virtual {v2, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 243
    .line 244
    .line 245
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 251
    .line 252
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 253
    .line 254
    const/high16 v8, 0x41900000    # 18.0f

    .line 255
    .line 256
    const/high16 v9, 0x41700000    # 15.0f

    .line 257
    .line 258
    const/high16 v10, 0x43390000    # 185.0f

    .line 259
    .line 260
    const/high16 v11, 0x43010000    # 129.0f

    .line 261
    .line 262
    sget v12, Lav/j0;->G:I

    .line 263
    .line 264
    sget v13, Lav/j0;->H:I

    .line 265
    .line 266
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 276
    .line 277
    sget v13, Lav/j0;->I:I

    .line 278
    .line 279
    move-object v15, v14

    .line 280
    sget v14, Lav/j0;->J:I

    .line 281
    .line 282
    const/high16 v9, 0x43390000    # 185.0f

    .line 283
    .line 284
    const/high16 v10, 0x43010000    # 129.0f

    .line 285
    .line 286
    const/high16 v11, 0x41900000    # 18.0f

    .line 287
    .line 288
    const/high16 v12, 0x43730000    # 243.0f

    .line 289
    .line 290
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 300
    .line 301
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 302
    .line 303
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/view/View;)Lav/j0;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lav/j0;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lav/j0;-><init>(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v2, Lav/j0;->w:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "ic_xuper_wordmark"

    .line 39
    .line 40
    const-string v6, "drawable"

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    iput-object v6, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    nop

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    :goto_0
    if-nez v1, :cond_2

    .line 81
    .line 82
    instance-of v4, p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v4, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 p0, 0x0

    .line 103
    :cond_2
    if-eqz v1, :cond_b

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    invoke-virtual {v1, p1, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    if-eq v6, v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 123
    .line 124
    .line 125
    :cond_4
    if-nez v6, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    mul-int p0, v9, v13

    .line 137
    .line 138
    new-array v7, p0, [I

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    move v12, v9

    .line 144
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 145
    .line 146
    .line 147
    const/high16 p0, 0x43180000    # 152.0f

    .line 148
    .line 149
    int-to-float p1, v9

    .line 150
    mul-float p1, p1, p0

    .line 151
    .line 152
    const/high16 p0, 0x44700000    # 960.0f

    .line 153
    .line 154
    div-float/2addr p1, p0

    .line 155
    const/4 p0, 0x0

    .line 156
    :goto_1
    if-ge p0, v13, :cond_a

    .line 157
    .line 158
    mul-int v1, p0, v9

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    :goto_2
    if-ge v4, v9, :cond_9

    .line 162
    .line 163
    add-int v5, v1, v4

    .line 164
    .line 165
    aget v8, v7, v5

    .line 166
    .line 167
    ushr-int/lit8 v10, v8, 0x18

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0xff

    .line 170
    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    ushr-int/lit8 v10, v8, 0x10

    .line 175
    .line 176
    and-int/lit16 v10, v10, 0xff

    .line 177
    .line 178
    and-int/lit16 v8, v8, 0xff

    .line 179
    .line 180
    int-to-float v11, v4

    .line 181
    cmpg-float v11, v11, p1

    .line 182
    .line 183
    if-ltz v11, :cond_7

    .line 184
    .line 185
    sub-int/2addr v10, v8

    .line 186
    const/16 v8, 0x2d

    .line 187
    .line 188
    if-le v10, v8, :cond_8

    .line 189
    .line 190
    :cond_7
    aput v3, v7, v5

    .line 191
    .line 192
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    move v12, v9

    .line 202
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 203
    .line 204
    .line 205
    iput-object v6, v2, Lav/j0;->x:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    :cond_b
    :goto_4
    instance-of p0, v0, Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    const/4 p1, -0x1

    .line 210
    if-eqz p0, :cond_c

    .line 211
    .line 212
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 213
    .line 214
    invoke-direct {p0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v2
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lav/j0;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lav/j0;->y:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lav/j0;->z:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lav/j0;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lav/j0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, -0x1000000

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lav/j0;->F:Z

    .line 11
    .line 12
    if-nez v2, :cond_15

    .line 13
    .line 14
    iget-boolean v2, v0, Lav/j0;->C:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Lav/j0;->D:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v2, :cond_15

    .line 33
    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Lav/j0;->w:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/view/View;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_0
    iget v5, v0, Lav/j0;->a:F

    .line 51
    .line 52
    iget-object v6, v0, Lav/j0;->o:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v8, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const v9, 0x406b66fd

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-lez v10, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-lez v10, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    sub-int/2addr v10, v11

    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    sub-int/2addr v10, v11

    .line 89
    int-to-float v10, v10

    .line 90
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    sub-int/2addr v11, v12

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    sub-int/2addr v11, v12

    .line 108
    int-to-float v11, v11

    .line 109
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    div-float v12, v10, v11

    .line 114
    .line 115
    cmpl-float v12, v12, v9

    .line 116
    .line 117
    if-lez v12, :cond_3

    .line 118
    .line 119
    mul-float v9, v9, v11

    .line 120
    .line 121
    move v12, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    div-float v9, v10, v9

    .line 124
    .line 125
    move v12, v9

    .line 126
    move v9, v10

    .line 127
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    add-int/2addr v14, v13

    .line 136
    int-to-float v13, v14

    .line 137
    mul-float v10, v10, v8

    .line 138
    .line 139
    add-float/2addr v10, v13

    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/2addr v4, v13

    .line 149
    int-to-float v4, v4

    .line 150
    mul-float v11, v11, v8

    .line 151
    .line 152
    add-float/2addr v11, v4

    .line 153
    mul-float v9, v9, v8

    .line 154
    .line 155
    sub-float v4, v10, v9

    .line 156
    .line 157
    mul-float v12, v12, v8

    .line 158
    .line 159
    sub-float v13, v11, v12

    .line 160
    .line 161
    add-float/2addr v10, v9

    .line 162
    add-float/2addr v11, v12

    .line 163
    invoke-virtual {v6, v4, v13, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    int-to-float v4, v2

    .line 168
    const v10, 0x3f0f5c29    # 0.56f

    .line 169
    .line 170
    .line 171
    mul-float v10, v10, v4

    .line 172
    .line 173
    const/high16 v11, 0x43700000    # 240.0f

    .line 174
    .line 175
    mul-float v11, v11, v5

    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    div-float v9, v10, v9

    .line 182
    .line 183
    mul-float v4, v4, v8

    .line 184
    .line 185
    int-to-float v11, v3

    .line 186
    mul-float v11, v11, v8

    .line 187
    .line 188
    mul-float v10, v10, v8

    .line 189
    .line 190
    sub-float v12, v4, v10

    .line 191
    .line 192
    mul-float v9, v9, v8

    .line 193
    .line 194
    sub-float v13, v11, v9

    .line 195
    .line 196
    add-float/2addr v4, v10

    .line 197
    add-float/2addr v11, v9

    .line 198
    invoke-virtual {v6, v12, v13, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    cmpg-float v4, v4, v7

    .line 206
    .line 207
    if-lez v4, :cond_15

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    cmpg-float v4, v4, v7

    .line 214
    .line 215
    if-gtz v4, :cond_5

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/high16 v9, 0x44700000    # 960.0f

    .line 224
    .line 225
    div-float/2addr v4, v9

    .line 226
    iget v9, v6, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    const/high16 v10, 0x42cb0000    # 101.5f

    .line 229
    .line 230
    mul-float v10, v10, v4

    .line 231
    .line 232
    add-float/2addr v10, v9

    .line 233
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 234
    .line 235
    const/high16 v11, 0x43010000    # 129.0f

    .line 236
    .line 237
    mul-float v12, v4, v11

    .line 238
    .line 239
    add-float/2addr v12, v9

    .line 240
    iget-boolean v9, v0, Lav/j0;->D:Z

    .line 241
    .line 242
    iget-object v14, v0, Lav/j0;->k:Landroid/graphics/Paint;

    .line 243
    .line 244
    iget-object v15, v0, Lav/j0;->q:Landroid/graphics/Rect;

    .line 245
    .line 246
    const/high16 v16, 0x3f000000    # 0.5f

    .line 247
    .line 248
    iget-object v8, v0, Lav/j0;->f:Landroid/graphics/Path;

    .line 249
    .line 250
    const/high16 v17, 0x437f0000    # 255.0f

    .line 251
    .line 252
    iget-object v13, v0, Lav/j0;->e:Landroid/graphics/Path;

    .line 253
    .line 254
    const/high16 v19, 0x3f800000    # 1.0f

    .line 255
    .line 256
    iget-object v11, v0, Lav/j0;->m:Landroid/graphics/Matrix;

    .line 257
    .line 258
    iget-object v7, v0, Lav/j0;->i:Landroid/graphics/Paint;

    .line 259
    .line 260
    move/from16 v23, v5

    .line 261
    .line 262
    iget-object v5, v0, Lav/j0;->j:Landroid/graphics/Paint;

    .line 263
    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    iget v2, v0, Lav/j0;->E:F

    .line 267
    .line 268
    sub-float v3, v19, v2

    .line 269
    .line 270
    mul-float v3, v3, v17

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/16 v9, 0xff

    .line 277
    .line 278
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-gtz v3, :cond_6

    .line 288
    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :cond_6
    const v9, 0x3d75c28f    # 0.06f

    .line 292
    .line 293
    .line 294
    mul-float v9, v9, v2

    .line 295
    .line 296
    add-float v9, v9, v19

    .line 297
    .line 298
    const v16, 0x3df5c28f    # 0.12f

    .line 299
    .line 300
    .line 301
    mul-float v16, v16, v2

    .line 302
    .line 303
    add-float v16, v16, v19

    .line 304
    .line 305
    const/high16 v17, 0x40e00000    # 7.0f

    .line 306
    .line 307
    mul-float v17, v17, v23

    .line 308
    .line 309
    mul-float v17, v17, v2

    .line 310
    .line 311
    iget-object v2, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    if-nez v18, :cond_7

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 322
    .line 323
    .line 324
    move/from16 v24, v10

    .line 325
    .line 326
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    move/from16 v25, v12

    .line 331
    .line 332
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-virtual {v1, v9, v9, v10, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    move/from16 v18, v9

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-virtual {v15, v9, v9, v10, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2, v15, v6, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_7
    move/from16 v18, v9

    .line 364
    .line 365
    move/from16 v24, v10

    .line 366
    .line 367
    move/from16 v25, v12

    .line 368
    .line 369
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    sub-float v10, v24, v9

    .line 378
    .line 379
    mul-float v10, v10, v18

    .line 380
    .line 381
    add-float/2addr v10, v2

    .line 382
    add-float v10, v10, v17

    .line 383
    .line 384
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    sub-float v12, v25, v6

    .line 393
    .line 394
    mul-float v12, v12, v18

    .line 395
    .line 396
    add-float/2addr v12, v2

    .line 397
    const/high16 v2, -0x3cff0000    # -129.0f

    .line 398
    .line 399
    const/high16 v6, -0x3d350000    # -101.5f

    .line 400
    .line 401
    invoke-virtual {v11, v6, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 402
    .line 403
    .line 404
    mul-float v4, v4, v16

    .line 405
    .line 406
    invoke-virtual {v11, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v10, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v13, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_8
    move/from16 v24, v10

    .line 435
    .line 436
    move/from16 v25, v12

    .line 437
    .line 438
    iget-wide v9, v0, Lav/j0;->B:J

    .line 439
    .line 440
    const v26, -0x4098b3a6

    .line 441
    .line 442
    .line 443
    const-wide v27, 0x3ffd0fae00000000L    # 1.8163280487060547

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    const-wide v29, 0x400921fb54442d18L    # Math.PI

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    const v31, 0x3fc66666    # 1.55f

    .line 454
    .line 455
    .line 456
    move-object/from16 v32, v6

    .line 457
    .line 458
    iget-object v6, v0, Lav/j0;->l:Landroid/graphics/Paint;

    .line 459
    .line 460
    const/16 v33, 0x0

    .line 461
    .line 462
    iget-object v12, v0, Lav/j0;->p:Landroid/graphics/RectF;

    .line 463
    .line 464
    move/from16 v35, v4

    .line 465
    .line 466
    iget-object v4, v0, Lav/j0;->n:Landroid/graphics/Matrix;

    .line 467
    .line 468
    const-wide/16 v36, 0x154

    .line 469
    .line 470
    const v38, 0x3f674c5a

    .line 471
    .line 472
    .line 473
    cmp-long v39, v9, v36

    .line 474
    .line 475
    if-gez v39, :cond_a

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    mul-float v2, v2, v16

    .line 479
    .line 480
    int-to-float v3, v3

    .line 481
    mul-float v3, v3, v16

    .line 482
    .line 483
    long-to-float v14, v9

    .line 484
    const/high16 v15, 0x42aa0000    # 85.0f

    .line 485
    .line 486
    div-float v15, v14, v15

    .line 487
    .line 488
    move-wide/from16 v39, v9

    .line 489
    .line 490
    const/high16 v9, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    mul-float v10, v10, v17

    .line 497
    .line 498
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    const/high16 v15, 0x438c0000    # 280.0f

    .line 503
    .line 504
    div-float v15, v14, v15

    .line 505
    .line 506
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    const/high16 v19, 0x3f800000    # 1.0f

    .line 511
    .line 512
    iget-object v9, v0, Lav/j0;->c:Landroid/animation/TimeInterpolator;

    .line 513
    .line 514
    invoke-interface {v9, v15}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    sub-float v15, v19, v9

    .line 519
    .line 520
    move/from16 v16, v9

    .line 521
    .line 522
    move/from16 v20, v14

    .line 523
    .line 524
    const/high16 v9, -0x3cff0000    # -129.0f

    .line 525
    .line 526
    const/high16 v14, -0x3d350000    # -101.5f

    .line 527
    .line 528
    invoke-virtual {v11, v14, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 529
    .line 530
    .line 531
    mul-float v9, v35, v31

    .line 532
    .line 533
    invoke-virtual {v11, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 537
    .line 538
    .line 539
    const/high16 v9, 0x42280000    # 42.0f

    .line 540
    .line 541
    mul-float v15, v15, v9

    .line 542
    .line 543
    const v9, 0x43898000    # 275.0f

    .line 544
    .line 545
    .line 546
    mul-float v9, v9, v16

    .line 547
    .line 548
    const/high16 v14, -0x3cdb0000    # -165.0f

    .line 549
    .line 550
    add-float/2addr v9, v14

    .line 551
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 561
    .line 562
    .line 563
    iget-object v10, v0, Lav/j0;->g:Landroid/graphics/Path;

    .line 564
    .line 565
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 566
    .line 567
    .line 568
    const/high16 v14, -0x3ca40000    # -220.0f

    .line 569
    .line 570
    move/from16 v21, v2

    .line 571
    .line 572
    const/high16 v2, -0x3e600000    # -20.0f

    .line 573
    .line 574
    invoke-virtual {v10, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 578
    .line 579
    .line 580
    const v16, 0x43069f70

    .line 581
    .line 582
    .line 583
    const/high16 v17, -0x3e600000    # -20.0f

    .line 584
    .line 585
    add-float v2, v9, v16

    .line 586
    .line 587
    move/from16 v16, v3

    .line 588
    .line 589
    const/high16 v3, 0x43010000    # 129.0f

    .line 590
    .line 591
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 601
    .line 602
    .line 603
    neg-float v2, v15

    .line 604
    mul-float v3, v2, v38

    .line 605
    .line 606
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v13, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 622
    .line 623
    .line 624
    const/high16 v2, 0x43010000    # 129.0f

    .line 625
    .line 626
    invoke-virtual {v10, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 627
    .line 628
    .line 629
    const v18, 0x430786bd

    .line 630
    .line 631
    .line 632
    add-float v14, v9, v18

    .line 633
    .line 634
    invoke-virtual {v10, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 635
    .line 636
    .line 637
    const v2, 0x438b8000    # 279.0f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 641
    .line 642
    .line 643
    const/high16 v9, -0x3ca40000    # -220.0f

    .line 644
    .line 645
    invoke-virtual {v10, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 661
    .line 662
    .line 663
    const-wide/16 v2, 0xd2

    .line 664
    .line 665
    cmp-long v9, v39, v2

    .line 666
    .line 667
    if-ltz v9, :cond_15

    .line 668
    .line 669
    const/high16 v2, 0x43520000    # 210.0f

    .line 670
    .line 671
    sub-float v14, v20, v2

    .line 672
    .line 673
    const/high16 v2, 0x43020000    # 130.0f

    .line 674
    .line 675
    div-float/2addr v14, v2

    .line 676
    cmpl-float v2, v14, v33

    .line 677
    .line 678
    if-lez v2, :cond_15

    .line 679
    .line 680
    const/high16 v19, 0x3f800000    # 1.0f

    .line 681
    .line 682
    cmpg-float v2, v14, v19

    .line 683
    .line 684
    if-gez v2, :cond_15

    .line 685
    .line 686
    float-to-double v2, v14

    .line 687
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 688
    .line 689
    .line 690
    mul-double v2, v2, v29

    .line 691
    .line 692
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 693
    .line 694
    .line 695
    move-result-wide v2

    .line 696
    double-to-float v2, v2

    .line 697
    const/high16 v3, 0x41400000    # 12.0f

    .line 698
    .line 699
    mul-float v3, v3, v23

    .line 700
    .line 701
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 702
    .line 703
    mul-float v9, v9, v35

    .line 704
    .line 705
    mul-float v9, v9, v31

    .line 706
    .line 707
    const/high16 v10, 0x42fa0000    # 125.0f

    .line 708
    .line 709
    mul-float v10, v10, v35

    .line 710
    .line 711
    mul-float v10, v10, v31

    .line 712
    .line 713
    sub-float v15, v21, v9

    .line 714
    .line 715
    sub-float/2addr v15, v3

    .line 716
    sub-float v20, v16, v10

    .line 717
    .line 718
    move/from16 v24, v2

    .line 719
    .line 720
    sub-float v2, v20, v3

    .line 721
    .line 722
    add-float v9, v21, v9

    .line 723
    .line 724
    add-float/2addr v9, v3

    .line 725
    add-float v10, v16, v10

    .line 726
    .line 727
    add-float/2addr v10, v3

    .line 728
    invoke-virtual {v12, v15, v2, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v12}, Lav/r;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 739
    .line 740
    .line 741
    const/16 v2, 0xff

    .line 742
    .line 743
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v13, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v0, Lav/j0;->u:Landroid/graphics/LinearGradient;

    .line 756
    .line 757
    if-eqz v2, :cond_9

    .line 758
    .line 759
    goto :goto_4

    .line 760
    :cond_9
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 761
    .line 762
    .line 763
    move-result-wide v2

    .line 764
    double-to-float v2, v2

    .line 765
    const/high16 v19, 0x3f800000    # 1.0f

    .line 766
    .line 767
    div-float v7, v19, v2

    .line 768
    .line 769
    div-float v26, v26, v2

    .line 770
    .line 771
    new-instance v35, Landroid/graphics/LinearGradient;

    .line 772
    .line 773
    const/high16 v2, 0x42a80000    # 84.0f

    .line 774
    .line 775
    mul-float v38, v7, v2

    .line 776
    .line 777
    mul-float v39, v26, v2

    .line 778
    .line 779
    sget v2, Lav/j0;->K:I

    .line 780
    .line 781
    const/4 v3, -0x1

    .line 782
    const/4 v5, 0x0

    .line 783
    filled-new-array {v5, v2, v3, v2, v5}, [I

    .line 784
    .line 785
    .line 786
    move-result-object v40

    .line 787
    const/4 v2, 0x5

    .line 788
    new-array v2, v2, [F

    .line 789
    .line 790
    fill-array-data v2, :array_0

    .line 791
    .line 792
    .line 793
    sget-object v42, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 794
    .line 795
    const/16 v36, 0x0

    .line 796
    .line 797
    const/16 v37, 0x0

    .line 798
    .line 799
    move-object/from16 v41, v2

    .line 800
    .line 801
    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v2, v35

    .line 805
    .line 806
    iput-object v2, v0, Lav/j0;->u:Landroid/graphics/LinearGradient;

    .line 807
    .line 808
    :goto_4
    const/high16 v2, 0x435c0000    # 220.0f

    .line 809
    .line 810
    mul-float v14, v14, v2

    .line 811
    .line 812
    add-float v14, v14, v17

    .line 813
    .line 814
    const/high16 v2, 0x43010000    # 129.0f

    .line 815
    .line 816
    invoke-virtual {v4, v14, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v0, Lav/j0;->u:Landroid/graphics/LinearGradient;

    .line 820
    .line 821
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 822
    .line 823
    .line 824
    iget-object v2, v0, Lav/j0;->u:Landroid/graphics/LinearGradient;

    .line 825
    .line 826
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 827
    .line 828
    .line 829
    const/high16 v2, 0x43430000    # 195.0f

    .line 830
    .line 831
    mul-float v2, v2, v24

    .line 832
    .line 833
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x435c0000    # 220.0f

    .line 841
    .line 842
    const v5, 0x43828000    # 261.0f

    .line 843
    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    const/4 v3, 0x0

    .line 847
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_a
    move-wide/from16 v39, v9

    .line 858
    .line 859
    const-wide/16 v41, 0x398

    .line 860
    .line 861
    cmp-long v18, v39, v41

    .line 862
    .line 863
    if-gez v18, :cond_11

    .line 864
    .line 865
    int-to-float v2, v2

    .line 866
    mul-float v2, v2, v16

    .line 867
    .line 868
    int-to-float v3, v3

    .line 869
    mul-float v3, v3, v16

    .line 870
    .line 871
    iget-object v4, v0, Lav/j0;->b:Landroid/animation/TimeInterpolator;

    .line 872
    .line 873
    const-wide/16 v26, 0x19a

    .line 874
    .line 875
    cmp-long v6, v39, v26

    .line 876
    .line 877
    if-gez v6, :cond_b

    .line 878
    .line 879
    const/high16 v18, 0x41c00000    # 24.0f

    .line 880
    .line 881
    const/high16 v43, 0x40800000    # 4.0f

    .line 882
    .line 883
    sub-long v9, v39, v36

    .line 884
    .line 885
    long-to-float v6, v9

    .line 886
    const/high16 v9, 0x428c0000    # 70.0f

    .line 887
    .line 888
    div-float/2addr v6, v9

    .line 889
    float-to-double v9, v6

    .line 890
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 891
    .line 892
    .line 893
    mul-double v9, v9, v29

    .line 894
    .line 895
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 896
    .line 897
    mul-double v9, v9, v24

    .line 898
    .line 899
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 900
    .line 901
    .line 902
    move-result-wide v9

    .line 903
    double-to-float v6, v9

    .line 904
    mul-float v9, v23, v43

    .line 905
    .line 906
    mul-float v9, v9, v6

    .line 907
    .line 908
    add-float/2addr v9, v2

    .line 909
    const v2, 0x3d4ccccd    # 0.05f

    .line 910
    .line 911
    .line 912
    mul-float v6, v6, v2

    .line 913
    .line 914
    add-float v6, v6, v31

    .line 915
    .line 916
    goto :goto_5

    .line 917
    :cond_b
    const/high16 v18, 0x41c00000    # 24.0f

    .line 918
    .line 919
    const/high16 v43, 0x40800000    # 4.0f

    .line 920
    .line 921
    sub-long v9, v39, v26

    .line 922
    .line 923
    long-to-float v6, v9

    .line 924
    const/high16 v9, 0x43eb0000    # 470.0f

    .line 925
    .line 926
    div-float/2addr v6, v9

    .line 927
    const/high16 v9, 0x3f800000    # 1.0f

    .line 928
    .line 929
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-interface {v4, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    mul-float v9, v23, v43

    .line 938
    .line 939
    add-float/2addr v9, v2

    .line 940
    sub-float v10, v24, v9

    .line 941
    .line 942
    mul-float v10, v10, v6

    .line 943
    .line 944
    add-float/2addr v9, v10

    .line 945
    sub-float v12, v25, v3

    .line 946
    .line 947
    mul-float v12, v12, v6

    .line 948
    .line 949
    add-float/2addr v3, v12

    .line 950
    const v2, -0x40e66666    # -0.6f

    .line 951
    .line 952
    .line 953
    mul-float v6, v6, v2

    .line 954
    .line 955
    const v2, 0x3fcccccd    # 1.6f

    .line 956
    .line 957
    .line 958
    add-float/2addr v6, v2

    .line 959
    :goto_5
    iget-object v2, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 960
    .line 961
    if-eqz v2, :cond_c

    .line 962
    .line 963
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    if-eqz v10, :cond_d

    .line 968
    .line 969
    :cond_c
    move/from16 v26, v6

    .line 970
    .line 971
    move-object/from16 v29, v8

    .line 972
    .line 973
    move/from16 v27, v9

    .line 974
    .line 975
    move-object/from16 v30, v13

    .line 976
    .line 977
    :goto_6
    const/16 v2, 0xff

    .line 978
    .line 979
    goto/16 :goto_9

    .line 980
    .line 981
    :cond_d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 986
    .line 987
    .line 988
    move-result v12

    .line 989
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/RectF;->width()F

    .line 990
    .line 991
    .line 992
    move-result v24

    .line 993
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/RectF;->height()F

    .line 994
    .line 995
    .line 996
    move-result v25

    .line 997
    mul-float v25, v25, v38

    .line 998
    .line 999
    move/from16 v26, v6

    .line 1000
    .line 1001
    move-object/from16 v29, v8

    .line 1002
    .line 1003
    const/4 v6, 0x0

    .line 1004
    :goto_7
    sget-object v8, Lav/j0;->L:[[F

    .line 1005
    .line 1006
    move-object/from16 v30, v13

    .line 1007
    .line 1008
    array-length v13, v8

    .line 1009
    if-ge v6, v13, :cond_10

    .line 1010
    .line 1011
    sget-object v13, Lav/j0;->M:[J

    .line 1012
    .line 1013
    aget-wide v27, v13, v6

    .line 1014
    .line 1015
    cmp-long v13, v39, v27

    .line 1016
    .line 1017
    if-gez v13, :cond_e

    .line 1018
    .line 1019
    move-object/from16 v28, v4

    .line 1020
    .line 1021
    move/from16 v33, v6

    .line 1022
    .line 1023
    move/from16 v27, v9

    .line 1024
    .line 1025
    move/from16 v37, v10

    .line 1026
    .line 1027
    move/from16 v41, v12

    .line 1028
    .line 1029
    move-object/from16 v8, v32

    .line 1030
    .line 1031
    goto/16 :goto_8

    .line 1032
    .line 1033
    :cond_e
    sget-object v13, Lav/j0;->N:[J

    .line 1034
    .line 1035
    aget-wide v33, v13, v6

    .line 1036
    .line 1037
    move-object/from16 v31, v8

    .line 1038
    .line 1039
    move v13, v9

    .line 1040
    sub-long v8, v39, v27

    .line 1041
    .line 1042
    long-to-float v8, v8

    .line 1043
    move/from16 v36, v8

    .line 1044
    .line 1045
    sub-long v8, v33, v27

    .line 1046
    .line 1047
    long-to-float v8, v8

    .line 1048
    div-float v8, v36, v8

    .line 1049
    .line 1050
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    invoke-interface {v4, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    aget-object v27, v31, v6

    .line 1061
    .line 1062
    move-object/from16 v28, v4

    .line 1063
    .line 1064
    const/4 v4, 0x0

    .line 1065
    aget v31, v27, v4

    .line 1066
    .line 1067
    const/16 v22, 0x1

    .line 1068
    .line 1069
    aget v27, v27, v22

    .line 1070
    .line 1071
    int-to-float v4, v10

    .line 1072
    mul-float v33, v31, v4

    .line 1073
    .line 1074
    move/from16 v34, v4

    .line 1075
    .line 1076
    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->round(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    move/from16 v33, v6

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    mul-float v22, v27, v34

    .line 1088
    .line 1089
    move/from16 v34, v8

    .line 1090
    .line 1091
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    invoke-virtual {v15, v4, v6, v8, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v8, v32

    .line 1103
    .line 1104
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 1105
    .line 1106
    mul-float v31, v31, v24

    .line 1107
    .line 1108
    add-float v31, v31, v4

    .line 1109
    .line 1110
    mul-float v27, v27, v24

    .line 1111
    .line 1112
    add-float v27, v27, v4

    .line 1113
    .line 1114
    sget-object v4, Lav/j0;->O:[F

    .line 1115
    .line 1116
    aget v4, v4, v33

    .line 1117
    .line 1118
    neg-float v4, v4

    .line 1119
    mul-float v4, v4, v23

    .line 1120
    .line 1121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    sub-float v19, v6, v9

    .line 1124
    .line 1125
    mul-float v19, v19, v4

    .line 1126
    .line 1127
    add-float v4, v31, v19

    .line 1128
    .line 1129
    iget v6, v8, Landroid/graphics/RectF;->top:F

    .line 1130
    .line 1131
    move/from16 v36, v9

    .line 1132
    .line 1133
    add-float v9, v27, v19

    .line 1134
    .line 1135
    move/from16 v37, v10

    .line 1136
    .line 1137
    iget v10, v8, Landroid/graphics/RectF;->bottom:F

    .line 1138
    .line 1139
    move/from16 v41, v12

    .line 1140
    .line 1141
    iget-object v12, v0, Lav/j0;->r:Landroid/graphics/RectF;

    .line 1142
    .line 1143
    invoke-virtual {v12, v4, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1144
    .line 1145
    .line 1146
    const v4, 0x3fb9999a    # 1.45f

    .line 1147
    .line 1148
    .line 1149
    mul-float v4, v4, v34

    .line 1150
    .line 1151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    mul-float v4, v4, v17

    .line 1158
    .line 1159
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1164
    .line 1165
    .line 1166
    cmpl-float v4, v34, v9

    .line 1167
    .line 1168
    if-ltz v4, :cond_f

    .line 1169
    .line 1170
    invoke-virtual {v1, v2, v15, v12, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1171
    .line 1172
    .line 1173
    move/from16 v27, v13

    .line 1174
    .line 1175
    goto :goto_8

    .line 1176
    :cond_f
    mul-float v4, v25, v16

    .line 1177
    .line 1178
    sub-float v6, v31, v4

    .line 1179
    .line 1180
    const/high16 v9, 0x41800000    # 16.0f

    .line 1181
    .line 1182
    mul-float v9, v9, v23

    .line 1183
    .line 1184
    sub-float/2addr v6, v9

    .line 1185
    add-float v27, v27, v4

    .line 1186
    .line 1187
    mul-float v9, v23, v43

    .line 1188
    .line 1189
    add-float v9, v9, v27

    .line 1190
    .line 1191
    sub-float/2addr v9, v6

    .line 1192
    mul-float v9, v9, v36

    .line 1193
    .line 1194
    add-float/2addr v9, v6

    .line 1195
    add-float v6, v9, v4

    .line 1196
    .line 1197
    sub-float/2addr v9, v4

    .line 1198
    iget-object v4, v0, Lav/j0;->h:Landroid/graphics/Path;

    .line 1199
    .line 1200
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1201
    .line 1202
    .line 1203
    mul-float v10, v23, v18

    .line 1204
    .line 1205
    sub-float v10, v31, v10

    .line 1206
    .line 1207
    move/from16 v27, v13

    .line 1208
    .line 1209
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 1210
    .line 1211
    sub-float v13, v13, v43

    .line 1212
    .line 1213
    invoke-virtual {v4, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1214
    .line 1215
    .line 1216
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 1217
    .line 1218
    sub-float v13, v13, v43

    .line 1219
    .line 1220
    invoke-virtual {v4, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1221
    .line 1222
    .line 1223
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 1224
    .line 1225
    add-float v6, v6, v43

    .line 1226
    .line 1227
    invoke-virtual {v4, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1228
    .line 1229
    .line 1230
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 1231
    .line 1232
    add-float v6, v6, v43

    .line 1233
    .line 1234
    invoke-virtual {v4, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v2, v15, v12, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1250
    .line 1251
    .line 1252
    :goto_8
    add-int/lit8 v6, v33, 0x1

    .line 1253
    .line 1254
    move-object/from16 v32, v8

    .line 1255
    .line 1256
    move/from16 v9, v27

    .line 1257
    .line 1258
    move-object/from16 v4, v28

    .line 1259
    .line 1260
    move-object/from16 v13, v30

    .line 1261
    .line 1262
    move/from16 v10, v37

    .line 1263
    .line 1264
    move/from16 v12, v41

    .line 1265
    .line 1266
    goto/16 :goto_7

    .line 1267
    .line 1268
    :cond_10
    move/from16 v27, v9

    .line 1269
    .line 1270
    goto/16 :goto_6

    .line 1271
    .line 1272
    :goto_9
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v2, -0x3cff0000    # -129.0f

    .line 1279
    .line 1280
    const/high16 v14, -0x3d350000    # -101.5f

    .line 1281
    .line 1282
    invoke-virtual {v11, v14, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1283
    .line 1284
    .line 1285
    mul-float v4, v35, v26

    .line 1286
    .line 1287
    invoke-virtual {v11, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1288
    .line 1289
    .line 1290
    move/from16 v13, v27

    .line 1291
    .line 1292
    invoke-virtual {v11, v13, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v2, v30

    .line 1302
    .line 1303
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v3, v29

    .line 1307
    .line 1308
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :cond_11
    move-object v3, v8

    .line 1316
    move-object v2, v13

    .line 1317
    move-object/from16 v8, v32

    .line 1318
    .line 1319
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1320
    .line 1321
    const/high16 v43, 0x40800000    # 4.0f

    .line 1322
    .line 1323
    sub-long v9, v39, v41

    .line 1324
    .line 1325
    const-wide/16 v16, 0x546

    .line 1326
    .line 1327
    rem-long v9, v9, v16

    .line 1328
    .line 1329
    const-wide/16 v16, 0x21c

    .line 1330
    .line 1331
    const/high16 v13, 0x40000000    # 2.0f

    .line 1332
    .line 1333
    cmp-long v29, v9, v16

    .line 1334
    .line 1335
    if-gtz v29, :cond_12

    .line 1336
    .line 1337
    long-to-float v9, v9

    .line 1338
    const/high16 v10, 0x44070000    # 540.0f

    .line 1339
    .line 1340
    div-float/2addr v9, v10

    .line 1341
    mul-float v10, v9, v9

    .line 1342
    .line 1343
    const/high16 v16, 0x40400000    # 3.0f

    .line 1344
    .line 1345
    mul-float v9, v9, v13

    .line 1346
    .line 1347
    sub-float v16, v16, v9

    .line 1348
    .line 1349
    mul-float v16, v16, v10

    .line 1350
    .line 1351
    :goto_a
    const/high16 v9, -0x3cff0000    # -129.0f

    .line 1352
    .line 1353
    const/high16 v10, -0x3d350000    # -101.5f

    .line 1354
    .line 1355
    goto :goto_b

    .line 1356
    :cond_12
    const/high16 v16, -0x40800000    # -1.0f

    .line 1357
    .line 1358
    goto :goto_a

    .line 1359
    :goto_b
    invoke-virtual {v11, v10, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1360
    .line 1361
    .line 1362
    move/from16 v9, v35

    .line 1363
    .line 1364
    invoke-virtual {v11, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1365
    .line 1366
    .line 1367
    move/from16 v10, v24

    .line 1368
    .line 1369
    move/from16 v13, v25

    .line 1370
    .line 1371
    const/high16 v17, 0x40000000    # 2.0f

    .line 1372
    .line 1373
    invoke-virtual {v11, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1374
    .line 1375
    .line 1376
    const/16 v10, 0xff

    .line 1377
    .line 1378
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1385
    .line 1386
    .line 1387
    cmpg-float v10, v16, v33

    .line 1388
    .line 1389
    if-gez v10, :cond_13

    .line 1390
    .line 1391
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1404
    .line 1405
    .line 1406
    iget-object v2, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 1407
    .line 1408
    if-eqz v2, :cond_15

    .line 1409
    .line 1410
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-nez v3, :cond_15

    .line 1415
    .line 1416
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    const/4 v9, 0x0

    .line 1425
    invoke-virtual {v15, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v1, v2, v15, v8, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1429
    .line 1430
    .line 1431
    return-void

    .line 1432
    :cond_13
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1433
    .line 1434
    .line 1435
    move-result v10

    .line 1436
    iget-object v13, v0, Lav/j0;->s:Landroid/graphics/LinearGradient;

    .line 1437
    .line 1438
    if-eqz v13, :cond_14

    .line 1439
    .line 1440
    iget-object v13, v0, Lav/j0;->t:Landroid/graphics/LinearGradient;

    .line 1441
    .line 1442
    if-eqz v13, :cond_14

    .line 1443
    .line 1444
    iget v13, v0, Lav/j0;->v:F

    .line 1445
    .line 1446
    sub-float v13, v10, v13

    .line 1447
    .line 1448
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1449
    .line 1450
    .line 1451
    move-result v13

    .line 1452
    cmpg-float v13, v13, v17

    .line 1453
    .line 1454
    if-gtz v13, :cond_14

    .line 1455
    .line 1456
    move-object/from16 v20, v6

    .line 1457
    .line 1458
    move/from16 v35, v9

    .line 1459
    .line 1460
    move-object/from16 v18, v14

    .line 1461
    .line 1462
    move-object/from16 v19, v15

    .line 1463
    .line 1464
    goto/16 :goto_c

    .line 1465
    .line 1466
    :cond_14
    iput v10, v0, Lav/j0;->v:F

    .line 1467
    .line 1468
    mul-float v13, v23, v18

    .line 1469
    .line 1470
    const v18, 0x3e8f5c29    # 0.28f

    .line 1471
    .line 1472
    .line 1473
    mul-float v10, v10, v18

    .line 1474
    .line 1475
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    move/from16 v35, v9

    .line 1480
    .line 1481
    move v13, v10

    .line 1482
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v9

    .line 1486
    double-to-float v9, v9

    .line 1487
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    div-float v10, v19, v9

    .line 1490
    .line 1491
    div-float v26, v26, v9

    .line 1492
    .line 1493
    mul-float v47, v13, v10

    .line 1494
    .line 1495
    mul-float v48, v13, v26

    .line 1496
    .line 1497
    new-instance v44, Landroid/graphics/LinearGradient;

    .line 1498
    .line 1499
    const/16 v9, 0x78

    .line 1500
    .line 1501
    const/16 v10, 0x9b

    .line 1502
    .line 1503
    const/16 v13, 0x6a

    .line 1504
    .line 1505
    move-object/from16 v18, v14

    .line 1506
    .line 1507
    move-object/from16 v19, v15

    .line 1508
    .line 1509
    const/16 v14, 0xff

    .line 1510
    .line 1511
    invoke-static {v9, v14, v10, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 1512
    .line 1513
    .line 1514
    move-result v15

    .line 1515
    move-object/from16 v20, v6

    .line 1516
    .line 1517
    const/16 v6, 0xeb

    .line 1518
    .line 1519
    invoke-static {v6, v14, v10, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 1520
    .line 1521
    .line 1522
    move-result v6

    .line 1523
    invoke-static {v9, v14, v10, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 1524
    .line 1525
    .line 1526
    move-result v9

    .line 1527
    const/4 v10, 0x0

    .line 1528
    filled-new-array {v10, v15, v6, v9, v10}, [I

    .line 1529
    .line 1530
    .line 1531
    move-result-object v49

    .line 1532
    const/4 v6, 0x5

    .line 1533
    new-array v9, v6, [F

    .line 1534
    .line 1535
    fill-array-data v9, :array_1

    .line 1536
    .line 1537
    .line 1538
    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1539
    .line 1540
    const/16 v45, 0x0

    .line 1541
    .line 1542
    const/16 v46, 0x0

    .line 1543
    .line 1544
    move-object/from16 v50, v9

    .line 1545
    .line 1546
    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v6, v44

    .line 1550
    .line 1551
    iput-object v6, v0, Lav/j0;->s:Landroid/graphics/LinearGradient;

    .line 1552
    .line 1553
    new-instance v44, Landroid/graphics/LinearGradient;

    .line 1554
    .line 1555
    const/16 v6, 0x5f

    .line 1556
    .line 1557
    const/16 v9, 0xf4

    .line 1558
    .line 1559
    const/16 v10, 0x8c

    .line 1560
    .line 1561
    invoke-static {v6, v9, v10, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1562
    .line 1563
    .line 1564
    move-result v13

    .line 1565
    const/16 v14, 0xd7

    .line 1566
    .line 1567
    const/16 v15, 0xff

    .line 1568
    .line 1569
    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 1570
    .line 1571
    .line 1572
    move-result v14

    .line 1573
    invoke-static {v6, v9, v10, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1574
    .line 1575
    .line 1576
    move-result v6

    .line 1577
    const/4 v9, 0x0

    .line 1578
    filled-new-array {v9, v13, v14, v6, v9}, [I

    .line 1579
    .line 1580
    .line 1581
    move-result-object v49

    .line 1582
    const/4 v6, 0x5

    .line 1583
    new-array v6, v6, [F

    .line 1584
    .line 1585
    fill-array-data v6, :array_2

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v50, v6

    .line 1589
    .line 1590
    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v6, v44

    .line 1594
    .line 1595
    iput-object v6, v0, Lav/j0;->t:Landroid/graphics/LinearGradient;

    .line 1596
    .line 1597
    :goto_c
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    const v9, 0x3eae147b    # 0.34f

    .line 1602
    .line 1603
    .line 1604
    mul-float v6, v6, v9

    .line 1605
    .line 1606
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 1607
    .line 1608
    .line 1609
    move-result v9

    .line 1610
    mul-float v9, v9, v38

    .line 1611
    .line 1612
    const v10, 0x3f0ccccd    # 0.55f

    .line 1613
    .line 1614
    .line 1615
    mul-float v9, v9, v10

    .line 1616
    .line 1617
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 1618
    .line 1619
    sub-float/2addr v10, v6

    .line 1620
    sub-float/2addr v10, v9

    .line 1621
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1622
    .line 1623
    .line 1624
    move-result v13

    .line 1625
    mul-float v6, v6, v17

    .line 1626
    .line 1627
    add-float/2addr v6, v13

    .line 1628
    mul-float v9, v9, v17

    .line 1629
    .line 1630
    add-float/2addr v9, v6

    .line 1631
    mul-float v9, v9, v16

    .line 1632
    .line 1633
    add-float/2addr v9, v10

    .line 1634
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    invoke-virtual {v4, v9, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v6, v0, Lav/j0;->s:Landroid/graphics/LinearGradient;

    .line 1642
    .line 1643
    invoke-virtual {v6, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v6, v0, Lav/j0;->t:Landroid/graphics/LinearGradient;

    .line 1647
    .line 1648
    invoke-virtual {v6, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1649
    .line 1650
    .line 1651
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 1652
    .line 1653
    const/high16 v6, 0x433e0000    # 190.0f

    .line 1654
    .line 1655
    mul-float v6, v6, v35

    .line 1656
    .line 1657
    add-float/2addr v6, v4

    .line 1658
    sub-float v4, v4, v43

    .line 1659
    .line 1660
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 1661
    .line 1662
    sub-float v9, v9, v43

    .line 1663
    .line 1664
    iget v10, v8, Landroid/graphics/RectF;->bottom:F

    .line 1665
    .line 1666
    add-float v10, v10, v43

    .line 1667
    .line 1668
    invoke-virtual {v12, v4, v9, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v1, v12}, Lav/r;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1688
    .line 1689
    .line 1690
    iget-object v2, v0, Lav/j0;->s:Landroid/graphics/LinearGradient;

    .line 1691
    .line 1692
    move-object/from16 v6, v20

    .line 1693
    .line 1694
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1695
    .line 1696
    .line 1697
    const/16 v2, 0xb9

    .line 1698
    .line 1699
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v2, v0, Lav/j0;->x:Landroid/graphics/Bitmap;

    .line 1709
    .line 1710
    if-eqz v2, :cond_15

    .line 1711
    .line 1712
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    if-nez v3, :cond_15

    .line 1717
    .line 1718
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 1719
    .line 1720
    sub-float v3, v3, v17

    .line 1721
    .line 1722
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 1723
    .line 1724
    sub-float v4, v4, v17

    .line 1725
    .line 1726
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 1727
    .line 1728
    add-float v5, v5, v17

    .line 1729
    .line 1730
    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 1731
    .line 1732
    add-float v7, v7, v17

    .line 1733
    .line 1734
    invoke-virtual {v12, v3, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v1, v12}, Lav/r;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    move-object/from16 v7, v19

    .line 1750
    .line 1751
    const/4 v9, 0x0

    .line 1752
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v4, v18

    .line 1756
    .line 1757
    invoke-virtual {v1, v2, v7, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v2, v0, Lav/j0;->t:Landroid/graphics/LinearGradient;

    .line 1761
    .line 1762
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1763
    .line 1764
    .line 1765
    const/16 v2, 0xa5

    .line 1766
    .line 1767
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1774
    .line 1775
    .line 1776
    :cond_15
    :goto_d
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method
