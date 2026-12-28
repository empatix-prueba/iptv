.class public Lk4/g;
.super Lj4/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lj4/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public c()Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    new-instance v2, Lh4/d;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lh4/d;-><init>(Lj4/e;)V

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lh4/d;->l([F[F)Lh4/d;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/16 v2, 0xff

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    filled-new-array {v2, v3}, [I

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lh4/d;->a([F[I)Lh4/d;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lh4/d;->c(J)Lh4/d;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lh4/d;->d([F)Lh4/d;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lh4/d;->b()Landroid/animation/ObjectAnimator;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
