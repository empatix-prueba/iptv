.class public Landroidx/transition/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/transition/c$k;->e:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Landroidx/transition/c$k;->c:I

    .line 9
    .line 10
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Landroidx/transition/c$k;->d:I

    .line 17
    .line 18
    iget p1, p0, Landroidx/transition/c$k;->g:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Landroidx/transition/c$k;->g:I

    .line 23
    .line 24
    iget v0, p0, Landroidx/transition/c$k;->f:I

    .line 25
    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/transition/c$k;->b()V

    .line 30
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/c$k;->e:Landroid/view/View;

    .line 3
    .line 4
    iget v1, p0, Landroidx/transition/c$k;->a:I

    .line 5
    .line 6
    iget v2, p0, Landroidx/transition/c$k;->b:I

    .line 7
    .line 8
    iget v3, p0, Landroidx/transition/c$k;->c:I

    .line 9
    .line 10
    iget v4, p0, Landroidx/transition/c$k;->d:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/transition/c0;->f(Landroid/view/View;IIII)V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput v0, p0, Landroidx/transition/c$k;->f:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/transition/c$k;->g:I

    .line 19
    return-void
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Landroidx/transition/c$k;->a:I

    .line 9
    .line 10
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Landroidx/transition/c$k;->b:I

    .line 17
    .line 18
    iget p1, p0, Landroidx/transition/c$k;->f:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Landroidx/transition/c$k;->f:I

    .line 23
    .line 24
    iget v0, p0, Landroidx/transition/c$k;->g:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/transition/c$k;->b()V

    .line 30
    :cond_0
    return-void
.end method
