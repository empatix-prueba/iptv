.class public Li4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:Landroid/animation/TimeInterpolator;

.field public b:[F


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Li4/b;->a:Landroid/animation/TimeInterpolator;

    .line 6
    return-void
.end method

.method public static varargs a([F)Li4/b;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Li4/b;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Li4/a;->a()Landroid/view/animation/Interpolator;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Li4/b;-><init>(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Li4/b;->b([F)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public varargs b([F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li4/b;->b:[F

    .line 3
    return-void
.end method

.method public declared-synchronized getInterpolation(F)F
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Li4/b;->b:[F

    .line 4
    array-length v0, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Li4/b;->b:[F

    .line 11
    array-length v3, v2

    .line 12
    sub-int/2addr v3, v1

    .line 13
    .line 14
    if-ge v0, v3, :cond_1

    .line 15
    .line 16
    aget v3, v2, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    sub-float v4, v2, v3

    .line 23
    .line 24
    cmpl-float v5, p1, v3

    .line 25
    .line 26
    if-ltz v5, :cond_0

    .line 27
    .line 28
    cmpg-float v2, p1, v2

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    sub-float/2addr p1, v3

    .line 32
    div-float/2addr p1, v4

    .line 33
    .line 34
    iget-object v0, p0, Li4/b;->a:Landroid/animation/TimeInterpolator;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    mul-float p1, p1, v4

    .line 41
    add-float/2addr v3, p1

    .line 42
    monitor-exit p0

    .line 43
    return v3

    .line 44
    .line 45
    :cond_1
    :try_start_1
    iget-object v0, p0, Li4/b;->a:Landroid/animation/TimeInterpolator;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 49
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    throw p1

    .line 56
    :goto_1
    goto :goto_0
.end method
