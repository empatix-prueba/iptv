.class final Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RATIOS_TABLE:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lcom/google/zxing/pdf417/PDF417Common;->SYMBOL_TABLE:[I

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    .line 8
    filled-new-array {v0, v1}, [I

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, [[F

    .line 18
    .line 19
    sput-object v0, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->RATIOS_TABLE:[[F

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    :goto_0
    sget-object v3, Lcom/google/zxing/pdf417/PDF417Common;->SYMBOL_TABLE:[I

    .line 24
    array-length v4, v3

    .line 25
    .line 26
    if-ge v2, v4, :cond_2

    .line 27
    .line 28
    aget v3, v3, v2

    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    .line 33
    :goto_1
    if-ge v5, v1, :cond_1

    .line 34
    const/4 v6, 0x0

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 37
    .line 38
    if-ne v7, v4, :cond_0

    .line 39
    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    add-float/2addr v6, v7

    .line 42
    .line 43
    shr-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_0
    sget-object v4, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->RATIOS_TABLE:[[F

    .line 47
    .line 48
    aget-object v4, v4, v2

    .line 49
    .line 50
    rsub-int/lit8 v8, v5, 0x8

    .line 51
    .line 52
    add-int/lit8 v8, v8, -0x1

    .line 53
    .line 54
    const/high16 v9, 0x41880000    # 17.0f

    .line 55
    div-float/2addr v6, v9

    .line 56
    .line 57
    aput v6, v4, v8

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    move v4, v7

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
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

.method private static getBitValue([I)I
    .locals 7

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v4, p0

    .line 6
    .line 7
    if-ge v3, v4, :cond_2

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    :goto_1
    aget v5, p0, v3

    .line 11
    .line 12
    if-ge v4, v5, :cond_1

    .line 13
    const/4 v5, 0x1

    .line 14
    shl-long/2addr v0, v5

    .line 15
    .line 16
    rem-int/lit8 v6, v3, 0x2

    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_2
    int-to-long v5, v5

    .line 22
    or-long/2addr v0, v5

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    long-to-int p0, v0

    .line 30
    return p0
.end method

.method private static getClosestDecodedValue([I)I
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v2, v1, [F

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v4, v1, :cond_0

    .line 13
    .line 14
    aget v5, p0, v4

    .line 15
    int-to-float v5, v5

    .line 16
    int-to-float v6, v0

    .line 17
    div-float/2addr v5, v6

    .line 18
    .line 19
    aput v5, v2, v4

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    const/4 v0, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    :goto_1
    sget-object v5, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->RATIOS_TABLE:[[F

    .line 30
    array-length v6, v5

    .line 31
    .line 32
    if-ge v4, v6, :cond_3

    .line 33
    .line 34
    aget-object v5, v5, v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    .line 38
    :goto_2
    if-ge v7, v1, :cond_1

    .line 39
    .line 40
    aget v8, v5, v7

    .line 41
    .line 42
    aget v9, v2, v7

    .line 43
    sub-float/2addr v8, v9

    .line 44
    .line 45
    mul-float v8, v8, v8

    .line 46
    add-float/2addr v6, v8

    .line 47
    .line 48
    cmpl-float v8, v6, p0

    .line 49
    .line 50
    if-gez v8, :cond_1

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_1
    cmpg-float v5, v6, p0

    .line 56
    .line 57
    if-gez v5, :cond_2

    .line 58
    .line 59
    sget-object p0, Lcom/google/zxing/pdf417/PDF417Common;->SYMBOL_TABLE:[I

    .line 60
    .line 61
    aget p0, p0, v4

    .line 62
    move v0, p0

    .line 63
    move p0, v6

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return v0
.end method

.method private static getDecodedCodewordValue([I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->getBitValue([I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/zxing/pdf417/PDF417Common;->getCodeword(I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    return p0
.end method

.method public static getDecodedValue([I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->sampleBitCounts([I)[I

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->getDecodedCodewordValue([I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    return v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->getClosestDecodedValue([I)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static sampleBitCounts([I)[I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/zxing/common/detector/MathUtils;->sum([I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [I

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    :goto_0
    const/16 v5, 0x11

    .line 15
    .line 16
    if-ge v2, v5, :cond_1

    .line 17
    .line 18
    const/high16 v5, 0x42080000    # 34.0f

    .line 19
    .line 20
    div-float v5, v0, v5

    .line 21
    int-to-float v6, v2

    .line 22
    .line 23
    mul-float v6, v6, v0

    .line 24
    .line 25
    const/high16 v7, 0x41880000    # 17.0f

    .line 26
    div-float/2addr v6, v7

    .line 27
    add-float/2addr v5, v6

    .line 28
    .line 29
    aget v6, p0, v4

    .line 30
    .line 31
    add-int v7, v3, v6

    .line 32
    int-to-float v7, v7

    .line 33
    .line 34
    cmpg-float v5, v7, v5

    .line 35
    .line 36
    if-gtz v5, :cond_0

    .line 37
    add-int/2addr v3, v6

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    :cond_0
    aget v5, v1, v4

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    aput v5, v1, v4

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method
