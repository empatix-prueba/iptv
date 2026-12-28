.class public abstract Lcom/google/zxing/oned/OneDReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/zxing/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private doDecode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/BinaryBitmap;->getWidth()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/BinaryBitmap;->getHeight()I

    .line 10
    move-result v2

    .line 11
    .line 12
    new-instance v3, Lcom/google/zxing/common/BitArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v1}, Lcom/google/zxing/common/BitArray;-><init>(I)V

    .line 16
    .line 17
    shr-int/lit8 v4, v2, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v7, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result v7

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    const/4 v7, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v8, 0x5

    .line 39
    .line 40
    :goto_1
    shr-int v8, v2, v8

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v8

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    move v7, v2

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_2
    const/16 v7, 0xf

    .line 51
    :goto_2
    const/4 v9, 0x0

    .line 52
    .line 53
    :goto_3
    if-ge v9, v7, :cond_8

    .line 54
    .line 55
    add-int/lit8 v10, v9, 0x1

    .line 56
    .line 57
    div-int/lit8 v11, v10, 0x2

    .line 58
    .line 59
    and-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    if-nez v9, :cond_3

    .line 62
    const/4 v9, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    const/4 v9, 0x0

    .line 65
    .line 66
    :goto_4
    if-eqz v9, :cond_4

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    neg-int v11, v11

    .line 69
    .line 70
    :goto_5
    mul-int v11, v11, v8

    .line 71
    add-int/2addr v11, v4

    .line 72
    .line 73
    if-ltz v11, :cond_8

    .line 74
    .line 75
    if-ge v11, v2, :cond_8

    .line 76
    .line 77
    move-object/from16 v9, p1

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v9, v11, v3}, Lcom/google/zxing/BinaryBitmap;->getBlackRow(ILcom/google/zxing/common/BitArray;)Lcom/google/zxing/common/BitArray;

    .line 81
    move-result-object v3
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_6
    const/4 v13, 0x2

    .line 84
    .line 85
    if-ge v12, v13, :cond_7

    .line 86
    .line 87
    if-ne v12, v6, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/google/zxing/common/BitArray;->reverse()V

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-object v13, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    move-result v14

    .line 99
    .line 100
    if-eqz v14, :cond_5

    .line 101
    .line 102
    new-instance v14, Ljava/util/EnumMap;

    .line 103
    .line 104
    const-class v15, Lcom/google/zxing/DecodeHintType;

    .line 105
    .line 106
    .line 107
    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v14, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    move-object/from16 v13, p0

    .line 116
    move-object v0, v14

    .line 117
    goto :goto_7

    .line 118
    .line 119
    :cond_5
    move-object/from16 v13, p0

    .line 120
    .line 121
    .line 122
    :goto_7
    :try_start_1
    invoke-virtual {v13, v11, v3, v0}, Lcom/google/zxing/oned/OneDReader;->decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;

    .line 123
    move-result-object v14

    .line 124
    .line 125
    if-ne v12, v6, :cond_6

    .line 126
    .line 127
    sget-object v15, Lcom/google/zxing/ResultMetadataType;->ORIENTATION:Lcom/google/zxing/ResultMetadataType;

    .line 128
    .line 129
    const/16 v16, 0xb4

    .line 130
    .line 131
    .line 132
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v15, v6}, Lcom/google/zxing/Result;->putMetadata(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/google/zxing/Result;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    new-instance v15, Lcom/google/zxing/ResultPoint;
    :try_end_1
    .catch Lcom/google/zxing/ReaderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    move-object/from16 v16, v0

    .line 147
    int-to-float v0, v1

    .line 148
    .line 149
    :try_start_2
    aget-object v18, v6, v5

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v18 .. v18}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 153
    move-result v18
    :try_end_2
    .catch Lcom/google/zxing/ReaderException; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    sub-float v18, v0, v18

    .line 156
    .line 157
    const/high16 v19, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    sub-float v1, v18, v19

    .line 162
    .line 163
    :try_start_3
    aget-object v18, v6, v5

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 167
    move-result v5

    .line 168
    .line 169
    .line 170
    invoke-direct {v15, v1, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 171
    const/4 v1, 0x0

    .line 172
    .line 173
    aput-object v15, v6, v1

    .line 174
    .line 175
    new-instance v5, Lcom/google/zxing/ResultPoint;
    :try_end_3
    .catch Lcom/google/zxing/ReaderException; {:try_start_3 .. :try_end_3} :catch_2

    .line 176
    const/4 v15, 0x1

    .line 177
    .line 178
    :try_start_4
    aget-object v17, v6, v15

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 182
    move-result v17

    .line 183
    .line 184
    sub-float v0, v0, v17

    .line 185
    .line 186
    sub-float v0, v0, v19

    .line 187
    .line 188
    aget-object v17, v6, v15

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 192
    move-result v1

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v0, v1}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 196
    .line 197
    aput-object v5, v6, v15
    :try_end_4
    .catch Lcom/google/zxing/ReaderException; {:try_start_4 .. :try_end_4} :catch_3

    .line 198
    :cond_6
    return-object v14

    .line 199
    .line 200
    :catch_0
    move-object/from16 v16, v0

    .line 201
    .line 202
    :catch_1
    move/from16 v20, v1

    .line 203
    :catch_2
    const/4 v15, 0x1

    .line 204
    .line 205
    :catch_3
    add-int/lit8 v12, v12, 0x1

    .line 206
    .line 207
    move-object/from16 v0, v16

    .line 208
    .line 209
    move/from16 v1, v20

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x1

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_7
    move-object/from16 v13, p0

    .line 216
    .line 217
    move/from16 v20, v1

    .line 218
    const/4 v15, 0x1

    .line 219
    goto :goto_8

    .line 220
    .line 221
    :catch_4
    move-object/from16 v13, p0

    .line 222
    .line 223
    move/from16 v20, v1

    .line 224
    const/4 v15, 0x1

    .line 225
    nop

    .line 226
    :goto_8
    move v9, v10

    .line 227
    .line 228
    move/from16 v1, v20

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x1

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_8
    move-object/from16 v13, p0

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 238
    move-result-object v0

    .line 239
    goto :goto_a

    .line 240
    :goto_9
    throw v0

    .line 241
    :goto_a
    goto :goto_9
.end method

.method public static patternMatchVariance([I[IF)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    aget v5, p0, v2

    .line 10
    add-int/2addr v3, v5

    .line 11
    .line 12
    aget v5, p1, v2

    .line 13
    add-int/2addr v4, v5

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    int-to-float v3, v3

    .line 23
    int-to-float v4, v4

    .line 24
    .line 25
    div-float v4, v3, v4

    .line 26
    .line 27
    mul-float p2, p2, v4

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    :goto_1
    if-ge v1, v0, :cond_4

    .line 31
    .line 32
    aget v6, p0, v1

    .line 33
    .line 34
    aget v7, p1, v1

    .line 35
    int-to-float v7, v7

    .line 36
    .line 37
    mul-float v7, v7, v4

    .line 38
    int-to-float v6, v6

    .line 39
    .line 40
    cmpl-float v8, v6, v7

    .line 41
    .line 42
    if-lez v8, :cond_2

    .line 43
    sub-float/2addr v6, v7

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_2
    sub-float v6, v7, v6

    .line 47
    .line 48
    :goto_2
    cmpl-float v7, v6, p2

    .line 49
    .line 50
    if-lez v7, :cond_3

    .line 51
    return v2

    .line 52
    :cond_3
    add-float/2addr v5, v6

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    div-float/2addr v5, v3

    .line 57
    return v5
.end method

.method public static recordPattern(Lcom/google/zxing/common/BitArray;I[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 9
    move-result v2

    .line 10
    .line 11
    if-ge p1, v2, :cond_4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    xor-int/2addr v3, v4

    .line 18
    .line 19
    :goto_0
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 23
    move-result v5

    .line 24
    xor-int/2addr v5, v3

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    aget v5, p2, v1

    .line 29
    add-int/2addr v5, v4

    .line 30
    .line 31
    aput v5, p2, v1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    aput v4, p2, v1

    .line 39
    .line 40
    xor-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    if-eq v1, v0, :cond_3

    .line 46
    sub-int/2addr v0, v4

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_2
    return-void

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_4

    .line 63
    :goto_3
    throw p0

    .line 64
    :goto_4
    goto :goto_3
.end method

.method public static recordPatternInReverse(Lcom/google/zxing/common/BitArray;I[I)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-lez p1, :cond_1

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    if-gez v0, :cond_2

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lcom/google/zxing/oned/OneDReader;->recordPattern(Lcom/google/zxing/common/BitArray;I[I)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    throw p0

    .line 37
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public decode(Lcom/google/zxing/BinaryBitmap;)Lcom/google/zxing/Result;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/oned/OneDReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/google/zxing/oned/OneDReader;->doDecode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 3
    sget-object v2, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/zxing/BinaryBitmap;->isRotateSupported()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/google/zxing/BinaryBitmap;->rotateCounterClockwise()Lcom/google/zxing/BinaryBitmap;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/zxing/oned/OneDReader;->doDecode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/google/zxing/Result;->getResultMetadata()Ljava/util/Map;

    move-result-object v0

    const/16 v2, 0x10e

    if-eqz v0, :cond_1

    .line 8
    sget-object v3, Lcom/google/zxing/ResultMetadataType;->ORIENTATION:Lcom/google/zxing/ResultMetadataType;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x168

    .line 10
    :cond_1
    sget-object v0, Lcom/google/zxing/ResultMetadataType;->ORIENTATION:Lcom/google/zxing/ResultMetadataType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/google/zxing/Result;->putMetadata(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p2}, Lcom/google/zxing/Result;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/google/zxing/BinaryBitmap;->getHeight()I

    move-result p1

    .line 13
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 14
    new-instance v2, Lcom/google/zxing/ResultPoint;

    int-to-float v3, p1

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p2

    .line 15
    :cond_3
    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public abstract decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation
.end method

.method public reset()V
    .locals 0

    return-void
.end method
