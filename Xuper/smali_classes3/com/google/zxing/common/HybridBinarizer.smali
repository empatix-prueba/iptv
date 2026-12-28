.class public final Lcom/google/zxing/common/HybridBinarizer;
.super Lcom/google/zxing/common/GlobalHistogramBinarizer;
.source "SourceFile"


# static fields
.field private static final BLOCK_SIZE:I = 0x8

.field private static final BLOCK_SIZE_MASK:I = 0x7

.field private static final BLOCK_SIZE_POWER:I = 0x3

.field private static final MINIMUM_DIMENSION:I = 0x28

.field private static final MIN_DYNAMIC_RANGE:I = 0x18


# instance fields
.field private matrix:Lcom/google/zxing/common/BitMatrix;


# direct methods
.method public constructor <init>(Lcom/google/zxing/LuminanceSource;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/zxing/common/GlobalHistogramBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 4
    return-void
.end method

.method private static calculateBlackPoints([BIIII)[[I
    .locals 17

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    .line 7
    filled-new-array {v1, v0}, [I

    .line 8
    move-result-object v2

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, [[I

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    :goto_0
    if-ge v4, v1, :cond_a

    .line 20
    .line 21
    shl-int/lit8 v5, v4, 0x3

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    add-int/lit8 v7, p4, -0x8

    .line 26
    .line 27
    if-le v5, v7, :cond_0

    .line 28
    move v5, v7

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    .line 31
    :goto_1
    if-ge v7, v0, :cond_9

    .line 32
    .line 33
    shl-int/lit8 v8, v7, 0x3

    .line 34
    .line 35
    add-int/lit8 v9, p3, -0x8

    .line 36
    .line 37
    if-le v8, v9, :cond_1

    .line 38
    move v8, v9

    .line 39
    .line 40
    :cond_1
    mul-int v9, v5, p3

    .line 41
    add-int/2addr v9, v8

    .line 42
    .line 43
    const/16 v8, 0xff

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    .line 48
    const/16 v13, 0xff

    .line 49
    .line 50
    :goto_2
    const/16 v14, 0x18

    .line 51
    .line 52
    if-ge v10, v6, :cond_7

    .line 53
    const/4 v15, 0x0

    .line 54
    .line 55
    :goto_3
    if-ge v15, v6, :cond_4

    .line 56
    .line 57
    add-int v16, v9, v15

    .line 58
    .line 59
    aget-byte v3, p0, v16

    .line 60
    and-int/2addr v3, v8

    .line 61
    add-int/2addr v11, v3

    .line 62
    .line 63
    if-ge v3, v13, :cond_2

    .line 64
    move v13, v3

    .line 65
    .line 66
    :cond_2
    if-le v3, v12, :cond_3

    .line 67
    move v12, v3

    .line 68
    .line 69
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :cond_4
    sub-int v3, v12, v13

    .line 73
    .line 74
    if-le v3, v14, :cond_6

    .line 75
    .line 76
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    add-int v9, v9, p3

    .line 79
    .line 80
    if-ge v10, v6, :cond_6

    .line 81
    const/4 v3, 0x0

    .line 82
    .line 83
    :goto_4
    if-ge v3, v6, :cond_5

    .line 84
    .line 85
    add-int v14, v9, v3

    .line 86
    .line 87
    aget-byte v14, p0, v14

    .line 88
    and-int/2addr v14, v8

    .line 89
    add-int/2addr v11, v14

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_4

    .line 93
    .line 94
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    add-int v9, v9, p3

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_7
    shr-int/lit8 v3, v11, 0x6

    .line 100
    sub-int/2addr v12, v13

    .line 101
    .line 102
    if-gt v12, v14, :cond_8

    .line 103
    .line 104
    div-int/lit8 v3, v13, 0x2

    .line 105
    .line 106
    if-lez v4, :cond_8

    .line 107
    .line 108
    if-lez v7, :cond_8

    .line 109
    .line 110
    add-int/lit8 v8, v4, -0x1

    .line 111
    .line 112
    aget-object v8, v2, v8

    .line 113
    .line 114
    aget v9, v8, v7

    .line 115
    .line 116
    aget-object v10, v2, v4

    .line 117
    .line 118
    add-int/lit8 v11, v7, -0x1

    .line 119
    .line 120
    aget v10, v10, v11

    .line 121
    .line 122
    mul-int/lit8 v10, v10, 0x2

    .line 123
    add-int/2addr v9, v10

    .line 124
    .line 125
    aget v8, v8, v11

    .line 126
    add-int/2addr v9, v8

    .line 127
    .line 128
    div-int/lit8 v8, v9, 0x4

    .line 129
    .line 130
    if-ge v13, v8, :cond_8

    .line 131
    move v3, v8

    .line 132
    .line 133
    :cond_8
    aget-object v8, v2, v4

    .line 134
    .line 135
    aput v3, v8, v7

    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_a
    return-object v2
.end method

.method private static calculateThresholdForBlock([BIIII[[ILcom/google/zxing/common/BitMatrix;)V
    .locals 15

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v3, v1, :cond_4

    .line 9
    .line 10
    shl-int/lit8 v4, v3, 0x3

    .line 11
    .line 12
    add-int/lit8 v5, p4, -0x8

    .line 13
    .line 14
    if-le v4, v5, :cond_0

    .line 15
    move v4, v5

    .line 16
    :cond_0
    const/4 v5, 0x0

    .line 17
    .line 18
    :goto_1
    if-ge v5, v0, :cond_3

    .line 19
    .line 20
    shl-int/lit8 v6, v5, 0x3

    .line 21
    .line 22
    add-int/lit8 v7, p3, -0x8

    .line 23
    .line 24
    if-le v6, v7, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move v7, v6

    .line 27
    .line 28
    :goto_2
    add-int/lit8 v6, v0, -0x3

    .line 29
    const/4 v8, 0x2

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v8, v6}, Lcom/google/zxing/common/HybridBinarizer;->cap(III)I

    .line 33
    move-result v6

    .line 34
    .line 35
    add-int/lit8 v9, v1, -0x3

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v8, v9}, Lcom/google/zxing/common/HybridBinarizer;->cap(III)I

    .line 39
    move-result v9

    .line 40
    const/4 v10, -0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    .line 43
    :goto_3
    if-gt v10, v8, :cond_2

    .line 44
    .line 45
    add-int v12, v9, v10

    .line 46
    .line 47
    aget-object v12, p5, v12

    .line 48
    .line 49
    add-int/lit8 v13, v6, -0x2

    .line 50
    .line 51
    aget v13, v12, v13

    .line 52
    .line 53
    add-int/lit8 v14, v6, -0x1

    .line 54
    .line 55
    aget v14, v12, v14

    .line 56
    add-int/2addr v13, v14

    .line 57
    .line 58
    aget v14, v12, v6

    .line 59
    add-int/2addr v13, v14

    .line 60
    .line 61
    add-int/lit8 v14, v6, 0x1

    .line 62
    .line 63
    aget v14, v12, v14

    .line 64
    add-int/2addr v13, v14

    .line 65
    .line 66
    add-int/lit8 v14, v6, 0x2

    .line 67
    .line 68
    aget v12, v12, v14

    .line 69
    add-int/2addr v13, v12

    .line 70
    add-int/2addr v11, v13

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_2
    div-int/lit8 v9, v11, 0x19

    .line 76
    move-object v6, p0

    .line 77
    move v8, v4

    .line 78
    .line 79
    move/from16 v10, p3

    .line 80
    .line 81
    move-object/from16 v11, p6

    .line 82
    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Lcom/google/zxing/common/HybridBinarizer;->thresholdBlock([BIIIILcom/google/zxing/common/BitMatrix;)V

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method

.method private static cap(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method private static thresholdBlock([BIIIILcom/google/zxing/common/BitMatrix;)V
    .locals 7

    .line 1
    .line 2
    mul-int v0, p2, p4

    .line 3
    add-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :goto_0
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    :goto_1
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    add-int v5, v0, v4

    .line 15
    .line 16
    aget-byte v5, p0, v5

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    if-gt v5, p3, :cond_0

    .line 21
    .line 22
    add-int v5, p1, v4

    .line 23
    .line 24
    add-int v6, p2, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v5, v6}, Lcom/google/zxing/common/BitMatrix;->set(II)V

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    add-int/2addr v0, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public createBinarizer(Lcom/google/zxing/LuminanceSource;)Lcom/google/zxing/Binarizer;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/zxing/common/HybridBinarizer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 6
    return-object v0
.end method

.method public getBlackMatrix()Lcom/google/zxing/common/BitMatrix;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/zxing/Binarizer;->getLuminanceSource()Lcom/google/zxing/LuminanceSource;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/zxing/LuminanceSource;->getWidth()I

    .line 13
    move-result v4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/zxing/LuminanceSource;->getHeight()I

    .line 17
    move-result v5

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    if-lt v4, v1, :cond_3

    .line 22
    .line 23
    if-lt v5, v1, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/zxing/LuminanceSource;->getMatrix()[B

    .line 27
    move-result-object v1

    .line 28
    .line 29
    shr-int/lit8 v0, v4, 0x3

    .line 30
    .line 31
    and-int/lit8 v2, v4, 0x7

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    :cond_1
    move v2, v0

    .line 37
    .line 38
    shr-int/lit8 v0, v5, 0x3

    .line 39
    .line 40
    and-int/lit8 v3, v5, 0x7

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    :cond_2
    move v3, v0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/zxing/common/HybridBinarizer;->calculateBlackPoints([BIIII)[[I

    .line 49
    move-result-object v6

    .line 50
    .line 51
    new-instance v0, Lcom/google/zxing/common/BitMatrix;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v4, v5}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 55
    move-object v7, v0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v7}, Lcom/google/zxing/common/HybridBinarizer;->calculateThresholdForBlock([BIIII[[ILcom/google/zxing/common/BitMatrix;)V

    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-super {p0}, Lcom/google/zxing/common/GlobalHistogramBinarizer;->getBlackMatrix()Lcom/google/zxing/common/BitMatrix;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iput-object v0, p0, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 70
    return-object v0
.end method
