.class public Lcom/google/zxing/qrcode/detector/FinderPatternFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/qrcode/detector/FinderPatternFinder$CenterComparator;,
        Lcom/google/zxing/qrcode/detector/FinderPatternFinder$FurthestFromAverageComparator;
    }
.end annotation


# static fields
.field private static final CENTER_QUORUM:I = 0x2

.field protected static final MAX_MODULES:I = 0x39

.field protected static final MIN_SKIP:I = 0x3


# instance fields
.field private final crossCheckStateCount:[I

.field private hasSkipped:Z

.field private final image:Lcom/google/zxing/common/BitMatrix;

.field private final possibleCenters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/zxing/qrcode/detector/FinderPattern;",
            ">;"
        }
    .end annotation
.end field

.field private final resultPointCallback:Lcom/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    const/4 p1, 0x5

    new-array p1, p1, [I

    .line 5
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckStateCount:[I

    .line 6
    iput-object p2, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->resultPointCallback:Lcom/google/zxing/ResultPointCallback;

    return-void
.end method

.method private static centerFromEnd([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    aget v0, p0, v0

    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    aget v0, p0, v0

    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    aget p0, p0, v0

    .line 13
    int-to-float p0, p0

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method

.method private crossCheckDiagonal(IIII)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->getCrossCheckStateCount()[I

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    .line 18
    if-lt v1, v6, :cond_0

    .line 19
    .line 20
    if-lt v2, v6, :cond_0

    .line 21
    .line 22
    iget-object v9, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 23
    .line 24
    sub-int v10, v2, v6

    .line 25
    .line 26
    sub-int v11, v1, v6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v10, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 30
    move-result v9

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    aget v9, v4, v7

    .line 35
    add-int/2addr v9, v8

    .line 36
    .line 37
    aput v9, v4, v7

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    if-lt v1, v6, :cond_c

    .line 43
    .line 44
    if-ge v2, v6, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    :goto_1
    if-lt v1, v6, :cond_2

    .line 49
    .line 50
    if-lt v2, v6, :cond_2

    .line 51
    .line 52
    iget-object v9, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 53
    .line 54
    sub-int v10, v2, v6

    .line 55
    .line 56
    sub-int v11, v1, v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v10, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 60
    move-result v9

    .line 61
    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    aget v9, v4, v8

    .line 65
    .line 66
    if-gt v9, v3, :cond_2

    .line 67
    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    aput v9, v4, v8

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    if-lt v1, v6, :cond_c

    .line 76
    .line 77
    if-lt v2, v6, :cond_c

    .line 78
    .line 79
    aget v9, v4, v8

    .line 80
    .line 81
    if-le v9, v3, :cond_3

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    :goto_2
    if-lt v1, v6, :cond_4

    .line 86
    .line 87
    if-lt v2, v6, :cond_4

    .line 88
    .line 89
    iget-object v9, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 90
    .line 91
    sub-int v10, v2, v6

    .line 92
    .line 93
    sub-int v11, v1, v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 97
    move-result v9

    .line 98
    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    aget v9, v4, v5

    .line 102
    .line 103
    if-gt v9, v3, :cond_4

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    aput v9, v4, v5

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_4
    aget v6, v4, v5

    .line 113
    .line 114
    if-le v6, v3, :cond_5

    .line 115
    return v5

    .line 116
    .line 117
    :cond_5
    iget-object v6, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 121
    move-result v6

    .line 122
    .line 123
    iget-object v9, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 127
    move-result v9

    .line 128
    const/4 v10, 0x1

    .line 129
    .line 130
    :goto_3
    add-int v11, v1, v10

    .line 131
    .line 132
    if-ge v11, v6, :cond_6

    .line 133
    .line 134
    add-int v12, v2, v10

    .line 135
    .line 136
    if-ge v12, v9, :cond_6

    .line 137
    .line 138
    iget-object v13, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v12, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 142
    move-result v12

    .line 143
    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    aget v11, v4, v7

    .line 147
    add-int/2addr v11, v8

    .line 148
    .line 149
    aput v11, v4, v7

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_6
    if-ge v11, v6, :cond_c

    .line 155
    .line 156
    add-int v11, v2, v10

    .line 157
    .line 158
    if-lt v11, v9, :cond_7

    .line 159
    goto :goto_6

    .line 160
    .line 161
    :cond_7
    :goto_4
    add-int v11, v1, v10

    .line 162
    const/4 v12, 0x3

    .line 163
    .line 164
    if-ge v11, v6, :cond_8

    .line 165
    .line 166
    add-int v13, v2, v10

    .line 167
    .line 168
    if-ge v13, v9, :cond_8

    .line 169
    .line 170
    iget-object v14, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v13, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 174
    move-result v13

    .line 175
    .line 176
    if-nez v13, :cond_8

    .line 177
    .line 178
    aget v13, v4, v12

    .line 179
    .line 180
    if-ge v13, v3, :cond_8

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    aput v13, v4, v12

    .line 185
    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    goto :goto_4

    .line 188
    .line 189
    :cond_8
    if-ge v11, v6, :cond_c

    .line 190
    .line 191
    add-int v11, v2, v10

    .line 192
    .line 193
    if-ge v11, v9, :cond_c

    .line 194
    .line 195
    aget v11, v4, v12

    .line 196
    .line 197
    if-lt v11, v3, :cond_9

    .line 198
    goto :goto_6

    .line 199
    .line 200
    :cond_9
    :goto_5
    add-int v11, v1, v10

    .line 201
    const/4 v13, 0x4

    .line 202
    .line 203
    if-ge v11, v6, :cond_a

    .line 204
    .line 205
    add-int v14, v2, v10

    .line 206
    .line 207
    if-ge v14, v9, :cond_a

    .line 208
    .line 209
    iget-object v15, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v14, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 213
    move-result v11

    .line 214
    .line 215
    if-eqz v11, :cond_a

    .line 216
    .line 217
    aget v11, v4, v13

    .line 218
    .line 219
    if-ge v11, v3, :cond_a

    .line 220
    .line 221
    add-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    aput v11, v4, v13

    .line 224
    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    goto :goto_5

    .line 227
    .line 228
    :cond_a
    aget v1, v4, v13

    .line 229
    .line 230
    if-lt v1, v3, :cond_b

    .line 231
    return v5

    .line 232
    .line 233
    :cond_b
    aget v2, v4, v5

    .line 234
    .line 235
    aget v3, v4, v8

    .line 236
    add-int/2addr v2, v3

    .line 237
    .line 238
    aget v3, v4, v7

    .line 239
    add-int/2addr v2, v3

    .line 240
    .line 241
    aget v3, v4, v12

    .line 242
    add-int/2addr v2, v3

    .line 243
    add-int/2addr v2, v1

    .line 244
    .line 245
    sub-int v2, v2, p4

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 249
    move-result v1

    .line 250
    .line 251
    mul-int/lit8 v2, p4, 0x2

    .line 252
    .line 253
    if-ge v1, v2, :cond_c

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 257
    move-result v1

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    return v8

    .line 261
    :cond_c
    :goto_6
    return v5
.end method

.method private crossCheckHorizontal(IIII)F
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->getCrossCheckStateCount()[I

    .line 10
    move-result-object v2

    .line 11
    move v3, p1

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 19
    move-result v6

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    aget v6, v2, v4

    .line 24
    add-int/2addr v6, v5

    .line 25
    .line 26
    aput v6, v2, v4

    .line 27
    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    return v6

    .line 35
    .line 36
    :cond_1
    :goto_1
    if-ltz v3, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 40
    move-result v7

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    aget v7, v2, v5

    .line 45
    .line 46
    if-gt v7, p3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    aput v7, v2, v5

    .line 51
    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    if-ltz v3, :cond_d

    .line 56
    .line 57
    aget v7, v2, v5

    .line 58
    .line 59
    if-le v7, p3, :cond_3

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 63
    .line 64
    if-ltz v3, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 68
    move-result v8

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    aget v8, v2, v7

    .line 73
    .line 74
    if-gt v8, p3, :cond_4

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    aput v8, v2, v7

    .line 79
    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_4
    aget v3, v2, v7

    .line 84
    .line 85
    if-le v3, p3, :cond_5

    .line 86
    return v6

    .line 87
    :cond_5
    add-int/2addr p1, v5

    .line 88
    .line 89
    :goto_3
    if-ge p1, v1, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    aget v3, v2, v4

    .line 98
    add-int/2addr v3, v5

    .line 99
    .line 100
    aput v3, v2, v4

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x1

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_6
    if-ne p1, v1, :cond_7

    .line 106
    return v6

    .line 107
    :cond_7
    :goto_4
    const/4 v3, 0x3

    .line 108
    .line 109
    if-ge p1, v1, :cond_8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 113
    move-result v8

    .line 114
    .line 115
    if-nez v8, :cond_8

    .line 116
    .line 117
    aget v8, v2, v3

    .line 118
    .line 119
    if-ge v8, p3, :cond_8

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    aput v8, v2, v3

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    goto :goto_4

    .line 127
    .line 128
    :cond_8
    if-eq p1, v1, :cond_d

    .line 129
    .line 130
    aget v8, v2, v3

    .line 131
    .line 132
    if-lt v8, p3, :cond_9

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    :goto_5
    const/4 v8, 0x4

    .line 135
    .line 136
    if-ge p1, v1, :cond_a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 140
    move-result v9

    .line 141
    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    aget v9, v2, v8

    .line 145
    .line 146
    if-ge v9, p3, :cond_a

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    aput v9, v2, v8

    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x1

    .line 153
    goto :goto_5

    .line 154
    .line 155
    :cond_a
    aget p2, v2, v8

    .line 156
    .line 157
    if-lt p2, p3, :cond_b

    .line 158
    return v6

    .line 159
    .line 160
    :cond_b
    aget p3, v2, v7

    .line 161
    .line 162
    aget v0, v2, v5

    .line 163
    add-int/2addr p3, v0

    .line 164
    .line 165
    aget v0, v2, v4

    .line 166
    add-int/2addr p3, v0

    .line 167
    .line 168
    aget v0, v2, v3

    .line 169
    add-int/2addr p3, v0

    .line 170
    add-int/2addr p3, p2

    .line 171
    sub-int/2addr p3, p4

    .line 172
    .line 173
    .line 174
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 175
    move-result p2

    .line 176
    .line 177
    mul-int/lit8 p2, p2, 0x5

    .line 178
    .line 179
    if-lt p2, p4, :cond_c

    .line 180
    return v6

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-static {v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 184
    move-result p2

    .line 185
    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    .line 189
    invoke-static {v2, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->centerFromEnd([II)F

    .line 190
    move-result p1

    .line 191
    return p1

    .line 192
    :cond_d
    :goto_6
    return v6
.end method

.method private crossCheckVertical(IIII)F
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->getCrossCheckStateCount()[I

    .line 10
    move-result-object v2

    .line 11
    move v3, p1

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 19
    move-result v6

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    aget v6, v2, v4

    .line 24
    add-int/2addr v6, v5

    .line 25
    .line 26
    aput v6, v2, v4

    .line 27
    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    return v6

    .line 35
    .line 36
    :cond_1
    :goto_1
    if-ltz v3, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 40
    move-result v7

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    aget v7, v2, v5

    .line 45
    .line 46
    if-gt v7, p3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    aput v7, v2, v5

    .line 51
    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    if-ltz v3, :cond_d

    .line 56
    .line 57
    aget v7, v2, v5

    .line 58
    .line 59
    if-le v7, p3, :cond_3

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 63
    .line 64
    if-ltz v3, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 68
    move-result v8

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    aget v8, v2, v7

    .line 73
    .line 74
    if-gt v8, p3, :cond_4

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    aput v8, v2, v7

    .line 79
    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_4
    aget v3, v2, v7

    .line 84
    .line 85
    if-le v3, p3, :cond_5

    .line 86
    return v6

    .line 87
    :cond_5
    add-int/2addr p1, v5

    .line 88
    .line 89
    :goto_3
    if-ge p1, v1, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    aget v3, v2, v4

    .line 98
    add-int/2addr v3, v5

    .line 99
    .line 100
    aput v3, v2, v4

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x1

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_6
    if-ne p1, v1, :cond_7

    .line 106
    return v6

    .line 107
    :cond_7
    :goto_4
    const/4 v3, 0x3

    .line 108
    .line 109
    if-ge p1, v1, :cond_8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 113
    move-result v8

    .line 114
    .line 115
    if-nez v8, :cond_8

    .line 116
    .line 117
    aget v8, v2, v3

    .line 118
    .line 119
    if-ge v8, p3, :cond_8

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    aput v8, v2, v3

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    goto :goto_4

    .line 127
    .line 128
    :cond_8
    if-eq p1, v1, :cond_d

    .line 129
    .line 130
    aget v8, v2, v3

    .line 131
    .line 132
    if-lt v8, p3, :cond_9

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    :goto_5
    const/4 v8, 0x4

    .line 135
    .line 136
    if-ge p1, v1, :cond_a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2, p1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 140
    move-result v9

    .line 141
    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    aget v9, v2, v8

    .line 145
    .line 146
    if-ge v9, p3, :cond_a

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    aput v9, v2, v8

    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x1

    .line 153
    goto :goto_5

    .line 154
    .line 155
    :cond_a
    aget p2, v2, v8

    .line 156
    .line 157
    if-lt p2, p3, :cond_b

    .line 158
    return v6

    .line 159
    .line 160
    :cond_b
    aget p3, v2, v7

    .line 161
    .line 162
    aget v0, v2, v5

    .line 163
    add-int/2addr p3, v0

    .line 164
    .line 165
    aget v0, v2, v4

    .line 166
    add-int/2addr p3, v0

    .line 167
    .line 168
    aget v0, v2, v3

    .line 169
    add-int/2addr p3, v0

    .line 170
    add-int/2addr p3, p2

    .line 171
    sub-int/2addr p3, p4

    .line 172
    .line 173
    .line 174
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 175
    move-result p2

    .line 176
    .line 177
    mul-int/lit8 p2, p2, 0x5

    .line 178
    .line 179
    mul-int/lit8 p4, p4, 0x2

    .line 180
    .line 181
    if-lt p2, p4, :cond_c

    .line 182
    return v6

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-static {v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 186
    move-result p2

    .line 187
    .line 188
    if-eqz p2, :cond_d

    .line 189
    .line 190
    .line 191
    invoke-static {v2, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->centerFromEnd([II)F

    .line 192
    move-result p1

    .line 193
    return p1

    .line 194
    :cond_d
    :goto_6
    return v6
.end method

.method private findRowSkip()I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-gt v0, v2, :cond_0

    .line 11
    return v1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getCount()I

    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x2

    .line 36
    .line 37
    if-lt v5, v6, :cond_1

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    move-object v3, v4

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    iput-boolean v2, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->hasSkipped:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 51
    move-result v1

    .line 52
    sub-float/2addr v0, v1

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 64
    move-result v2

    .line 65
    sub-float/2addr v1, v2

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    move-result v1

    .line 70
    sub-float/2addr v0, v1

    .line 71
    float-to-int v0, v0

    .line 72
    div-int/2addr v0, v6

    .line 73
    return v0

    .line 74
    :cond_3
    return v1
.end method

.method public static foundPatternCross([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v3, p0, v1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    .line 18
    if-ge v2, v1, :cond_2

    .line 19
    return v0

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    .line 22
    const/high16 v2, 0x40e00000    # 7.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v2, v1, v2

    .line 28
    .line 29
    aget v3, p0, v0

    .line 30
    int-to-float v3, v3

    .line 31
    .line 32
    sub-float v3, v1, v3

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v3

    .line 37
    .line 38
    cmpg-float v3, v3, v2

    .line 39
    .line 40
    if-gez v3, :cond_3

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    aget v4, p0, v3

    .line 44
    int-to-float v4, v4

    .line 45
    .line 46
    sub-float v4, v1, v4

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 50
    move-result v4

    .line 51
    .line 52
    cmpg-float v4, v4, v2

    .line 53
    .line 54
    if-gez v4, :cond_3

    .line 55
    .line 56
    const/high16 v4, 0x40400000    # 3.0f

    .line 57
    .line 58
    mul-float v5, v1, v4

    .line 59
    const/4 v6, 0x2

    .line 60
    .line 61
    aget v6, p0, v6

    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v5

    .line 68
    .line 69
    mul-float v4, v4, v2

    .line 70
    .line 71
    cmpg-float v4, v5, v4

    .line 72
    .line 73
    if-gez v4, :cond_3

    .line 74
    const/4 v4, 0x3

    .line 75
    .line 76
    aget v4, p0, v4

    .line 77
    int-to-float v4, v4

    .line 78
    .line 79
    sub-float v4, v1, v4

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result v4

    .line 84
    .line 85
    cmpg-float v4, v4, v2

    .line 86
    .line 87
    if-gez v4, :cond_3

    .line 88
    const/4 v4, 0x4

    .line 89
    .line 90
    aget p0, p0, v4

    .line 91
    int-to-float p0, p0

    .line 92
    sub-float/2addr v1, p0

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 96
    move-result p0

    .line 97
    .line 98
    cmpg-float p0, p0, v2

    .line 99
    .line 100
    if-gez p0, :cond_3

    .line 101
    return v3

    .line 102
    :cond_3
    return v0
.end method

.method private getCrossCheckStateCount()[I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckStateCount:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput v1, v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aput v1, v0, v2

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    aput v1, v0, v2

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    aput v1, v0, v2

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    aput v1, v0, v2

    .line 18
    return-object v0
.end method

.method private haveMultiplyConfirmedCenters()Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v6

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    check-cast v6, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getCount()I

    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x2

    .line 34
    .line 35
    if-lt v7, v8, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 41
    move-result v6

    .line 42
    add-float/2addr v5, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x3

    .line 45
    .line 46
    if-ge v4, v1, :cond_2

    .line 47
    return v2

    .line 48
    :cond_2
    int-to-float v0, v0

    .line 49
    .line 50
    div-float v0, v5, v0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 72
    move-result v4

    .line 73
    sub-float/2addr v4, v0

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    move-result v4

    .line 78
    add-float/2addr v3, v4

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_3
    const v0, 0x3d4ccccd    # 0.05f

    .line 83
    .line 84
    mul-float v5, v5, v0

    .line 85
    .line 86
    cmpg-float v0, v3, v5

    .line 87
    .line 88
    if-gtz v0, :cond_4

    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v2
.end method

.method private selectBestPatterns()[Lcom/google/zxing/qrcode/detector/FinderPattern;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    if-le v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v6, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v9

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v9

    .line 34
    .line 35
    check-cast v9, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 39
    move-result v9

    .line 40
    add-float/2addr v7, v9

    .line 41
    .line 42
    mul-float v9, v9, v9

    .line 43
    add-float/2addr v8, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    int-to-float v0, v0

    .line 46
    div-float/2addr v7, v0

    .line 47
    div-float/2addr v8, v0

    .line 48
    .line 49
    mul-float v0, v7, v7

    .line 50
    sub-float/2addr v8, v0

    .line 51
    float-to-double v8, v8

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    move-result-wide v8

    .line 56
    double-to-float v0, v8

    .line 57
    .line 58
    iget-object v6, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 59
    .line 60
    new-instance v8, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$FurthestFromAverageComparator;

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v7, v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$FurthestFromAverageComparator;-><init>(FLcom/google/zxing/qrcode/detector/FinderPatternFinder$1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    const v6, 0x3e4ccccd    # 0.2f

    .line 70
    .line 71
    mul-float v6, v6, v7

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v0

    .line 76
    const/4 v6, 0x0

    .line 77
    .line 78
    :goto_1
    iget-object v8, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 82
    move-result v8

    .line 83
    .line 84
    if-ge v6, v8, :cond_2

    .line 85
    .line 86
    iget-object v8, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 90
    move-result v8

    .line 91
    .line 92
    if-le v8, v1, :cond_2

    .line 93
    .line 94
    iget-object v8, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    check-cast v8, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 104
    move-result v8

    .line 105
    sub-float/2addr v8, v7

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 109
    move-result v8

    .line 110
    .line 111
    cmpl-float v8, v8, v0

    .line 112
    .line 113
    if-lez v8, :cond_1

    .line 114
    .line 115
    iget-object v8, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    add-int/lit8 v6, v6, -0x1

    .line 121
    :cond_1
    add-int/2addr v6, v3

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    move-result v0

    .line 129
    .line 130
    if-le v0, v1, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v6

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    .line 148
    check-cast v6, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/detector/FinderPattern;->getEstimatedModuleSize()F

    .line 152
    move-result v6

    .line 153
    add-float/2addr v5, v6

    .line 154
    goto :goto_2

    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    div-float/2addr v5, v0

    .line 163
    .line 164
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 165
    .line 166
    new-instance v6, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$CenterComparator;

    .line 167
    .line 168
    .line 169
    invoke-direct {v6, v5, v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$CenterComparator;-><init>(FLcom/google/zxing/qrcode/detector/FinderPatternFinder$1;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    move-result v2

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 186
    .line 187
    :cond_4
    new-array v0, v1, [Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    check-cast v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 196
    .line 197
    aput-object v1, v0, v4

    .line 198
    .line 199
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    check-cast v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 206
    .line 207
    aput-object v1, v0, v3

    .line 208
    .line 209
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 210
    const/4 v2, 0x2

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    check-cast v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 217
    .line 218
    aput-object v1, v0, v2

    .line 219
    return-object v0

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_4

    .line 225
    :goto_3
    throw v0

    .line 226
    :goto_4
    goto :goto_3
.end method


# virtual methods
.method public final find(Ljava/util/Map;)Lcom/google/zxing/qrcode/detector/FinderPatternInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/qrcode/detector/FinderPatternInfo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v3, Lcom/google/zxing/DecodeHintType;->PURE_BARCODE:Lcom/google/zxing/DecodeHintType;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    .line 30
    :goto_1
    iget-object v3, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 34
    move-result v3

    .line 35
    .line 36
    iget-object v4, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 40
    move-result v4

    .line 41
    .line 42
    mul-int/lit8 v5, v3, 0x3

    .line 43
    .line 44
    div-int/lit16 v5, v5, 0xe4

    .line 45
    const/4 v6, 0x3

    .line 46
    .line 47
    if-lt v5, v6, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    :cond_2
    const/4 v5, 0x3

    .line 51
    :cond_3
    const/4 v2, 0x5

    .line 52
    .line 53
    new-array v2, v2, [I

    .line 54
    .line 55
    add-int/lit8 v7, v5, -0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    .line 58
    :goto_2
    if-ge v7, v3, :cond_e

    .line 59
    .line 60
    if-nez v8, :cond_e

    .line 61
    .line 62
    aput v1, v2, v1

    .line 63
    .line 64
    aput v1, v2, v0

    .line 65
    const/4 v9, 0x2

    .line 66
    .line 67
    aput v1, v2, v9

    .line 68
    .line 69
    aput v1, v2, v6

    .line 70
    const/4 v10, 0x4

    .line 71
    .line 72
    aput v1, v2, v10

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    .line 76
    :goto_3
    if-ge v11, v4, :cond_c

    .line 77
    .line 78
    iget-object v13, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v11, v7}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 82
    move-result v13

    .line 83
    .line 84
    if-eqz v13, :cond_5

    .line 85
    .line 86
    and-int/lit8 v13, v12, 0x1

    .line 87
    .line 88
    if-ne v13, v0, :cond_4

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    :cond_4
    aget v13, v2, v12

    .line 93
    add-int/2addr v13, v0

    .line 94
    .line 95
    aput v13, v2, v12

    .line 96
    goto :goto_6

    .line 97
    .line 98
    :cond_5
    and-int/lit8 v13, v12, 0x1

    .line 99
    .line 100
    if-nez v13, :cond_b

    .line 101
    .line 102
    if-ne v12, v10, :cond_a

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 106
    move-result v12

    .line 107
    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v7, v11, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->handlePossibleCenter([IIIZ)Z

    .line 112
    move-result v12

    .line 113
    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    iget-boolean v5, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->hasSkipped:Z

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->haveMultiplyConfirmedCenters()Z

    .line 122
    move-result v8

    .line 123
    goto :goto_4

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-direct {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->findRowSkip()I

    .line 127
    move-result v5

    .line 128
    .line 129
    aget v12, v2, v9

    .line 130
    .line 131
    if-le v5, v12, :cond_7

    .line 132
    sub-int/2addr v5, v12

    .line 133
    sub-int/2addr v5, v9

    .line 134
    add-int/2addr v7, v5

    .line 135
    .line 136
    add-int/lit8 v11, v4, -0x1

    .line 137
    .line 138
    :cond_7
    :goto_4
    aput v1, v2, v1

    .line 139
    .line 140
    aput v1, v2, v0

    .line 141
    .line 142
    aput v1, v2, v9

    .line 143
    .line 144
    aput v1, v2, v6

    .line 145
    .line 146
    aput v1, v2, v10

    .line 147
    const/4 v5, 0x2

    .line 148
    const/4 v12, 0x0

    .line 149
    goto :goto_6

    .line 150
    .line 151
    :cond_8
    aget v12, v2, v9

    .line 152
    .line 153
    aput v12, v2, v1

    .line 154
    .line 155
    aget v12, v2, v6

    .line 156
    .line 157
    aput v12, v2, v0

    .line 158
    .line 159
    aget v12, v2, v10

    .line 160
    .line 161
    aput v12, v2, v9

    .line 162
    .line 163
    aput v0, v2, v6

    .line 164
    .line 165
    aput v1, v2, v10

    .line 166
    goto :goto_5

    .line 167
    .line 168
    :cond_9
    aget v12, v2, v9

    .line 169
    .line 170
    aput v12, v2, v1

    .line 171
    .line 172
    aget v12, v2, v6

    .line 173
    .line 174
    aput v12, v2, v0

    .line 175
    .line 176
    aget v12, v2, v10

    .line 177
    .line 178
    aput v12, v2, v9

    .line 179
    .line 180
    aput v0, v2, v6

    .line 181
    .line 182
    aput v1, v2, v10

    .line 183
    :goto_5
    const/4 v12, 0x3

    .line 184
    goto :goto_6

    .line 185
    .line 186
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    aget v13, v2, v12

    .line 189
    add-int/2addr v13, v0

    .line 190
    .line 191
    aput v13, v2, v12

    .line 192
    goto :goto_6

    .line 193
    .line 194
    :cond_b
    aget v13, v2, v12

    .line 195
    add-int/2addr v13, v0

    .line 196
    .line 197
    aput v13, v2, v12

    .line 198
    :goto_6
    add-int/2addr v11, v0

    .line 199
    goto :goto_3

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-static {v2}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 203
    move-result v9

    .line 204
    .line 205
    if-eqz v9, :cond_d

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2, v7, v4, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->handlePossibleCenter([IIIZ)Z

    .line 209
    move-result v9

    .line 210
    .line 211
    if-eqz v9, :cond_d

    .line 212
    .line 213
    aget v5, v2, v1

    .line 214
    .line 215
    iget-boolean v9, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->hasSkipped:Z

    .line 216
    .line 217
    if-eqz v9, :cond_d

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->haveMultiplyConfirmedCenters()Z

    .line 221
    move-result v8

    .line 222
    :cond_d
    add-int/2addr v7, v5

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    .line 227
    :cond_e
    invoke-direct {p0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->selectBestPatterns()[Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lcom/google/zxing/ResultPoint;->orderBestPatterns([Lcom/google/zxing/ResultPoint;)V

    .line 232
    .line 233
    new-instance v0, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;-><init>([Lcom/google/zxing/qrcode/detector/FinderPattern;)V

    .line 237
    return-object v0
.end method

.method public final getImage()Lcom/google/zxing/common/BitMatrix;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 3
    return-object v0
.end method

.method public final getPossibleCenters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/zxing/qrcode/detector/FinderPattern;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final handlePossibleCenter([IIIZ)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    add-int/2addr v1, v3

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    aget v4, p1, v3

    .line 11
    add-int/2addr v1, v4

    .line 12
    const/4 v4, 0x3

    .line 13
    .line 14
    aget v4, p1, v4

    .line 15
    add-int/2addr v1, v4

    .line 16
    const/4 v4, 0x4

    .line 17
    .line 18
    aget v4, p1, v4

    .line 19
    add-int/2addr v1, v4

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->centerFromEnd([II)F

    .line 23
    move-result p3

    .line 24
    float-to-int p3, p3

    .line 25
    .line 26
    aget v4, p1, v3

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2, p3, v4, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckVertical(IIII)F

    .line 30
    move-result p2

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    float-to-int v4, p2

    .line 38
    .line 39
    aget v5, p1, v3

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p3, v4, v5, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckHorizontal(IIII)F

    .line 43
    move-result p3

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    float-to-int p4, p3

    .line 53
    .line 54
    aget p1, p1, v3

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v4, p4, p1, v1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckDiagonal(IIII)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    :cond_0
    int-to-float p1, v1

    .line 62
    .line 63
    const/high16 p4, 0x40e00000    # 7.0f

    .line 64
    div-float/2addr p1, p4

    .line 65
    const/4 p4, 0x0

    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    move-result v1

    .line 72
    .line 73
    if-ge p4, v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    check-cast v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/zxing/qrcode/detector/FinderPattern;->aboutEquals(FFF)Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p2, p3, p1}, Lcom/google/zxing/qrcode/detector/FinderPattern;->combineEstimate(FFF)Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 104
    .line 105
    new-instance p4, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 106
    .line 107
    .line 108
    invoke-direct {p4, p3, p2, p1}, Lcom/google/zxing/qrcode/detector/FinderPattern;-><init>(FFF)V

    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/List;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    iget-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->resultPointCallback:Lcom/google/zxing/ResultPointCallback;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p4}, Lcom/google/zxing/ResultPointCallback;->foundPossibleResultPoint(Lcom/google/zxing/ResultPoint;)V

    .line 121
    :cond_3
    return v2

    .line 122
    :cond_4
    return v0
.end method
