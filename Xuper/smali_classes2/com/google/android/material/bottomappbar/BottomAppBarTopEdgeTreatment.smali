.class public Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final ANGLE_LEFT:I = 0xb4

.field private static final ANGLE_UP:I = 0x10e

.field private static final ARC_HALF:I = 0xb4

.field private static final ARC_QUARTER:I = 0x5a


# instance fields
.field private cradleVerticalOffset:F

.field private fabDiameter:F

.field private fabMargin:F

.field private horizontalOffset:F

.field private roundedCornerRadius:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/shape/EdgeTreatment;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabMargin:F

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->roundedCornerRadius:F

    .line 8
    .line 9
    iput p3, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->cradleVerticalOffset:F

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    cmpg-float p2, p3, p1

    .line 13
    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->horizontalOffset:F

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo p2, "cradleVerticalOffset must be positive."

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method


# virtual methods
.method public getCradleVerticalOffset()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->cradleVerticalOffset:F

    .line 3
    return v0
.end method

.method public getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    iget v2, v0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabDiameter:F

    .line 9
    const/4 v10, 0x0

    .line 10
    .line 11
    cmpl-float v3, v2, v10

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1, v10}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget v3, v0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabMargin:F

    .line 20
    .line 21
    const/high16 v11, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float v3, v3, v11

    .line 24
    add-float/2addr v3, v2

    .line 25
    .line 26
    div-float v12, v3, v11

    .line 27
    .line 28
    iget v2, v0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->roundedCornerRadius:F

    .line 29
    .line 30
    mul-float v13, p3, v2

    .line 31
    .line 32
    iget v2, v0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->horizontalOffset:F

    .line 33
    .line 34
    add-float v14, p2, v2

    .line 35
    .line 36
    iget v2, v0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->cradleVerticalOffset:F

    .line 37
    .line 38
    mul-float v2, v2, p3

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float v4, v3, p3

    .line 43
    .line 44
    mul-float v4, v4, v12

    .line 45
    .line 46
    add-float v15, v2, v4

    .line 47
    .line 48
    div-float v2, v15, v12

    .line 49
    .line 50
    cmpl-float v2, v2, v3

    .line 51
    .line 52
    if-ltz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v1, v10}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    add-float v2, v12, v13

    .line 59
    .line 60
    mul-float v2, v2, v2

    .line 61
    .line 62
    add-float v3, v15, v13

    .line 63
    .line 64
    mul-float v4, v3, v3

    .line 65
    sub-float/2addr v2, v4

    .line 66
    float-to-double v4, v2

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    move-result-wide v4

    .line 71
    double-to-float v2, v4

    .line 72
    .line 73
    sub-float v4, v14, v2

    .line 74
    .line 75
    add-float v16, v14, v2

    .line 76
    div-float/2addr v2, v3

    .line 77
    float-to-double v2, v2

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 81
    move-result-wide v2

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 85
    move-result-wide v2

    .line 86
    double-to-float v8, v2

    .line 87
    .line 88
    const/high16 v2, 0x42b40000    # 90.0f

    .line 89
    .line 90
    sub-float v17, v2, v8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v4, v10}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 94
    .line 95
    sub-float v3, v4, v13

    .line 96
    const/4 v5, 0x0

    .line 97
    .line 98
    add-float v6, v4, v13

    .line 99
    .line 100
    mul-float v18, v13, v11

    .line 101
    .line 102
    const/high16 v7, 0x43870000    # 270.0f

    .line 103
    .line 104
    move-object/from16 v2, p4

    .line 105
    move v4, v5

    .line 106
    move v5, v6

    .line 107
    .line 108
    move/from16 v6, v18

    .line 109
    .line 110
    move/from16 v19, v8

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/material/shape/ShapePath;->addArc(FFFFFF)V

    .line 114
    .line 115
    sub-float v3, v14, v12

    .line 116
    neg-float v2, v12

    .line 117
    .line 118
    sub-float v4, v2, v15

    .line 119
    .line 120
    add-float v5, v14, v12

    .line 121
    .line 122
    sub-float v6, v12, v15

    .line 123
    .line 124
    const/high16 v2, 0x43340000    # 180.0f

    .line 125
    .line 126
    sub-float v7, v2, v17

    .line 127
    .line 128
    mul-float v17, v17, v11

    .line 129
    .line 130
    sub-float v8, v17, v2

    .line 131
    .line 132
    move-object/from16 v2, p4

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/material/shape/ShapePath;->addArc(FFFFFF)V

    .line 136
    .line 137
    sub-float v3, v16, v13

    .line 138
    const/4 v4, 0x0

    .line 139
    .line 140
    add-float v5, v16, v13

    .line 141
    .line 142
    const/high16 v2, 0x43870000    # 270.0f

    .line 143
    .line 144
    sub-float v7, v2, v19

    .line 145
    .line 146
    move-object/from16 v2, p4

    .line 147
    .line 148
    move/from16 v6, v18

    .line 149
    .line 150
    move/from16 v8, v19

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/material/shape/ShapePath;->addArc(FFFFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v1, v10}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 157
    return-void
.end method

.method public getFabCradleMargin()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabMargin:F

    .line 3
    return v0
.end method

.method public getFabCradleRoundedCornerRadius()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->roundedCornerRadius:F

    .line 3
    return v0
.end method

.method public getFabDiameter()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabDiameter:F

    .line 3
    return v0
.end method

.method public getHorizontalOffset()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->horizontalOffset:F

    .line 3
    return v0
.end method

.method public setCradleVerticalOffset(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->cradleVerticalOffset:F

    .line 3
    return-void
.end method

.method public setFabCradleMargin(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabMargin:F

    .line 3
    return-void
.end method

.method public setFabCradleRoundedCornerRadius(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->roundedCornerRadius:F

    .line 3
    return-void
.end method

.method public setFabDiameter(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->fabDiameter:F

    .line 3
    return-void
.end method

.method public setHorizontalOffset(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->horizontalOffset:F

    .line 3
    return-void
.end method
