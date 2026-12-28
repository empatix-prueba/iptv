.class public Lcom/google/zxing/qrcode/detector/Detector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final image:Lcom/google/zxing/common/BitMatrix;

.field private resultPointCallback:Lcom/google/zxing/ResultPointCallback;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 6
    return-void
.end method

.method private calculateModuleSizeOneWay(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 19
    move-result v3

    .line 20
    float-to-int v3, v3

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/zxing/qrcode/detector/Detector;->sizeOfBlackWhiteBlackRunBothWays(IIII)F

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 38
    move-result v2

    .line 39
    float-to-int v2, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 43
    move-result p1

    .line 44
    float-to-int p1, p1

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1, p2, v2, p1}, Lcom/google/zxing/qrcode/detector/Detector;->sizeOfBlackWhiteBlackRunBothWays(IIII)F

    .line 48
    move-result p1

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    move-result p2

    .line 53
    .line 54
    const/high16 v1, 0x40e00000    # 7.0f

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    div-float/2addr p1, v1

    .line 58
    return p1

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    move-result p2

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    div-float/2addr v0, v1

    .line 66
    return v0

    .line 67
    :cond_1
    add-float/2addr v0, p1

    .line 68
    .line 69
    const/high16 p1, 0x41600000    # 14.0f

    .line 70
    div-float/2addr v0, p1

    .line 71
    return v0
.end method

.method private static computeDimension(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 4
    move-result p1

    .line 5
    div-float/2addr p1, p3

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/google/zxing/ResultPoint;->distance(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 13
    move-result p0

    .line 14
    div-float/2addr p0, p3

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->round(F)I

    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    const/4 p0, 0x2

    .line 21
    div-int/2addr p1, p0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x7

    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-eq p2, p0, :cond_1

    .line 30
    const/4 p0, 0x3

    .line 31
    .line 32
    if-eq p2, p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    .line 40
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 44
    :goto_0
    return p1
.end method

.method private static createTransform(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)Lcom/google/zxing/common/PerspectiveTransform;
    .locals 18

    .line 1
    .line 2
    move/from16 v0, p4

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    const/high16 v1, 0x40600000    # 3.5f

    .line 6
    .line 7
    sub-float v9, v0, v1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 17
    move-result v1

    .line 18
    .line 19
    const/high16 v2, 0x40400000    # 3.0f

    .line 20
    .line 21
    sub-float v2, v9, v2

    .line 22
    move v14, v0

    .line 23
    move v15, v1

    .line 24
    move v7, v2

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 33
    move-result v1

    .line 34
    sub-float/2addr v0, v1

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 38
    move-result v1

    .line 39
    add-float/2addr v0, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 47
    move-result v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 52
    move-result v2

    .line 53
    add-float/2addr v1, v2

    .line 54
    move v14, v0

    .line 55
    move v15, v1

    .line 56
    move v7, v9

    .line 57
    .line 58
    :goto_0
    const/high16 v2, 0x40600000    # 3.5f

    .line 59
    .line 60
    const/high16 v3, 0x40600000    # 3.5f

    .line 61
    .line 62
    const/high16 v5, 0x40600000    # 3.5f

    .line 63
    .line 64
    const/high16 v8, 0x40600000    # 3.5f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 68
    move-result v10

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 72
    move-result v11

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 76
    move-result v12

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 80
    move-result v13

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 84
    move-result v16

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 88
    move-result v17

    .line 89
    move v4, v9

    .line 90
    move v6, v7

    .line 91
    .line 92
    .line 93
    invoke-static/range {v2 .. v17}, Lcom/google/zxing/common/PerspectiveTransform;->quadrilateralToQuadrilateral(FFFFFFFFFFFFFFFF)Lcom/google/zxing/common/PerspectiveTransform;

    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method private static sampleGrid(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/common/PerspectiveTransform;I)Lcom/google/zxing/common/BitMatrix;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/zxing/common/GridSampler;->getInstance()Lcom/google/zxing/common/GridSampler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p2, p2, p1}, Lcom/google/zxing/common/GridSampler;->sampleGrid(Lcom/google/zxing/common/BitMatrix;IILcom/google/zxing/common/PerspectiveTransform;)Lcom/google/zxing/common/BitMatrix;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private sizeOfBlackWhiteBlackRun(IIII)F
    .locals 17

    .line 1
    .line 2
    sub-int v0, p4, p2

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    sub-int v1, p3, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move/from16 v4, p1

    .line 23
    .line 24
    move/from16 v1, p2

    .line 25
    .line 26
    move/from16 v6, p3

    .line 27
    .line 28
    move/from16 v5, p4

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    move/from16 v1, p1

    .line 32
    .line 33
    move/from16 v4, p2

    .line 34
    .line 35
    move/from16 v5, p3

    .line 36
    .line 37
    move/from16 v6, p4

    .line 38
    .line 39
    :goto_1
    sub-int v7, v5, v1

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v7

    .line 44
    .line 45
    sub-int v8, v6, v4

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    .line 55
    if-ge v1, v5, :cond_2

    .line 56
    const/4 v12, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v12, -0x1

    .line 59
    .line 60
    :goto_2
    if-ge v4, v6, :cond_3

    .line 61
    const/4 v11, 0x1

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    .line 67
    :goto_3
    if-eq v13, v5, :cond_a

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    .line 74
    :goto_4
    if-eqz v0, :cond_5

    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    .line 79
    :goto_5
    if-ne v15, v3, :cond_6

    .line 80
    .line 81
    move-object/from16 v3, p0

    .line 82
    .line 83
    move/from16 v16, v0

    .line 84
    .line 85
    move/from16 p2, v5

    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_6

    .line 88
    .line 89
    :cond_6
    move-object/from16 v3, p0

    .line 90
    .line 91
    move/from16 v16, v0

    .line 92
    .line 93
    move/from16 p2, v5

    .line 94
    const/4 v0, 0x0

    .line 95
    .line 96
    :goto_6
    iget-object v5, v3, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 100
    move-result v2

    .line 101
    .line 102
    if-ne v0, v2, :cond_8

    .line 103
    const/4 v0, 0x2

    .line 104
    .line 105
    if-ne v15, v0, :cond_7

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v14, v1, v4}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    .line 112
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 113
    :cond_8
    add-int/2addr v9, v8

    .line 114
    .line 115
    if-lez v9, :cond_9

    .line 116
    .line 117
    if-eq v14, v6, :cond_b

    .line 118
    add-int/2addr v14, v11

    .line 119
    sub-int/2addr v9, v7

    .line 120
    :cond_9
    add-int/2addr v13, v12

    .line 121
    .line 122
    move/from16 v5, p2

    .line 123
    .line 124
    move/from16 v0, v16

    .line 125
    const/4 v3, 0x1

    .line 126
    const/4 v10, 0x2

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_a
    move-object/from16 v3, p0

    .line 130
    .line 131
    move/from16 p2, v5

    .line 132
    :cond_b
    const/4 v0, 0x2

    .line 133
    .line 134
    if-ne v15, v0, :cond_c

    .line 135
    .line 136
    move/from16 v5, p2

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6, v1, v4}, Lcom/google/zxing/common/detector/MathUtils;->distance(IIII)F

    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    .line 143
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 144
    return v0
.end method

.method private sizeOfBlackWhiteBlackRunBothWays(IIII)F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/zxing/qrcode/detector/Detector;->sizeOfBlackWhiteBlackRun(IIII)F

    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, p1

    .line 6
    .line 7
    sub-int p3, p1, p3

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-gez p3, :cond_0

    .line 13
    int-to-float v3, p1

    .line 14
    .line 15
    sub-int p3, p1, p3

    .line 16
    int-to-float p3, p3

    .line 17
    div-float/2addr v3, p3

    .line 18
    const/4 p3, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-lt p3, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 33
    move-result v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    sub-int/2addr v3, p1

    .line 37
    int-to-float v3, v3

    .line 38
    sub-int/2addr p3, p1

    .line 39
    int-to-float p3, p3

    .line 40
    div-float/2addr v3, p3

    .line 41
    .line 42
    iget-object p3, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 46
    move-result p3

    .line 47
    .line 48
    add-int/lit8 p3, p3, -0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    :goto_0
    int-to-float v4, p2

    .line 53
    sub-int/2addr p4, p2

    .line 54
    int-to-float p4, p4

    .line 55
    .line 56
    mul-float p4, p4, v3

    .line 57
    .line 58
    sub-float p4, v4, p4

    .line 59
    float-to-int p4, p4

    .line 60
    .line 61
    if-gez p4, :cond_2

    .line 62
    .line 63
    sub-int p4, p2, p4

    .line 64
    int-to-float p4, p4

    .line 65
    div-float/2addr v4, p4

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 72
    move-result v1

    .line 73
    .line 74
    if-lt p4, v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 80
    move-result v1

    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    sub-int/2addr v1, p2

    .line 84
    int-to-float v1, v1

    .line 85
    sub-int/2addr p4, p2

    .line 86
    int-to-float p4, p4

    .line 87
    .line 88
    div-float v4, v1, p4

    .line 89
    .line 90
    iget-object p4, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 94
    move-result p4

    .line 95
    .line 96
    add-int/lit8 v1, p4, -0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v1, p4

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    :goto_1
    int-to-float p4, p1

    .line 102
    sub-int/2addr p3, p1

    .line 103
    int-to-float p3, p3

    .line 104
    .line 105
    mul-float p3, p3, v4

    .line 106
    add-float/2addr p4, p3

    .line 107
    float-to-int p3, p4

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/google/zxing/qrcode/detector/Detector;->sizeOfBlackWhiteBlackRun(IIII)F

    .line 111
    move-result p1

    .line 112
    add-float/2addr v0, p1

    .line 113
    sub-float/2addr v0, v2

    .line 114
    return v0
.end method


# virtual methods
.method public final calculateModuleSize(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/zxing/qrcode/detector/Detector;->calculateModuleSizeOneWay(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lcom/google/zxing/qrcode/detector/Detector;->calculateModuleSizeOneWay(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 8
    move-result p1

    .line 9
    add-float/2addr p2, p1

    .line 10
    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr p2, p1

    .line 13
    return p2
.end method

.method public detect()Lcom/google/zxing/common/DetectorResult;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/zxing/qrcode/detector/Detector;->detect(Ljava/util/Map;)Lcom/google/zxing/common/DetectorResult;

    move-result-object v0

    return-object v0
.end method

.method public final detect(Ljava/util/Map;)Lcom/google/zxing/common/DetectorResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/DetectorResult;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/ResultPointCallback;

    :goto_0
    iput-object v0, p0, Lcom/google/zxing/qrcode/detector/Detector;->resultPointCallback:Lcom/google/zxing/ResultPointCallback;

    .line 4
    new-instance v1, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;

    iget-object v2, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v1, v2, v0}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/ResultPointCallback;)V

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->find(Ljava/util/Map;)Lcom/google/zxing/qrcode/detector/FinderPatternInfo;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/zxing/qrcode/detector/Detector;->processFinderPatternInfo(Lcom/google/zxing/qrcode/detector/FinderPatternInfo;)Lcom/google/zxing/common/DetectorResult;

    move-result-object p1

    return-object p1
.end method

.method public final findAlignmentInRegion(FIIF)Lcom/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 10

    .line 1
    .line 2
    mul-float p4, p4, p1

    .line 3
    float-to-int p4, p4

    .line 4
    .line 5
    sub-int v0, p2, p4

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result v4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 16
    move-result v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    add-int/2addr p2, p4

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result p2

    .line 24
    .line 25
    sub-int v6, p2, v4

    .line 26
    int-to-float p2, v6

    .line 27
    .line 28
    const/high16 v0, 0x40400000    # 3.0f

    .line 29
    .line 30
    mul-float v0, v0, p1

    .line 31
    .line 32
    cmpg-float p2, p2, v0

    .line 33
    .line 34
    if-ltz p2, :cond_1

    .line 35
    .line 36
    sub-int p2, p3, p4

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v5

    .line 41
    .line 42
    iget-object p2, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 46
    move-result p2

    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    add-int/2addr p3, p4

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result p2

    .line 54
    .line 55
    sub-int v7, p2, v5

    .line 56
    int-to-float p2, v7

    .line 57
    .line 58
    cmpg-float p2, p2, v0

    .line 59
    .line 60
    if-ltz p2, :cond_0

    .line 61
    .line 62
    new-instance p2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 65
    .line 66
    iget-object v9, p0, Lcom/google/zxing/qrcode/detector/Detector;->resultPointCallback:Lcom/google/zxing/ResultPointCallback;

    .line 67
    move-object v2, p2

    .line 68
    move v8, p1

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v2 .. v9}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;IIIIFLcom/google/zxing/ResultPointCallback;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->find()Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method public final getImage()Lcom/google/zxing/common/BitMatrix;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 3
    return-object v0
.end method

.method public final getResultPointCallback()Lcom/google/zxing/ResultPointCallback;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/qrcode/detector/Detector;->resultPointCallback:Lcom/google/zxing/ResultPointCallback;

    .line 3
    return-object v0
.end method

.method public final processFinderPatternInfo(Lcom/google/zxing/qrcode/detector/FinderPatternInfo;)Lcom/google/zxing/common/DetectorResult;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getTopRight()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/detector/FinderPatternInfo;->getBottomLeft()Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/zxing/qrcode/detector/Detector;->calculateModuleSize(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;)F

    .line 16
    move-result v2

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v4, v2, v3

    .line 21
    .line 22
    if-ltz v4, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1, v2}, Lcom/google/zxing/qrcode/detector/Detector;->computeDimension(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;F)I

    .line 26
    move-result v4

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/google/zxing/qrcode/decoder/Version;->getProvisionalVersionForDimension(I)Lcom/google/zxing/qrcode/decoder/Version;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/decoder/Version;->getDimensionForVersion()I

    .line 34
    move-result v6

    .line 35
    .line 36
    add-int/lit8 v6, v6, -0x7

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/google/zxing/qrcode/decoder/Version;->getAlignmentPatternCenters()[I

    .line 40
    move-result-object v5

    .line 41
    array-length v5, v5

    .line 42
    const/4 v7, 0x4

    .line 43
    .line 44
    if-lez v5, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 52
    move-result v8

    .line 53
    sub-float/2addr v5, v8

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 57
    move-result v8

    .line 58
    add-float/2addr v5, v8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 62
    move-result v8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 66
    move-result v9

    .line 67
    sub-float/2addr v8, v9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 71
    move-result v9

    .line 72
    add-float/2addr v8, v9

    .line 73
    .line 74
    const/high16 v9, 0x40400000    # 3.0f

    .line 75
    int-to-float v6, v6

    .line 76
    div-float/2addr v9, v6

    .line 77
    sub-float/2addr v3, v9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 81
    move-result v6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 85
    move-result v9

    .line 86
    sub-float/2addr v5, v9

    .line 87
    .line 88
    mul-float v5, v5, v3

    .line 89
    add-float/2addr v6, v5

    .line 90
    float-to-int v5, v6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 94
    move-result v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 98
    move-result v9

    .line 99
    sub-float/2addr v8, v9

    .line 100
    .line 101
    mul-float v3, v3, v8

    .line 102
    add-float/2addr v6, v3

    .line 103
    float-to-int v3, v6

    .line 104
    const/4 v6, 0x4

    .line 105
    .line 106
    :goto_0
    const/16 v8, 0x10

    .line 107
    .line 108
    if-gt v6, v8, :cond_0

    .line 109
    int-to-float v8, v6

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p0, v2, v5, v3, v8}, Lcom/google/zxing/qrcode/detector/Detector;->findAlignmentInRegion(FIIF)Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 113
    move-result-object v2
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :catch_0
    shl-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v2, 0x0

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v0, v1, p1, v2, v4}, Lcom/google/zxing/qrcode/detector/Detector;->createTransform(Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;Lcom/google/zxing/ResultPoint;I)Lcom/google/zxing/common/PerspectiveTransform;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    iget-object v5, p0, Lcom/google/zxing/qrcode/detector/Detector;->image:Lcom/google/zxing/common/BitMatrix;

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v3, v4}, Lcom/google/zxing/qrcode/detector/Detector;->sampleGrid(Lcom/google/zxing/common/BitMatrix;Lcom/google/zxing/common/PerspectiveTransform;I)Lcom/google/zxing/common/BitMatrix;

    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x3

    .line 130
    const/4 v5, 0x2

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v8, 0x1

    .line 133
    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    new-array v2, v4, [Lcom/google/zxing/ResultPoint;

    .line 137
    .line 138
    aput-object p1, v2, v6

    .line 139
    .line 140
    aput-object v0, v2, v8

    .line 141
    .line 142
    aput-object v1, v2, v5

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_1
    new-array v7, v7, [Lcom/google/zxing/ResultPoint;

    .line 146
    .line 147
    aput-object p1, v7, v6

    .line 148
    .line 149
    aput-object v0, v7, v8

    .line 150
    .line 151
    aput-object v1, v7, v5

    .line 152
    .line 153
    aput-object v2, v7, v4

    .line 154
    move-object v2, v7

    .line 155
    .line 156
    :goto_2
    new-instance p1, Lcom/google/zxing/common/DetectorResult;

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v3, v2}, Lcom/google/zxing/common/DetectorResult;-><init>(Lcom/google/zxing/common/BitMatrix;[Lcom/google/zxing/ResultPoint;)V

    .line 160
    return-object p1

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 164
    move-result-object p1

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    throw p1

    .line 167
    :goto_4
    goto :goto_3
.end method
