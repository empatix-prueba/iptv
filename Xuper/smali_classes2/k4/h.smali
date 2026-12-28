.class public Lk4/h;
.super Lj4/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lj4/c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lj4/c;->I(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 4
    return-void
.end method

.method public c()Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    new-instance v1, Lh4/d;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Lh4/d;-><init>(Lj4/e;)V

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    const/16 v3, -0xb4

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v3, v3}, [I

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v4}, Lh4/d;->j([F[I)Lh4/d;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v2, v3}, [I

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lh4/d;->k([F[I)Lh4/d;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const-wide/16 v2, 0x4b0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lh4/d;->c(J)Lh4/d;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lh4/d;->d([F)Lh4/d;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lh4/d;->b()Landroid/animation/ObjectAnimator;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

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
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj4/e;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj4/e;->v(Landroid/graphics/Rect;)V

    .line 8
    return-void
.end method
