.class public La1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:[F

.field public b:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2, p3}, La1/l;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, La1/a;->l:[I

    invoke-static {p1, p2, p3, v0}, Lq/i;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1, p4}, La1/l;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    move-object v0, v7

    .line 15
    move v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v7}, La1/l;->b(Landroid/graphics/Path;)V

    .line 25
    return-void
.end method

.method public final b(Landroid/graphics/Path;)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    const v2, 0x3b03126f    # 0.002f

    .line 14
    .line 15
    div-float v2, p1, v2

    .line 16
    float-to-int v2, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr v2, v3

    .line 19
    .line 20
    const/16 v4, 0xbb8

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v2

    .line 25
    .line 26
    if-lez v2, :cond_5

    .line 27
    .line 28
    new-array v4, v2, [F

    .line 29
    .line 30
    iput-object v4, p0, La1/l;->a:[F

    .line 31
    .line 32
    new-array v4, v2, [F

    .line 33
    .line 34
    iput-object v4, p0, La1/l;->b:[F

    .line 35
    const/4 v4, 0x2

    .line 36
    .line 37
    new-array v4, v4, [F

    .line 38
    const/4 v5, 0x0

    .line 39
    .line 40
    :goto_0
    if-ge v5, v2, :cond_0

    .line 41
    int-to-float v6, v5

    .line 42
    .line 43
    mul-float v6, v6, p1

    .line 44
    .line 45
    add-int/lit8 v7, v2, -0x1

    .line 46
    int-to-float v7, v7

    .line 47
    div-float/2addr v6, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6, v4, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 52
    .line 53
    iget-object v6, p0, La1/l;->a:[F

    .line 54
    .line 55
    aget v7, v4, v1

    .line 56
    .line 57
    aput v7, v6, v5

    .line 58
    .line 59
    iget-object v6, p0, La1/l;->b:[F

    .line 60
    .line 61
    aget v7, v4, v3

    .line 62
    .line 63
    aput v7, v6, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, La1/l;->a:[F

    .line 69
    .line 70
    aget p1, p1, v1

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result p1

    .line 75
    float-to-double v4, p1

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 81
    .line 82
    cmpl-double p1, v4, v6

    .line 83
    .line 84
    if-gtz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, La1/l;->b:[F

    .line 87
    .line 88
    aget p1, p1, v1

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 92
    move-result p1

    .line 93
    float-to-double v4, p1

    .line 94
    .line 95
    cmpl-double p1, v4, v6

    .line 96
    .line 97
    if-gtz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, La1/l;->a:[F

    .line 100
    .line 101
    add-int/lit8 v4, v2, -0x1

    .line 102
    .line 103
    aget p1, p1, v4

    .line 104
    .line 105
    const/high16 v5, 0x3f800000    # 1.0f

    .line 106
    sub-float/2addr p1, v5

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result p1

    .line 111
    float-to-double v8, p1

    .line 112
    .line 113
    cmpl-double p1, v8, v6

    .line 114
    .line 115
    if-gtz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, La1/l;->b:[F

    .line 118
    .line 119
    aget p1, p1, v4

    .line 120
    sub-float/2addr p1, v5

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result p1

    .line 125
    float-to-double v4, p1

    .line 126
    .line 127
    cmpl-double p1, v4, v6

    .line 128
    .line 129
    if-gtz p1, :cond_4

    .line 130
    const/4 p1, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    .line 133
    :goto_1
    if-ge v1, v2, :cond_2

    .line 134
    .line 135
    iget-object v4, p0, La1/l;->a:[F

    .line 136
    .line 137
    add-int/lit8 v5, v3, 0x1

    .line 138
    .line 139
    aget v3, v4, v3

    .line 140
    .line 141
    cmpg-float p1, v3, p1

    .line 142
    .line 143
    if-ltz p1, :cond_1

    .line 144
    .line 145
    aput v3, v4, v1

    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    move p1, v3

    .line 149
    move v3, v5

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    const-string/jumbo v1, "The Path cannot loop back on itself, x :"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 177
    move-result p1

    .line 178
    .line 179
    if-nez p1, :cond_3

    .line 180
    return-void

    .line 181
    .line 182
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string/jumbo v0, "The Path should be continuous, can\'t have 2+ contours"

    .line 185
    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    .line 190
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    const-string/jumbo v4, "The Path must start at (0,0) and end at (1,1) start: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    iget-object v4, p0, La1/l;->a:[F

    .line 203
    .line 204
    aget v4, v4, v1

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo v4, ","

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    iget-object v5, p0, La1/l;->b:[F

    .line 215
    .line 216
    aget v1, v5, v1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string/jumbo v1, " end:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    iget-object v1, p0, La1/l;->a:[F

    .line 227
    sub-int/2addr v2, v3

    .line 228
    .line 229
    aget v1, v1, v2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    iget-object v1, p0, La1/l;->b:[F

    .line 238
    .line 239
    aget v1, v1, v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1

    .line 251
    .line 252
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    const-string/jumbo v2, "The Path has a invalid length "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    goto :goto_3

    .line 274
    :goto_2
    throw v0

    .line 275
    :goto_3
    goto :goto_2
.end method

.method public final c(FF)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, La1/l;->b(Landroid/graphics/Path;)V

    .line 18
    return-void
.end method

.method public final d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "pathData"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lq/i;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Lq/i;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lr/d;->e(Ljava/lang/String;)Landroid/graphics/Path;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, La1/l;->b(Landroid/graphics/Path;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p2, Landroid/view/InflateException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v1, "The path is null, which is created from "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p2

    .line 47
    .line 48
    :cond_1
    const-string/jumbo v0, "controlX1"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lq/i;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    const-string/jumbo v1, "controlY1"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1}, Lq/i;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, v0, v2, v3}, Lq/i;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x1

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v1, v2, v3}, Lq/i;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 73
    move-result v1

    .line 74
    .line 75
    const-string/jumbo v2, "controlX2"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v2}, Lq/i;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    const-string/jumbo v5, "controlY2"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v5}, Lq/i;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85
    move-result v6

    .line 86
    .line 87
    if-ne v4, v6, :cond_3

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, La1/l;->c(FF)V

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v4, 0x2

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2, v2, v4, v3}, Lq/i;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 98
    move-result v2

    .line 99
    const/4 v4, 0x3

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2, v5, v4, v3}, Lq/i;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 103
    move-result p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2, p1}, La1/l;->a(FFFF)V

    .line 107
    :goto_0
    return-void

    .line 108
    .line 109
    :cond_3
    new-instance p1, Landroid/view/InflateException;

    .line 110
    .line 111
    const-string/jumbo p2, "pathInterpolator requires both controlX2 and controlY2 for cubic Beziers."

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    .line 117
    :cond_4
    new-instance p1, Landroid/view/InflateException;

    .line 118
    .line 119
    const-string/jumbo p2, "pathInterpolator requires the controlY1 attribute"

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    .line 125
    :cond_5
    new-instance p1, Landroid/view/InflateException;

    .line 126
    .line 127
    const-string/jumbo p2, "pathInterpolator requires the controlX1 attribute"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p1
.end method

.method public getInterpolation(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, p1, v1

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    return v1

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, La1/l;->a:[F

    .line 16
    array-length v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    :goto_0
    sub-int v4, v1, v3

    .line 22
    .line 23
    if-le v4, v2, :cond_3

    .line 24
    .line 25
    add-int v4, v3, v1

    .line 26
    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    iget-object v5, p0, La1/l;->a:[F

    .line 30
    .line 31
    aget v5, v5, v4

    .line 32
    .line 33
    cmpg-float v5, p1, v5

    .line 34
    .line 35
    if-gez v5, :cond_2

    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    iget-object v2, p0, La1/l;->a:[F

    .line 42
    .line 43
    aget v4, v2, v1

    .line 44
    .line 45
    aget v2, v2, v3

    .line 46
    sub-float/2addr v4, v2

    .line 47
    .line 48
    cmpl-float v0, v4, v0

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, La1/l;->b:[F

    .line 53
    .line 54
    aget p1, p1, v3

    .line 55
    return p1

    .line 56
    :cond_4
    sub-float/2addr p1, v2

    .line 57
    div-float/2addr p1, v4

    .line 58
    .line 59
    iget-object v0, p0, La1/l;->b:[F

    .line 60
    .line 61
    aget v2, v0, v3

    .line 62
    .line 63
    aget v0, v0, v1

    .line 64
    sub-float/2addr v0, v2

    .line 65
    .line 66
    mul-float p1, p1, v0

    .line 67
    add-float/2addr v2, p1

    .line 68
    return v2
.end method
