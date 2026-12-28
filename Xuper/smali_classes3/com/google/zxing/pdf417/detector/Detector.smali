.class public final Lcom/google/zxing/pdf417/detector/Detector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BARCODE_MIN_HEIGHT:I = 0xa

.field private static final INDEXES_START_PATTERN:[I

.field private static final INDEXES_STOP_PATTERN:[I

.field private static final MAX_AVG_VARIANCE:F = 0.42f

.field private static final MAX_INDIVIDUAL_VARIANCE:F = 0.8f

.field private static final MAX_PATTERN_DRIFT:I = 0x5

.field private static final MAX_PIXEL_DRIFT:I = 0x3

.field private static final ROW_STEP:I = 0x5

.field private static final SKIPPED_ROW_COUNT_MAX:I = 0x19

.field private static final START_PATTERN:[I

.field private static final STOP_PATTERN:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x4

    .line 5
    .line 6
    .line 7
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lcom/google/zxing/pdf417/detector/Detector;->INDEXES_START_PATTERN:[I

    .line 11
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lcom/google/zxing/pdf417/detector/Detector;->INDEXES_STOP_PATTERN:[I

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    sput-object v0, Lcom/google/zxing/pdf417/detector/Detector;->START_PATTERN:[I

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    sput-object v0, Lcom/google/zxing/pdf417/detector/Detector;->STOP_PATTERN:[I

    .line 39
    return-void

    .line 40
    nop

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_0
    .array-data 4
        0x8
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :array_1
    .array-data 4
        0x7
        0x1
        0x1
        0x3
        0x1
        0x1
        0x1
        0x2
        0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static copyToResult([Lcom/google/zxing/ResultPoint;[Lcom/google/zxing/ResultPoint;[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p2, v0

    .line 7
    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    aput-object v2, p0, v1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public static detect(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;Z)Lcom/google/zxing/pdf417/detector/PDF417DetectorResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;Z)",
            "Lcom/google/zxing/pdf417/detector/PDF417DetectorResult;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/zxing/BinaryBitmap;->getBlackMatrix()Lcom/google/zxing/common/BitMatrix;

    move-result-object p0

    .line 2
    invoke-static {p2, p0}, Lcom/google/zxing/pdf417/detector/Detector;->detect(ZLcom/google/zxing/common/BitMatrix;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->clone()Lcom/google/zxing/common/BitMatrix;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->rotate180()V

    .line 6
    invoke-static {p2, p0}, Lcom/google/zxing/pdf417/detector/Detector;->detect(ZLcom/google/zxing/common/BitMatrix;)Ljava/util/List;

    move-result-object p1

    .line 7
    :cond_0
    new-instance p2, Lcom/google/zxing/pdf417/detector/PDF417DetectorResult;

    invoke-direct {p2, p0, p1}, Lcom/google/zxing/pdf417/detector/PDF417DetectorResult;-><init>(Lcom/google/zxing/common/BitMatrix;Ljava/util/List;)V

    return-object p2
.end method

.method private static detect(ZLcom/google/zxing/common/BitMatrix;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/google/zxing/common/BitMatrix;",
            ")",
            "Ljava/util/List<",
            "[",
            "Lcom/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v5

    if-ge v2, v5, :cond_5

    .line 10
    invoke-static {p1, v2, v3}, Lcom/google/zxing/pdf417/detector/Detector;->findVertices(Lcom/google/zxing/common/BitMatrix;II)[Lcom/google/zxing/ResultPoint;

    move-result-object v3

    .line 11
    aget-object v5, v3, v1

    const/4 v6, 0x1

    if-nez v5, :cond_3

    const/4 v5, 0x3

    aget-object v7, v3, v5

    if-nez v7, :cond_3

    if-eqz v4, :cond_5

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/zxing/ResultPoint;

    .line 13
    aget-object v7, v4, v6

    if-eqz v7, :cond_1

    int-to-float v2, v2

    .line 14
    invoke-virtual {v7}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    .line 15
    :cond_1
    aget-object v4, v4, v5

    if-eqz v4, :cond_0

    .line 16
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x5

    goto :goto_0

    .line 17
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_5

    const/4 v2, 0x2

    .line 18
    aget-object v4, v3, v2

    if-eqz v4, :cond_4

    .line 19
    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v4

    float-to-int v4, v4

    .line 20
    aget-object v2, v3, v2

    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x4

    .line 21
    aget-object v4, v3, v2

    invoke-virtual {v4}, Lcom/google/zxing/ResultPoint;->getX()F

    move-result v4

    float-to-int v4, v4

    .line 22
    aget-object v2, v3, v2

    invoke-virtual {v2}, Lcom/google/zxing/ResultPoint;->getY()F

    move-result v2

    :goto_3
    float-to-int v2, v2

    move v3, v4

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method private static findGuardPattern(Lcom/google/zxing/common/BitMatrix;IIIZ[I[I)[I
    .locals 8

    .line 1
    array-length v0, p6

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p6, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    const/4 v3, 0x3

    .line 18
    .line 19
    if-ge v0, v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, p5

    .line 25
    move v2, p4

    .line 26
    const/4 v3, 0x0

    .line 27
    move p4, p1

    .line 28
    .line 29
    .line 30
    :goto_1
    const v4, 0x3ed70a3d    # 0.42f

    .line 31
    .line 32
    .line 33
    const v5, 0x3f4ccccd    # 0.8f

    .line 34
    const/4 v6, 0x1

    .line 35
    .line 36
    if-ge p1, p3, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 40
    move-result v7

    .line 41
    xor-int/2addr v7, v2

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    aget v4, p6, v3

    .line 46
    add-int/2addr v4, v6

    .line 47
    .line 48
    aput v4, p6, v3

    .line 49
    goto :goto_3

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v7, v0, -0x1

    .line 52
    .line 53
    if-ne v3, v7, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-static {p6, p5, v5}, Lcom/google/zxing/pdf417/detector/Detector;->patternMatchVariance([I[IF)F

    .line 57
    move-result v5

    .line 58
    .line 59
    cmpg-float v4, v5, v4

    .line 60
    .line 61
    if-gez v4, :cond_2

    .line 62
    .line 63
    .line 64
    filled-new-array {p4, p1}, [I

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_2
    aget v4, p6, v1

    .line 69
    .line 70
    aget v5, p6, v6

    .line 71
    add-int/2addr v4, v5

    .line 72
    add-int/2addr p4, v4

    .line 73
    .line 74
    add-int/lit8 v4, v0, -0x2

    .line 75
    const/4 v5, 0x2

    .line 76
    .line 77
    .line 78
    invoke-static {p6, v5, p6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    aput v1, p6, v4

    .line 81
    .line 82
    aput v1, p6, v7

    .line 83
    .line 84
    add-int/lit8 v3, v3, -0x1

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    :goto_2
    aput v6, p6, v3

    .line 90
    .line 91
    xor-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sub-int/2addr v0, v6

    .line 96
    .line 97
    if-ne v3, v0, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-static {p6, p5, v5}, Lcom/google/zxing/pdf417/detector/Detector;->patternMatchVariance([I[IF)F

    .line 101
    move-result p0

    .line 102
    .line 103
    cmpg-float p0, p0, v4

    .line 104
    .line 105
    if-gez p0, :cond_5

    .line 106
    sub-int/2addr p1, v6

    .line 107
    .line 108
    .line 109
    filled-new-array {p4, p1}, [I

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method

.method private static findRowsWithPattern(Lcom/google/zxing/common/BitMatrix;IIII[I)[Lcom/google/zxing/ResultPoint;
    .locals 18

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    new-array v2, v1, [Lcom/google/zxing/ResultPoint;

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    array-length v3, v10

    .line 9
    .line 10
    new-array v11, v3, [I

    .line 11
    .line 12
    move/from16 v12, p3

    .line 13
    :goto_0
    const/4 v13, 0x1

    .line 14
    const/4 v14, 0x0

    .line 15
    .line 16
    if-ge v12, v0, :cond_3

    .line 17
    const/4 v7, 0x0

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move/from16 v4, p4

    .line 22
    move v5, v12

    .line 23
    .line 24
    move/from16 v6, p2

    .line 25
    .line 26
    move-object/from16 v8, p5

    .line 27
    move-object v9, v11

    .line 28
    .line 29
    .line 30
    invoke-static/range {v3 .. v9}, Lcom/google/zxing/pdf417/detector/Detector;->findGuardPattern(Lcom/google/zxing/common/BitMatrix;IIIZ[I[I)[I

    .line 31
    move-result-object v3

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move/from16 v17, v12

    .line 36
    move-object v12, v3

    .line 37
    .line 38
    move/from16 v3, v17

    .line 39
    .line 40
    :goto_1
    if-lez v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 v15, v3, -0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    .line 45
    move-object/from16 v3, p0

    .line 46
    .line 47
    move/from16 v4, p4

    .line 48
    move v5, v15

    .line 49
    .line 50
    move/from16 v6, p2

    .line 51
    .line 52
    move-object/from16 v8, p5

    .line 53
    move-object v9, v11

    .line 54
    .line 55
    .line 56
    invoke-static/range {v3 .. v9}, Lcom/google/zxing/pdf417/detector/Detector;->findGuardPattern(Lcom/google/zxing/common/BitMatrix;IIIZ[I[I)[I

    .line 57
    move-result-object v3

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    move-object v12, v3

    .line 61
    move v3, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/2addr v15, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v15, v3

    .line 66
    .line 67
    :goto_2
    new-instance v3, Lcom/google/zxing/ResultPoint;

    .line 68
    .line 69
    aget v4, v12, v14

    .line 70
    int-to-float v4, v4

    .line 71
    int-to-float v5, v15

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 75
    .line 76
    aput-object v3, v2, v14

    .line 77
    .line 78
    new-instance v3, Lcom/google/zxing/ResultPoint;

    .line 79
    .line 80
    aget v4, v12, v13

    .line 81
    int-to-float v4, v4

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4, v5}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 85
    .line 86
    aput-object v3, v2, v13

    .line 87
    move v12, v15

    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_2
    add-int/lit8 v12, v12, 0x5

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v3, 0x0

    .line 94
    .line 95
    :goto_3
    add-int/lit8 v4, v12, 0x1

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    aget-object v3, v2, v14

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 103
    move-result v3

    .line 104
    float-to-int v3, v3

    .line 105
    .line 106
    aget-object v5, v2, v13

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 110
    move-result v5

    .line 111
    float-to-int v5, v5

    .line 112
    .line 113
    .line 114
    filled-new-array {v3, v5}, [I

    .line 115
    move-result-object v3

    .line 116
    move-object v15, v3

    .line 117
    move v9, v4

    .line 118
    const/4 v8, 0x0

    .line 119
    .line 120
    :goto_4
    if-ge v9, v0, :cond_5

    .line 121
    .line 122
    aget v4, v15, v14

    .line 123
    const/4 v7, 0x0

    .line 124
    .line 125
    move-object/from16 v3, p0

    .line 126
    move v5, v9

    .line 127
    .line 128
    move/from16 v6, p2

    .line 129
    move v1, v8

    .line 130
    .line 131
    move-object/from16 v8, p5

    .line 132
    .line 133
    move/from16 v16, v9

    .line 134
    move-object v9, v11

    .line 135
    .line 136
    .line 137
    invoke-static/range {v3 .. v9}, Lcom/google/zxing/pdf417/detector/Detector;->findGuardPattern(Lcom/google/zxing/common/BitMatrix;IIIZ[I[I)[I

    .line 138
    move-result-object v3

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    aget v4, v15, v14

    .line 143
    .line 144
    aget v5, v3, v14

    .line 145
    sub-int/2addr v4, v5

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 149
    move-result v4

    .line 150
    const/4 v5, 0x5

    .line 151
    .line 152
    if-ge v4, v5, :cond_4

    .line 153
    .line 154
    aget v4, v15, v13

    .line 155
    .line 156
    aget v6, v3, v13

    .line 157
    sub-int/2addr v4, v6

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 161
    move-result v4

    .line 162
    .line 163
    if-ge v4, v5, :cond_4

    .line 164
    move-object v15, v3

    .line 165
    const/4 v8, 0x0

    .line 166
    goto :goto_5

    .line 167
    .line 168
    :cond_4
    const/16 v3, 0x19

    .line 169
    .line 170
    if-gt v1, v3, :cond_6

    .line 171
    .line 172
    add-int/lit8 v8, v1, 0x1

    .line 173
    .line 174
    :goto_5
    add-int/lit8 v9, v16, 0x1

    .line 175
    const/4 v1, 0x4

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v1, v8

    .line 178
    .line 179
    move/from16 v16, v9

    .line 180
    .line 181
    :cond_6
    add-int/lit8 v8, v1, 0x1

    .line 182
    .line 183
    sub-int v4, v16, v8

    .line 184
    .line 185
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 186
    .line 187
    aget v1, v15, v14

    .line 188
    int-to-float v1, v1

    .line 189
    int-to-float v3, v4

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v1, v3}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 193
    const/4 v1, 0x2

    .line 194
    .line 195
    aput-object v0, v2, v1

    .line 196
    .line 197
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 198
    .line 199
    aget v1, v15, v13

    .line 200
    int-to-float v1, v1

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1, v3}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 204
    const/4 v1, 0x3

    .line 205
    .line 206
    aput-object v0, v2, v1

    .line 207
    :cond_7
    sub-int/2addr v4, v12

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    if-ge v4, v0, :cond_8

    .line 212
    const/4 v0, 0x4

    .line 213
    .line 214
    :goto_6
    if-ge v14, v0, :cond_8

    .line 215
    const/4 v1, 0x0

    .line 216
    .line 217
    aput-object v1, v2, v14

    .line 218
    .line 219
    add-int/lit8 v14, v14, 0x1

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    return-object v2
.end method

.method private static findVertices(Lcom/google/zxing/common/BitMatrix;II)[Lcom/google/zxing/ResultPoint;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 4
    move-result v6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 8
    move-result v7

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v8, v0, [Lcom/google/zxing/ResultPoint;

    .line 13
    .line 14
    sget-object v5, Lcom/google/zxing/pdf417/detector/Detector;->START_PATTERN:[I

    .line 15
    move-object v0, p0

    .line 16
    move v1, v6

    .line 17
    move v2, v7

    .line 18
    move v3, p1

    .line 19
    move v4, p2

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/google/zxing/pdf417/detector/Detector;->findRowsWithPattern(Lcom/google/zxing/common/BitMatrix;IIII[I)[Lcom/google/zxing/ResultPoint;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v1, Lcom/google/zxing/pdf417/detector/Detector;->INDEXES_START_PATTERN:[I

    .line 26
    .line 27
    .line 28
    invoke-static {v8, v0, v1}, Lcom/google/zxing/pdf417/detector/Detector;->copyToResult([Lcom/google/zxing/ResultPoint;[Lcom/google/zxing/ResultPoint;[I)V

    .line 29
    const/4 v0, 0x4

    .line 30
    .line 31
    aget-object v1, v8, v0

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 37
    move-result p1

    .line 38
    float-to-int p2, p1

    .line 39
    .line 40
    aget-object p1, v8, v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    :cond_0
    move v3, p1

    .line 47
    move v4, p2

    .line 48
    .line 49
    sget-object v5, Lcom/google/zxing/pdf417/detector/Detector;->STOP_PATTERN:[I

    .line 50
    move-object v0, p0

    .line 51
    move v1, v6

    .line 52
    move v2, v7

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/google/zxing/pdf417/detector/Detector;->findRowsWithPattern(Lcom/google/zxing/common/BitMatrix;IIII[I)[Lcom/google/zxing/ResultPoint;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    sget-object p1, Lcom/google/zxing/pdf417/detector/Detector;->INDEXES_STOP_PATTERN:[I

    .line 59
    .line 60
    .line 61
    invoke-static {v8, p0, p1}, Lcom/google/zxing/pdf417/detector/Detector;->copyToResult([Lcom/google/zxing/ResultPoint;[Lcom/google/zxing/ResultPoint;[I)V

    .line 62
    return-object v8
.end method

.method private static patternMatchVariance([I[IF)F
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
