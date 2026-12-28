.class public final Ls8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls8/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Landroid/view/ViewGroup;

.field public d:Lw8/a$b;

.field public e:Lw8/a;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public final i:Lw8/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Ls8/c;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Ls8/c;->a:Ljava/lang/String;

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    iput v0, p0, Ls8/c;->g:I

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Ls8/c;->h:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ls8/c$a;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Ls8/c$a;-><init>(Ls8/c;)V

    .line 24
    .line 25
    iput-object v0, p0, Ls8/c;->i:Lw8/a$a;

    .line 26
    return-void
.end method

.method public static final synthetic g(Ls8/c;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ls8/c;->b:I

    .line 3
    return p0
.end method

.method public static final synthetic h(Ls8/c;)Lw8/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ls8/c;->e:Lw8/a;

    .line 3
    return-object p0
.end method

.method public static final synthetic i(Ls8/c;Lw8/a$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ls8/c;->d:Lw8/a$b;

    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "videoView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ls8/c;->c:Landroid/view/ViewGroup;

    .line 8
    return-void
.end method

.method public b(ILjava/lang/String;Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "value"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string/jumbo v3, "player"

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p4

    .line 20
    move v6, p4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    move v2, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lq8/p0;->k0(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V

    .line 30
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls8/c;->e:Lw8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lw8/a;->setVideoSize(II)V

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Ls8/c;->e:Lw8/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lw8/a;->getView()Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 21
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ls8/c;->b:I

    .line 3
    return-void
.end method

.method public e(Landroid/content/Context;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 16
    .line 17
    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    aput-object p2, p1, v1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string/jumbo p2, "invalid render %d\n"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string/jumbo p2, "format(format, *args)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance p2, Lw8/d;

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p1}, Lw8/d;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ls8/c;->k(Lw8/a;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    new-instance p2, Lw8/c;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p1}, Lw8/c;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ls8/c;->k(Lw8/a;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ls8/c;->k(Lw8/a;)V

    .line 63
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ls8/c;->c:Landroid/view/ViewGroup;

    .line 4
    return-void
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls8/c;->e:Lw8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lw8/a;->getView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls8/c;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k(Lw8/a;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ls8/c;->e:Lw8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v1, p0, Ls8/c;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Ls8/c;->h:Ljava/lang/String;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v2}, Lq8/p0;->p0(ILandroid/view/Surface;Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v0, p0, Ls8/c;->e:Lw8/a;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lw8/a;->getView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string/jumbo v1, "mRenderView!!.view"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v1, p0, Ls8/c;->e:Lw8/a;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v2, p0, Ls8/c;->i:Lw8/a$a;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lw8/a;->a(Lw8/a$a;)V

    .line 43
    .line 44
    iput-object v3, p0, Ls8/c;->e:Lw8/a;

    .line 45
    .line 46
    iget-object v1, p0, Ls8/c;->c:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    :cond_0
    if-nez p1, :cond_1

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    iput-object p1, p0, Ls8/c;->e:Lw8/a;

    .line 57
    .line 58
    iget v0, p0, Ls8/c;->g:I

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lw8/a;->setAspectRatio(I)V

    .line 62
    .line 63
    iget-object p1, p0, Ls8/c;->e:Lw8/a;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lw8/a;->getView()Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    const-string/jumbo v0, "mRenderView!!.getView()"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    iget v0, p0, Ls8/c;->b:I

    .line 78
    const/4 v1, 0x1

    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    move-object v0, p1

    .line 86
    .line 87
    check-cast v0, Landroid/view/SurfaceView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 91
    .line 92
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    const/16 v1, 0x11

    .line 95
    const/4 v2, -0x2

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    iget-object v0, p0, Ls8/c;->c:Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Ls8/c;->e:Lw8/a;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    iget-object v0, p0, Ls8/c;->i:Lw8/a$a;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Lw8/a;->b(Lw8/a$a;)V

    .line 119
    .line 120
    iget-object p1, p0, Ls8/c;->e:Lw8/a;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    iget v0, p0, Ls8/c;->f:I

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0}, Lw8/a;->setVideoRotation(I)V

    .line 129
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ls8/c;->h:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Ls8/c;->g:I

    .line 3
    .line 4
    iget-object p1, p0, Ls8/c;->e:Lw8/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget v0, p0, Ls8/c;->g:I

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lw8/a;->setAspectRatio(I)V

    .line 15
    :cond_0
    return-void
.end method
