.class public final Lcom/google/common/math/StatsAccumulator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/math/ElementTypesAreNonnullByDefault;
.end annotation


# instance fields
.field private count:J

.field private max:D

.field private mean:D

.field private min:D

.field private sumOfSquaresOfDeltas:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 14
    .line 15
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 20
    return-void
.end method

.method public static calculateNewMeanNonFinite(DD)D
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-wide p2

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2, p3}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    cmpl-double v0, p0, p2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 21
    :cond_2
    :goto_0
    return-wide p0
.end method

.method private merge(JDDDD)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    move-wide/from16 v3, p3

    .line 7
    .line 8
    move-wide/from16 v5, p5

    .line 9
    .line 10
    move-wide/from16 v7, p7

    .line 11
    .line 12
    move-wide/from16 v9, p9

    .line 13
    .line 14
    iget-wide v11, v0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 15
    .line 16
    const-wide/16 v13, 0x0

    .line 17
    .line 18
    cmp-long v15, v11, v13

    .line 19
    .line 20
    if-nez v15, :cond_0

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 23
    .line 24
    iput-wide v3, v0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 25
    .line 26
    iput-wide v5, v0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 27
    .line 28
    iput-wide v7, v0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 29
    .line 30
    iput-wide v9, v0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-long/2addr v11, v1

    .line 33
    .line 34
    iput-wide v11, v0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 35
    .line 36
    iget-wide v11, v0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 37
    .line 38
    .line 39
    invoke-static {v11, v12}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 40
    move-result v11

    .line 41
    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static/range {p3 .. p4}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 46
    move-result v11

    .line 47
    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-wide v11, v0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 51
    .line 52
    sub-double v13, v3, v11

    .line 53
    long-to-double v1, v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    .line 58
    mul-double v15, v13, v1

    .line 59
    .line 60
    iget-wide v9, v0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 61
    long-to-double v9, v9

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 65
    div-double/2addr v15, v9

    .line 66
    add-double/2addr v11, v15

    .line 67
    .line 68
    iput-wide v11, v0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 69
    .line 70
    iget-wide v9, v0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 71
    sub-double/2addr v3, v11

    .line 72
    .line 73
    mul-double v13, v13, v3

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 77
    .line 78
    mul-double v13, v13, v1

    .line 79
    .line 80
    add-double v1, v5, v13

    .line 81
    add-double/2addr v9, v1

    .line 82
    .line 83
    iput-wide v9, v0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_1
    iget-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v3, v4}, Lcom/google/common/math/StatsAccumulator;->calculateNewMeanNonFinite(DD)D

    .line 90
    move-result-wide v1

    .line 91
    .line 92
    iput-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 93
    .line 94
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 95
    .line 96
    iput-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 97
    .line 98
    :goto_0
    iget-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 102
    move-result-wide v1

    .line 103
    .line 104
    iput-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 105
    .line 106
    iget-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 107
    .line 108
    move-wide/from16 v3, p9

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 112
    move-result-wide v1

    .line 113
    .line 114
    iput-wide v1, v0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 115
    :goto_1
    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 7
    .line 8
    const-wide/16 v6, 0x1

    .line 9
    .line 10
    cmp-long v8, v0, v2

    .line 11
    .line 12
    if-nez v8, :cond_0

    .line 13
    .line 14
    iput-wide v6, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 19
    .line 20
    iput-wide p1, p0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iput-wide v4, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-long/2addr v0, v6

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/google/common/primitives/Doubles;->isFinite(D)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 49
    .line 50
    sub-double v2, p1, v0

    .line 51
    .line 52
    iget-wide v4, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 53
    long-to-double v4, v4

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    .line 58
    div-double v4, v2, v4

    .line 59
    add-double/2addr v0, v4

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 62
    .line 63
    iget-wide v4, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 64
    .line 65
    sub-double v0, p1, v0

    .line 66
    .line 67
    mul-double v2, v2, v0

    .line 68
    add-double/2addr v4, v2

    .line 69
    .line 70
    iput-wide v4, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/math/StatsAccumulator;->calculateNewMeanNonFinite(DD)D

    .line 77
    move-result-wide v0

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 80
    .line 81
    iput-wide v4, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 82
    .line 83
    :goto_0
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 87
    move-result-wide v0

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 95
    move-result-wide p1

    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 98
    :cond_2
    :goto_1
    return-void
.end method

.method public addAll(Lcom/google/common/math/Stats;)V
    .locals 16

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/Stats;->count()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/Stats;->count()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/Stats;->mean()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/Stats;->sumOfSquaresOfDeltas()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/Stats;->min()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/Stats;->max()D

    move-result-wide v14

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/google/common/math/StatsAccumulator;->merge(JDDDD)V

    return-void
.end method

.method public addAll(Lcom/google/common/math/StatsAccumulator;)V
    .locals 16

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/StatsAccumulator;->count()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/StatsAccumulator;->count()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/StatsAccumulator;->mean()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/StatsAccumulator;->min()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/math/StatsAccumulator;->max()D

    move-result-wide v14

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/google/common/math/StatsAccumulator;->merge(JDDDD)V

    return-void
.end method

.method public addAll(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/math/StatsAccumulator;->add(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addAll(Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/common/math/StatsAccumulator;->add(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs addAll([D)V
    .locals 4

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p1, v1

    .line 6
    invoke-virtual {p0, v2, v3}, Lcom/google/common/math/StatsAccumulator;->add(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs addAll([I)V
    .locals 4

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    int-to-double v2, v2

    .line 8
    invoke-virtual {p0, v2, v3}, Lcom/google/common/math/StatsAccumulator;->add(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs addAll([J)V
    .locals 4

    .line 9
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p1, v1

    long-to-double v2, v2

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/google/common/math/StatsAccumulator;->add(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public count()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    return-wide v0
.end method

.method public max()D
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 17
    return-wide v0
.end method

.method public mean()D
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 17
    return-wide v0
.end method

.method public min()D
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 17
    return-wide v0
.end method

.method public final populationStandardDeviation()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/math/StatsAccumulator;->populationVariance()D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final populationVariance()D
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 25
    return-wide v0

    .line 26
    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 28
    .line 29
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    return-wide v0

    .line 37
    .line 38
    :cond_2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->ensureNonNegative(D)D

    .line 42
    move-result-wide v0

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 45
    long-to-double v2, v2

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 49
    div-double/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final sampleStandardDeviation()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/math/StatsAccumulator;->sampleVariance()D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final sampleVariance()D
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-lez v4, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 25
    return-wide v0

    .line 26
    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->ensureNonNegative(D)D

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 34
    sub-long/2addr v4, v2

    .line 35
    long-to-double v2, v4

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    div-double/2addr v0, v2

    .line 40
    return-wide v0
.end method

.method public snapshot()Lcom/google/common/math/Stats;
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lcom/google/common/math/Stats;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 7
    .line 8
    iget-wide v5, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 9
    .line 10
    iget-wide v7, p0, Lcom/google/common/math/StatsAccumulator;->min:D

    .line 11
    .line 12
    iget-wide v9, p0, Lcom/google/common/math/StatsAccumulator;->max:D

    .line 13
    move-object v0, v11

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    .line 17
    return-object v11
.end method

.method public final sum()D
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->mean:D

    .line 3
    .line 4
    iget-wide v2, p0, Lcom/google/common/math/StatsAccumulator;->count:J

    .line 5
    long-to-double v2, v2

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    .line 10
    mul-double v0, v0, v2

    .line 11
    return-wide v0
.end method

.method public sumOfSquaresOfDeltas()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/math/StatsAccumulator;->sumOfSquaresOfDeltas:D

    .line 3
    return-wide v0
.end method
