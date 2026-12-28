.class public Lcom/google/android/material/shape/CutCornerTreatment;
.super Lcom/google/android/material/shape/CornerTreatment;
.source "SourceFile"


# instance fields
.field size:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/google/android/material/shape/CutCornerTreatment;->size:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/material/shape/CutCornerTreatment;->size:F

    return-void
.end method


# virtual methods
.method public getCornerPath(Lcom/google/android/material/shape/ShapePath;FFF)V
    .locals 6

    .line 1
    .line 2
    mul-float v0, p4, p3

    .line 3
    .line 4
    const/high16 v1, 0x43340000    # 180.0f

    .line 5
    .line 6
    sub-float v2, v1, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/google/android/material/shape/ShapePath;->reset(FFFF)V

    .line 11
    float-to-double v0, p2

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19
    move-result-wide v0

    .line 20
    float-to-double v2, p4

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    mul-double v0, v0, v2

    .line 26
    float-to-double p3, p3

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    mul-double v0, v0, p3

    .line 32
    double-to-float v0, v0

    .line 33
    .line 34
    const/high16 v1, 0x42b40000    # 90.0f

    .line 35
    sub-float/2addr v1, p2

    .line 36
    float-to-double v4, v1

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 40
    move-result-wide v4

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 44
    move-result-wide v4

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 48
    .line 49
    mul-double v4, v4, v2

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    mul-double v4, v4, p3

    .line 55
    double-to-float p2, v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 59
    return-void
.end method
