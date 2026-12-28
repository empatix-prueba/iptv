.class public final Lg7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lg7/c;

.field public static final l:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg7/b;

.field public c:Landroid/hardware/Camera;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Z

.field public g:Z

.field public final h:Z

.field public final i:Lg7/f;

.field public final j:Lg7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :catch_0
    const/16 v0, 0x2710

    .line 10
    .line 11
    :goto_0
    sput v0, Lg7/c;->l:I

    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lg7/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lg7/b;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lg7/b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    iput-object v0, p0, Lg7/c;->b:Lg7/b;

    .line 13
    .line 14
    sget-object p1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    if-le p1, v1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    :goto_0
    iput-boolean p1, p0, Lg7/c;->h:Z

    .line 27
    .line 28
    new-instance v1, Lg7/f;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lg7/f;-><init>(Lg7/b;Z)V

    .line 32
    .line 33
    iput-object v1, p0, Lg7/c;->i:Lg7/f;

    .line 34
    .line 35
    new-instance p1, Lg7/a;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Lg7/a;-><init>()V

    .line 39
    .line 40
    iput-object p1, p0, Lg7/c;->j:Lg7/a;

    .line 41
    return-void
.end method

.method public static c()Lg7/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg7/c;->k:Lg7/c;

    .line 3
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg7/c;->k:Lg7/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lg7/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lg7/c;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    sput-object v0, Lg7/c;->k:Lg7/c;

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public a([BII)Lg7/e;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lg7/c;->e()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lg7/c;->b:Lg7/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lg7/b;->e()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lg7/c;->b:Lg7/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lg7/b;->f()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v3, "yuv420p"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v1, Lg7/e;

    .line 35
    .line 36
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 42
    move-result v10

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result v11

    .line 47
    move-object v4, v1

    .line 48
    move-object v5, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, Lg7/e;-><init>([BIIIIII)V

    .line 54
    return-object v1

    .line 55
    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo p3, "Unsupported picture format: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const/16 p3, 0x2f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    .line 87
    :cond_1
    new-instance v8, Lg7/e;

    .line 88
    .line 89
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 95
    move-result v6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 99
    move-result v7

    .line 100
    move-object v0, v8

    .line 101
    move-object v1, p1

    .line 102
    move v2, p2

    .line 103
    move v3, p3

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v0 .. v7}, Lg7/e;-><init>([BIIIIII)V

    .line 107
    return-object v8
.end method

.method public b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lg7/d;->a()V

    .line 8
    .line 9
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 16
    :cond_0
    return-void
.end method

.method public d()Landroid/graphics/Rect;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->b:Lg7/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg7/b;->g()Landroid/graphics/Point;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lg7/c;->d:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    return-object v1

    .line 20
    .line 21
    :cond_1
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    mul-int/lit8 v2, v1, 0x7

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0xa

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    mul-int/lit8 v3, v0, 0x7

    .line 30
    .line 31
    div-int/lit8 v3, v3, 0xa

    .line 32
    .line 33
    if-lt v3, v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v3

    .line 36
    :goto_0
    sub-int/2addr v1, v2

    .line 37
    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    sub-int/2addr v0, v2

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Rect;

    .line 44
    .line 45
    add-int v4, v1, v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v1, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    iput-object v3, p0, Lg7/c;->d:Landroid/graphics/Rect;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lg7/c;->d:Landroid/graphics/Rect;

    .line 54
    return-object v0
.end method

.method public e()Landroid/graphics/Rect;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->e:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lg7/c;->d()Landroid/graphics/Rect;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    iget-object v1, p0, Lg7/c;->b:Lg7/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lg7/b;->c()Landroid/graphics/Point;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v2, p0, Lg7/c;->b:Lg7/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lg7/b;->g()Landroid/graphics/Point;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    mul-int v3, v3, v4

    .line 32
    .line 33
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 34
    div-int/2addr v3, v5

    .line 35
    .line 36
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    mul-int v3, v3, v4

    .line 41
    div-int/2addr v3, v5

    .line 42
    .line 43
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    mul-int v3, v3, v1

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 52
    div-int/2addr v3, v2

    .line 53
    .line 54
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    mul-int v3, v3, v1

    .line 59
    div-int/2addr v3, v2

    .line 60
    .line 61
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iput-object v0, p0, Lg7/c;->e:Landroid/graphics/Rect;

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lg7/c;->e:Landroid/graphics/Rect;

    .line 66
    return-object v0
.end method

.method public g(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 16
    .line 17
    iget-boolean p1, p0, Lg7/c;->f:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    iput-boolean p1, p0, Lg7/c;->f:Z

    .line 23
    .line 24
    iget-object p1, p0, Lg7/c;->b:Lg7/b;

    .line 25
    .line 26
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lg7/b;->h(Landroid/hardware/Camera;)V

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lg7/c;->b:Lg7/b;

    .line 32
    .line 33
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lg7/b;->i(Landroid/hardware/Camera;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lg7/d;->b()V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Landroid/os/Handler;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lg7/c;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg7/c;->j:Lg7/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lg7/a;->a(Landroid/os/Handler;I)V

    .line 14
    .line 15
    iget-object p1, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 16
    .line 17
    iget-object p2, p0, Lg7/c;->j:Lg7/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 21
    :cond_0
    return-void
.end method

.method public i(Landroid/os/Handler;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lg7/c;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg7/c;->i:Lg7/f;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lg7/f;->a(Landroid/os/Handler;I)V

    .line 14
    .line 15
    iget-boolean p1, p0, Lg7/c;->h:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 20
    .line 21
    iget-object p2, p0, Lg7/c;->i:Lg7/f;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 28
    .line 29
    iget-object p2, p0, Lg7/c;->i:Lg7/f;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lg7/c;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lg7/c;->g:Z

    .line 15
    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lg7/c;->g:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lg7/c;->h:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lg7/c;->c:Landroid/hardware/Camera;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 22
    .line 23
    iget-object v0, p0, Lg7/c;->i:Lg7/f;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lg7/f;->a(Landroid/os/Handler;I)V

    .line 28
    .line 29
    iget-object v0, p0, Lg7/c;->j:Lg7/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lg7/a;->a(Landroid/os/Handler;I)V

    .line 33
    .line 34
    iput-boolean v1, p0, Lg7/c;->g:Z

    .line 35
    :cond_1
    return-void
.end method
