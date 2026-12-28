.class public Lk4/j;
.super Lj4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lj4/f;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public varargs M([Lj4/e;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lj4/f;->M([Lj4/e;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    const/16 v0, -0x384

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lj4/e;->s(I)Lj4/e;

    .line 12
    return-void
.end method

.method public N()[Lj4/e;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lj4/e;

    .line 4
    .line 5
    new-instance v1, Lk4/j$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0}, Lk4/j$a;-><init>(Lk4/j;)V

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lk4/j$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lk4/j$a;-><init>(Lk4/j;)V

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    return-object v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj4/e;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lj4/f;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lj4/f;->K()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj4/f;->J(I)Lj4/e;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 26
    move-result v4

    .line 27
    .line 28
    div-int/lit8 v4, v4, 0x4

    .line 29
    add-int/2addr v4, v2

    .line 30
    .line 31
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 35
    move-result v6

    .line 36
    .line 37
    div-int/lit8 v6, v6, 0x4

    .line 38
    add-int/2addr v5, v6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4, v5}, Lj4/e;->u(IIII)V

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
