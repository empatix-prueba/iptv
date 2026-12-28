.class public Lk4/f$a;
.super Lj4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic H:Lk4/f;


# direct methods
.method public constructor <init>(Lk4/f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk4/f$a;->H:Lk4/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lj4/c;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c()Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    const/4 v0, 0x6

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
    new-array v3, v0, [I

    .line 14
    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Lh4/d;->a([F[I)Lh4/d;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    new-array v3, v0, [I

    .line 23
    .line 24
    .line 25
    fill-array-data v3, :array_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Lh4/d;->j([F[I)Lh4/d;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lh4/d;->k([F[I)Lh4/d;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-wide/16 v1, 0x960

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lh4/d;->c(J)Lh4/d;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lh4/d;->h(Landroid/view/animation/Interpolator;)Lh4/d;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lh4/d;->b()Landroid/animation/ObjectAnimator;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :array_1
    .array-data 4
        0x0
        0x0
        0xff
        0xff
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0xb4
        -0xb4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0xb4
        0xb4
    .end array-data
.end method
