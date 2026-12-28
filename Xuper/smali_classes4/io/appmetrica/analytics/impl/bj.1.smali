.class public final Lio/appmetrica/analytics/impl/bj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-static {p0}, Lio/appmetrica/analytics/impl/gq;->a(Landroid/content/Context;)Landroid/view/Display;

    .line 13
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    nop

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_2
    const-string/jumbo v0, "window"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroid/view/WindowManager;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v2, "getting display metrics"

    .line 35
    .line 36
    const-string/jumbo v3, "Display"

    .line 37
    .line 38
    new-instance v4, Lio/appmetrica/analytics/impl/aj;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4}, Lio/appmetrica/analytics/impl/aj;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/graphics/Point;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    nop

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    .line 52
    :goto_1
    if-nez v0, :cond_3

    .line 53
    return-object v1

    .line 54
    .line 55
    :cond_3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    .line 63
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    iget v2, p0, Landroid/util/DisplayMetrics;->densityDpi:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    .line 81
    :try_start_4
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 82
    goto :goto_2

    .line 83
    :catchall_2
    const/4 v2, 0x0

    .line 84
    :catchall_3
    const/4 p0, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v3, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v1, v0, v2, p0}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;-><init>(IIIF)V

    .line 90
    return-object v3
.end method
