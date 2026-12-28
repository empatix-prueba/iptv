.class public final Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCurrentAspectRatio:I

.field private mMeasuredHeight:I

.field private mMeasuredWidth:I

.field private mVideoHeight:I

.field private mVideoRotationDegree:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I

.field private mWeakView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mCurrentAspectRatio:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    iput-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mWeakView:Ljava/lang/ref/WeakReference;

    .line 14
    return-void
.end method


# virtual methods
.method public doMeasure(II)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoRotationDegree:I

    .line 3
    .line 4
    const/16 v1, 0x10e

    .line 5
    .line 6
    const/16 v2, 0x5a

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    :cond_0
    move v9, p2

    .line 12
    move p2, p1

    .line 13
    move p1, v9

    .line 14
    .line 15
    :cond_1
    iget v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget v3, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 25
    move-result v3

    .line 26
    .line 27
    iget v4, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mCurrentAspectRatio:I

    .line 28
    const/4 v5, 0x3

    .line 29
    .line 30
    if-ne v4, v5, :cond_2

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_2
    iget v4, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 35
    .line 36
    if-lez v4, :cond_19

    .line 37
    .line 38
    iget v4, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 39
    .line 40
    if-lez v4, :cond_19

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    move-result p1

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 52
    move-result v3

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    move-result p2

    .line 57
    .line 58
    const/high16 v4, -0x80000000

    .line 59
    .line 60
    if-ne v0, v4, :cond_10

    .line 61
    .line 62
    if-ne v3, v4, :cond_10

    .line 63
    int-to-float v0, p1

    .line 64
    int-to-float v3, p2

    .line 65
    .line 66
    div-float v4, v0, v3

    .line 67
    .line 68
    iget v5, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mCurrentAspectRatio:I

    .line 69
    const/4 v6, 0x5

    .line 70
    const/4 v7, 0x4

    .line 71
    .line 72
    if-eq v5, v7, :cond_6

    .line 73
    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    iget v1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 77
    int-to-float v1, v1

    .line 78
    .line 79
    iget v2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v1, v2

    .line 82
    .line 83
    iget v2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoSarNum:I

    .line 84
    .line 85
    if-lez v2, :cond_9

    .line 86
    .line 87
    iget v8, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoSarDen:I

    .line 88
    .line 89
    if-lez v8, :cond_9

    .line 90
    int-to-float v2, v2

    .line 91
    .line 92
    mul-float v1, v1, v2

    .line 93
    int-to-float v2, v8

    .line 94
    div-float/2addr v1, v2

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_3
    iget v8, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoRotationDegree:I

    .line 98
    .line 99
    if-eq v8, v2, :cond_5

    .line 100
    .line 101
    if-ne v8, v1, :cond_4

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_4
    const v1, 0x3faaaaab

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_5
    :goto_0
    const/high16 v1, 0x3f400000    # 0.75f

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_6
    iget v8, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoRotationDegree:I

    .line 112
    .line 113
    if-eq v8, v2, :cond_8

    .line 114
    .line 115
    if-ne v8, v1, :cond_7

    .line 116
    goto :goto_1

    .line 117
    .line 118
    .line 119
    :cond_7
    const v1, 0x3fe38e39

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_8
    :goto_1
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 123
    :cond_9
    :goto_2
    const/4 v2, 0x1

    .line 124
    .line 125
    cmpl-float v4, v1, v4

    .line 126
    .line 127
    if-lez v4, :cond_a

    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_a
    const/4 v4, 0x0

    .line 131
    .line 132
    :goto_3
    if-eqz v5, :cond_d

    .line 133
    .line 134
    if-eq v5, v2, :cond_c

    .line 135
    .line 136
    if-eq v5, v7, :cond_d

    .line 137
    .line 138
    if-eq v5, v6, :cond_d

    .line 139
    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    iget p2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 146
    move-result p1

    .line 147
    int-to-float p2, p1

    .line 148
    div-float/2addr p2, v1

    .line 149
    float-to-int p2, p2

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_b
    iget p1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 157
    move-result p1

    .line 158
    int-to-float p2, p1

    .line 159
    .line 160
    mul-float p2, p2, v1

    .line 161
    float-to-int p2, p2

    .line 162
    move v9, p2

    .line 163
    move p2, p1

    .line 164
    move p1, v9

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_c
    if-eqz v4, :cond_e

    .line 169
    goto :goto_4

    .line 170
    .line 171
    :cond_d
    if-eqz v4, :cond_f

    .line 172
    :cond_e
    div-float/2addr v0, v1

    .line 173
    float-to-int p2, v0

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_f
    :goto_4
    mul-float v3, v3, v1

    .line 178
    float-to-int p1, v3

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_10
    const/high16 v1, 0x40000000    # 2.0f

    .line 183
    .line 184
    if-ne v0, v1, :cond_12

    .line 185
    .line 186
    if-ne v3, v1, :cond_12

    .line 187
    .line 188
    iget v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 189
    .line 190
    mul-int v1, v0, p2

    .line 191
    .line 192
    iget v2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 193
    .line 194
    mul-int v3, p1, v2

    .line 195
    .line 196
    if-ge v1, v3, :cond_11

    .line 197
    .line 198
    mul-int v0, v0, p2

    .line 199
    .line 200
    div-int p1, v0, v2

    .line 201
    goto :goto_6

    .line 202
    .line 203
    :cond_11
    mul-int v1, v0, p2

    .line 204
    .line 205
    mul-int v3, p1, v2

    .line 206
    .line 207
    if-le v1, v3, :cond_1a

    .line 208
    .line 209
    mul-int v2, v2, p1

    .line 210
    .line 211
    div-int p2, v2, v0

    .line 212
    goto :goto_6

    .line 213
    .line 214
    :cond_12
    if-ne v0, v1, :cond_14

    .line 215
    .line 216
    iget v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 217
    .line 218
    mul-int v0, v0, p1

    .line 219
    .line 220
    iget v1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 221
    div-int/2addr v0, v1

    .line 222
    .line 223
    if-ne v3, v4, :cond_13

    .line 224
    .line 225
    if-le v0, p2, :cond_13

    .line 226
    goto :goto_6

    .line 227
    :cond_13
    move p2, v0

    .line 228
    goto :goto_6

    .line 229
    .line 230
    :cond_14
    if-ne v3, v1, :cond_16

    .line 231
    .line 232
    iget v1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 233
    .line 234
    mul-int v1, v1, p2

    .line 235
    .line 236
    iget v2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 237
    div-int/2addr v1, v2

    .line 238
    .line 239
    if-ne v0, v4, :cond_15

    .line 240
    .line 241
    if-le v1, p1, :cond_15

    .line 242
    goto :goto_6

    .line 243
    :cond_15
    move p1, v1

    .line 244
    goto :goto_6

    .line 245
    .line 246
    :cond_16
    iget v1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 247
    .line 248
    iget v2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 249
    .line 250
    if-ne v3, v4, :cond_17

    .line 251
    .line 252
    if-le v2, p2, :cond_17

    .line 253
    .line 254
    mul-int v3, p2, v1

    .line 255
    div-int/2addr v3, v2

    .line 256
    goto :goto_5

    .line 257
    :cond_17
    move v3, v1

    .line 258
    move p2, v2

    .line 259
    .line 260
    :goto_5
    if-ne v0, v4, :cond_18

    .line 261
    .line 262
    if-le v3, p1, :cond_18

    .line 263
    .line 264
    mul-int v2, v2, p1

    .line 265
    .line 266
    div-int p2, v2, v1

    .line 267
    goto :goto_6

    .line 268
    :cond_18
    move p1, v3

    .line 269
    goto :goto_6

    .line 270
    :cond_19
    move p1, v0

    .line 271
    move p2, v3

    .line 272
    .line 273
    :cond_1a
    :goto_6
    iput p1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mMeasuredWidth:I

    .line 274
    .line 275
    iput p2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mMeasuredHeight:I

    .line 276
    return-void
.end method

.method public getMeasuredHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mMeasuredHeight:I

    .line 3
    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mMeasuredWidth:I

    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mWeakView:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    return-object v0
.end method

.method public setAspectRatio(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mCurrentAspectRatio:I

    .line 3
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoRotationDegree:I

    .line 3
    return-void
.end method

.method public setVideoSampleAspectRatio(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoSarNum:I

    .line 3
    .line 4
    iput p2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoSarDen:I

    .line 5
    return-void
.end method

.method public setVideoSize(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoWidth:I

    .line 3
    .line 4
    iput p2, p0, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->mVideoHeight:I

    .line 5
    return-void
.end method
