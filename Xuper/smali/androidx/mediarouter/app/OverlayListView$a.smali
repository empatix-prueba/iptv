.class public Landroidx/mediarouter/app/OverlayListView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/OverlayListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/OverlayListView$a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/BitmapDrawable;

.field public b:F

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/view/animation/Interpolator;

.field public e:J

.field public f:Landroid/graphics/Rect;

.field public g:I

.field public h:F

.field public i:F

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Landroidx/mediarouter/app/OverlayListView$a$a;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->b:F

    .line 8
    .line 9
    iput v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->h:F

    .line 10
    .line 11
    iput v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->i:F

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/mediarouter/app/OverlayListView$a;->f:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->c:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget p2, p0, Landroidx/mediarouter/app/OverlayListView$a;->b:F

    .line 29
    .line 30
    const/high16 v0, 0x437f0000    # 255.0f

    .line 31
    .line 32
    mul-float p2, p2, v0

    .line 33
    float-to-int p2, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/mediarouter/app/OverlayListView$a;->c:Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->k:Z

    .line 3
    return v0
.end method

.method public c(FF)Landroidx/mediarouter/app/OverlayListView$a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->h:F

    .line 3
    .line 4
    iput p2, p0, Landroidx/mediarouter/app/OverlayListView$a;->i:F

    .line 5
    return-object p0
.end method

.method public d(Landroidx/mediarouter/app/OverlayListView$a$a;)Landroidx/mediarouter/app/OverlayListView$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->m:Landroidx/mediarouter/app/OverlayListView$a$a;

    .line 3
    return-object p0
.end method

.method public e(J)Landroidx/mediarouter/app/OverlayListView$a;
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->e:J

    .line 3
    return-object p0
.end method

.method public f(Landroid/view/animation/Interpolator;)Landroidx/mediarouter/app/OverlayListView$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->d:Landroid/view/animation/Interpolator;

    .line 3
    return-object p0
.end method

.method public g(I)Landroidx/mediarouter/app/OverlayListView$a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->g:I

    .line 3
    return-object p0
.end method

.method public h(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->j:J

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->k:Z

    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->k:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->l:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->m:Landroidx/mediarouter/app/OverlayListView$a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/mediarouter/app/OverlayListView$a$a;->onAnimationEnd()V

    .line 13
    :cond_0
    return-void
.end method

.method public j(J)Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->j:J

    .line 9
    sub-long/2addr p1, v0

    .line 10
    long-to-float p1, p1

    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/mediarouter/app/OverlayListView$a;->e:J

    .line 13
    long-to-float p2, v0

    .line 14
    div-float/2addr p1, p2

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    move-result p1

    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/mediarouter/app/OverlayListView$a;->k:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, p1

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->d:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    move p1, v0

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 41
    move-result p1

    .line 42
    .line 43
    :goto_1
    iget v1, p0, Landroidx/mediarouter/app/OverlayListView$a;->g:I

    .line 44
    int-to-float v1, v1

    .line 45
    .line 46
    mul-float v1, v1, p1

    .line 47
    float-to-int v1, v1

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/mediarouter/app/OverlayListView$a;->c:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/mediarouter/app/OverlayListView$a;->f:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 54
    add-int/2addr v4, v1

    .line 55
    .line 56
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    add-int/2addr v3, v1

    .line 60
    .line 61
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget v1, p0, Landroidx/mediarouter/app/OverlayListView$a;->h:F

    .line 64
    .line 65
    iget v3, p0, Landroidx/mediarouter/app/OverlayListView$a;->i:F

    .line 66
    sub-float/2addr v3, v1

    .line 67
    .line 68
    mul-float v3, v3, p1

    .line 69
    add-float/2addr v1, v3

    .line 70
    .line 71
    iput v1, p0, Landroidx/mediarouter/app/OverlayListView$a;->b:F

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const/high16 v2, 0x437f0000    # 255.0f

    .line 80
    .line 81
    mul-float v1, v1, v2

    .line 82
    float-to-int v1, v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 86
    .line 87
    iget-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/mediarouter/app/OverlayListView$a;->c:Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    :cond_3
    iget-boolean p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->k:Z

    .line 95
    const/4 v1, 0x1

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    cmpl-float p1, v0, p2

    .line 100
    .line 101
    if-ltz p1, :cond_4

    .line 102
    .line 103
    iput-boolean v1, p0, Landroidx/mediarouter/app/OverlayListView$a;->l:Z

    .line 104
    .line 105
    iget-object p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->m:Landroidx/mediarouter/app/OverlayListView$a$a;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/mediarouter/app/OverlayListView$a$a;->onAnimationEnd()V

    .line 111
    .line 112
    :cond_4
    iget-boolean p1, p0, Landroidx/mediarouter/app/OverlayListView$a;->l:Z

    .line 113
    xor-int/2addr p1, v1

    .line 114
    return p1
.end method
