.class public final Ln0/e1$g;
.super Ln0/g0$e;
.source "SourceFile"

# interfaces
.implements Ln0/e1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ln0/e1$a;

.field public g:I

.field public final synthetic h:Ln0/e1;


# direct methods
.method public constructor <init>(Ln0/e1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/e1$g;->h:Ln0/e1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ln0/g0$e;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Ln0/e1$g;->d:I

    .line 9
    .line 10
    iput-object p2, p0, Ln0/e1$g;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ln0/e1$g;->b:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Ln0/e1$a;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 3
    .line 4
    iget-object v0, p0, Ln0/e1$g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ln0/e1$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ln0/e1$a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Ln0/e1$g;->g:I

    .line 13
    .line 14
    iget-boolean v1, p0, Ln0/e1$g;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ln0/e1$a;->r(I)V

    .line 20
    .line 21
    iget v0, p0, Ln0/e1$g;->d:I

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget v1, p0, Ln0/e1$g;->g:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Ln0/e1$a;->u(II)V

    .line 29
    const/4 v0, -0x1

    .line 30
    .line 31
    iput v0, p0, Ln0/e1$g;->d:I

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Ln0/e1$g;->e:I

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v1, p0, Ln0/e1$g;->g:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ln0/e1$a;->x(II)V

    .line 41
    const/4 p1, 0x0

    .line 42
    .line 43
    iput p1, p0, Ln0/e1$g;->e:I

    .line 44
    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln0/e1$g;->g:I

    .line 3
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Ln0/e1$g;->g:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln0/e1$a;->p(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Ln0/e1$g;->g:I

    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/e1$g;->h:Ln0/e1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ln0/e1;->M(Ln0/e1$c;)V

    .line 6
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ln0/e1$g;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ln0/e1$g;->g:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ln0/e1$a;->r(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Ln0/e1$g;->g:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ln0/e1$a;->u(II)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Ln0/e1$g;->d:I

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput p1, p0, Ln0/e1$g;->e:I

    .line 16
    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ln0/e1$g;->h(I)V

    .line 5
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ln0/e1$g;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ln0/e1$g;->g:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ln0/e1$a;->v(II)V

    .line 13
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/e1$g;->f:Ln0/e1$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Ln0/e1$g;->g:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ln0/e1$a;->x(II)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ln0/e1$g;->e:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    .line 15
    iput v0, p0, Ln0/e1$g;->e:I

    .line 16
    :goto_0
    return-void
.end method
