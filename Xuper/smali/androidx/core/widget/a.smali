.class public abstract Landroidx/core/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/widget/a$a;,
        Landroidx/core/widget/a$b;
    }
.end annotation


# static fields
.field public static final r:I


# instance fields
.field public final a:Landroidx/core/widget/a$a;

.field public final b:Landroid/view/animation/Interpolator;

.field public final c:Landroid/view/View;

.field public d:Ljava/lang/Runnable;

.field public e:[F

.field public f:[F

.field public g:I

.field public h:I

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sput v0, Landroidx/core/widget/a;->r:I

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/core/widget/a$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/core/widget/a$a;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/core/widget/a;->a:Landroidx/core/widget/a$a;

    .line 11
    .line 12
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/core/widget/a;->b:Landroid/view/animation/Interpolator;

    .line 18
    const/4 v0, 0x2

    .line 19
    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/core/widget/a;->e:[F

    .line 26
    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/core/widget/a;->f:[F

    .line 33
    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    iput-object v1, p0, Landroidx/core/widget/a;->i:[F

    .line 40
    .line 41
    new-array v1, v0, [F

    .line 42
    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    iput-object v1, p0, Landroidx/core/widget/a;->j:[F

    .line 47
    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    iput-object v0, p0, Landroidx/core/widget/a;->k:[F

    .line 54
    .line 55
    iput-object p1, p0, Landroidx/core/widget/a;->c:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    .line 68
    const v0, 0x44c4e000    # 1575.0f

    .line 69
    .line 70
    mul-float v0, v0, p1

    .line 71
    .line 72
    const/high16 v1, 0x3f000000    # 0.5f

    .line 73
    add-float/2addr v0, v1

    .line 74
    float-to-int v0, v0

    .line 75
    .line 76
    .line 77
    const v2, 0x439d8000    # 315.0f

    .line 78
    .line 79
    mul-float p1, p1, v2

    .line 80
    add-float/2addr p1, v1

    .line 81
    float-to-int p1, p1

    .line 82
    int-to-float v0, v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/a;->o(FF)Landroidx/core/widget/a;

    .line 86
    int-to-float p1, p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/a;->p(FF)Landroidx/core/widget/a;

    .line 90
    const/4 p1, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/core/widget/a;->l(I)Landroidx/core/widget/a;

    .line 94
    .line 95
    .line 96
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/a;->n(FF)Landroidx/core/widget/a;

    .line 100
    .line 101
    .line 102
    const p1, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/a;->s(FF)Landroidx/core/widget/a;

    .line 106
    .line 107
    const/high16 p1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/a;->t(FF)Landroidx/core/widget/a;

    .line 111
    .line 112
    sget p1, Landroidx/core/widget/a;->r:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/core/widget/a;->k(I)Landroidx/core/widget/a;

    .line 116
    .line 117
    const/16 p1, 0x1f4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/core/widget/a;->r(I)Landroidx/core/widget/a;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/core/widget/a;->q(I)Landroidx/core/widget/a;

    .line 124
    return-void

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static e(FFF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    return p2

    :cond_0
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static f(III)I
    .locals 0

    .line 1
    if-le p0, p2, :cond_0

    return p2

    :cond_0
    if-ge p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method


# virtual methods
.method public abstract a(I)Z
.end method

.method public abstract b(I)Z
.end method

.method public c()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v2

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-wide v0, v2

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/core/widget/a;->c:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 22
    return-void
.end method

.method public final d(IFFF)F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->e:[F

    .line 3
    .line 4
    aget v0, v0, p1

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/core/widget/a;->f:[F

    .line 7
    .line 8
    aget v1, v1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p3, v1, p2}, Landroidx/core/widget/a;->h(FFFF)F

    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    .line 15
    cmpl-float v0, p2, p3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    return p3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/core/widget/a;->i:[F

    .line 21
    .line 22
    aget v0, v0, p1

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/core/widget/a;->j:[F

    .line 25
    .line 26
    aget v1, v1, p1

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/core/widget/a;->k:[F

    .line 29
    .line 30
    aget p1, v2, p1

    .line 31
    .line 32
    mul-float v0, v0, p4

    .line 33
    .line 34
    cmpl-float p3, p2, p3

    .line 35
    .line 36
    if-lez p3, :cond_1

    .line 37
    .line 38
    mul-float p2, p2, v0

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1, p1}, Landroidx/core/widget/a;->e(FFF)F

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    neg-float p2, p2

    .line 45
    .line 46
    mul-float p2, p2, v0

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, p1}, Landroidx/core/widget/a;->e(FFF)F

    .line 50
    move-result p1

    .line 51
    neg-float p1, p1

    .line 52
    return p1
.end method

.method public final g(FF)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    iget v1, p0, Landroidx/core/widget/a;->g:I

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    cmpg-float v1, p1, v0

    .line 20
    .line 21
    if-gez v1, :cond_4

    .line 22
    neg-float p2, p2

    .line 23
    div-float/2addr p1, p2

    .line 24
    return p1

    .line 25
    .line 26
    :cond_2
    cmpg-float v3, p1, p2

    .line 27
    .line 28
    if-gez v3, :cond_4

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float v4, p1, v0

    .line 33
    .line 34
    if-ltz v4, :cond_3

    .line 35
    div-float/2addr p1, p2

    .line 36
    sub-float/2addr v3, p1

    .line 37
    return v3

    .line 38
    .line 39
    :cond_3
    iget-boolean p1, p0, Landroidx/core/widget/a;->o:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    if-ne v1, v2, :cond_4

    .line 44
    return v3

    .line 45
    :cond_4
    :goto_0
    return v0
.end method

.method public final h(FFFF)F
    .locals 1

    .line 1
    .line 2
    mul-float p1, p1, p2

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, p3}, Landroidx/core/widget/a;->e(FFF)F

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4, p1}, Landroidx/core/widget/a;->g(FF)F

    .line 11
    move-result p3

    .line 12
    sub-float/2addr p2, p4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/a;->g(FF)F

    .line 16
    move-result p1

    .line 17
    sub-float/2addr p1, p3

    .line 18
    .line 19
    cmpg-float p2, p1, v0

    .line 20
    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/core/widget/a;->b:Landroid/view/animation/Interpolator;

    .line 24
    neg-float p1, p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 28
    move-result p1

    .line 29
    neg-float p1, p1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    cmpl-float p2, p1, v0

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/core/widget/a;->b:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 40
    move-result p1

    .line 41
    .line 42
    :goto_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/high16 p3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Landroidx/core/widget/a;->e(FFF)F

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/core/widget/a;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/core/widget/a;->o:Z

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/core/widget/a;->a:Landroidx/core/widget/a$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/core/widget/a$a;->i()V

    .line 14
    :goto_0
    return-void
.end method

.method public abstract j(II)V
.end method

.method public k(I)Landroidx/core/widget/a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Landroidx/core/widget/a;->h:I

    .line 3
    return-object p0
.end method

.method public l(I)Landroidx/core/widget/a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Landroidx/core/widget/a;->g:I

    .line 3
    return-object p0
.end method

.method public m(Z)Landroidx/core/widget/a;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/core/widget/a;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/core/widget/a;->i()V

    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Landroidx/core/widget/a;->p:Z

    .line 12
    return-object p0
.end method

.method public n(FF)Landroidx/core/widget/a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->f:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    aput p2, v0, p1

    .line 9
    return-object p0
.end method

.method public o(FF)Landroidx/core/widget/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->k:[F

    .line 3
    .line 4
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput p1, v0, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    div-float/2addr p2, v1

    .line 11
    .line 12
    aput p2, v0, p1

    .line 13
    return-object p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/core/widget/a;->p:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    const/4 v3, 0x2

    .line 17
    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    const/4 p1, 0x3

    .line 20
    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/core/widget/a;->i()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    iput-boolean v2, p0, Landroidx/core/widget/a;->n:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Landroidx/core/widget/a;->l:Z

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/core/widget/a;->c:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, v3, v4}, Landroidx/core/widget/a;->d(IFFF)F

    .line 50
    move-result v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/core/widget/a;->c:Landroid/view/View;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, p2, p1, v3}, Landroidx/core/widget/a;->d(IFFF)F

    .line 70
    move-result p1

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/core/widget/a;->a:Landroidx/core/widget/a$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, p1}, Landroidx/core/widget/a$a;->l(FF)V

    .line 76
    .line 77
    iget-boolean p1, p0, Landroidx/core/widget/a;->o:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/core/widget/a;->u()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/core/widget/a;->v()V

    .line 89
    .line 90
    :cond_4
    :goto_0
    iget-boolean p1, p0, Landroidx/core/widget/a;->q:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-boolean p1, p0, Landroidx/core/widget/a;->o:Z

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_5
    return v1
.end method

.method public p(FF)Landroidx/core/widget/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->j:[F

    .line 3
    .line 4
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput p1, v0, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    div-float/2addr p2, v1

    .line 11
    .line 12
    aput p2, v0, p1

    .line 13
    return-object p0
.end method

.method public q(I)Landroidx/core/widget/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->a:Landroidx/core/widget/a$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/core/widget/a$a;->j(I)V

    .line 6
    return-object p0
.end method

.method public r(I)Landroidx/core/widget/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->a:Landroidx/core/widget/a$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/core/widget/a$a;->k(I)V

    .line 6
    return-object p0
.end method

.method public s(FF)Landroidx/core/widget/a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->e:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    aput p2, v0, p1

    .line 9
    return-object p0
.end method

.method public t(FF)Landroidx/core/widget/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->i:[F

    .line 3
    .line 4
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput p1, v0, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    div-float/2addr p2, v1

    .line 11
    .line 12
    aput p2, v0, p1

    .line 13
    return-object p0
.end method

.method public u()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->a:Landroidx/core/widget/a$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/a$a;->f()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/core/widget/a$a;->d()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/core/widget/a;->b(I)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/core/widget/a;->a(I)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final v()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/a;->d:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/core/widget/a$b;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/core/widget/a$b;-><init>(Landroidx/core/widget/a;)V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/core/widget/a;->d:Ljava/lang/Runnable;

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/core/widget/a;->o:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Landroidx/core/widget/a;->m:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/core/widget/a;->l:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Landroidx/core/widget/a;->h:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/core/widget/a;->c:Landroid/view/View;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/core/widget/a;->d:Ljava/lang/Runnable;

    .line 29
    int-to-long v4, v1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, La0/c1;->d0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Landroidx/core/widget/a;->d:Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    :goto_0
    iput-boolean v0, p0, Landroidx/core/widget/a;->l:Z

    .line 41
    return-void
.end method
