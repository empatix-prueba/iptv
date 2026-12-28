.class public final Lm3/f;
.super Lo3/n;
.source "SourceFile"


# static fields
.field public static final x:I


# instance fields
.field public final o:Lf4/o;

.field public final p:Lb4/l;

.field public final q:Lo3/d;

.field public final r:Lo3/i;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lm3/h;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lo3/m;->c(Ljava/lang/Class;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    sput v0, Lm3/f;->x:I

    .line 9
    return-void
.end method

.method public constructor <init>(Lm3/f;IIIIII)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lo3/n;-><init>(Lo3/n;I)V

    .line 12
    iput p3, p0, Lm3/f;->s:I

    .line 13
    iget-object p2, p1, Lm3/f;->o:Lf4/o;

    iput-object p2, p0, Lm3/f;->o:Lf4/o;

    .line 14
    iget-object p2, p1, Lm3/f;->p:Lb4/l;

    iput-object p2, p0, Lm3/f;->p:Lb4/l;

    .line 15
    iget-object p2, p1, Lm3/f;->q:Lo3/d;

    iput-object p2, p0, Lm3/f;->q:Lo3/d;

    .line 16
    iget-object p1, p1, Lm3/f;->r:Lo3/i;

    iput-object p1, p0, Lm3/f;->r:Lo3/i;

    .line 17
    iput p4, p0, Lm3/f;->t:I

    .line 18
    iput p5, p0, Lm3/f;->u:I

    .line 19
    iput p6, p0, Lm3/f;->v:I

    .line 20
    iput p7, p0, Lm3/f;->w:I

    return-void
.end method

.method public constructor <init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;Lo3/d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lo3/n;-><init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;)V

    .line 2
    sget p1, Lm3/f;->x:I

    iput p1, p0, Lm3/f;->s:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lm3/f;->o:Lf4/o;

    .line 4
    sget-object p2, Lb4/l;->d:Lb4/l;

    iput-object p2, p0, Lm3/f;->p:Lb4/l;

    .line 5
    iput-object p1, p0, Lm3/f;->r:Lo3/i;

    .line 6
    iput-object p6, p0, Lm3/f;->q:Lo3/d;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lm3/f;->t:I

    .line 8
    iput p1, p0, Lm3/f;->u:I

    .line 9
    iput p1, p0, Lm3/f;->v:I

    .line 10
    iput p1, p0, Lm3/f;->w:I

    return-void
.end method


# virtual methods
.method public bridge synthetic H(I)Lo3/n;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/f;->W(I)Lm3/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final W(I)Lm3/f;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lm3/f;

    .line 3
    .line 4
    iget v3, p0, Lm3/f;->s:I

    .line 5
    .line 6
    iget v4, p0, Lm3/f;->t:I

    .line 7
    .line 8
    iget v5, p0, Lm3/f;->u:I

    .line 9
    .line 10
    iget v6, p0, Lm3/f;->v:I

    .line 11
    .line 12
    iget v7, p0, Lm3/f;->w:I

    .line 13
    move-object v0, v8

    .line 14
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lm3/f;-><init>(Lm3/f;IIIIII)V

    .line 19
    return-object v8
.end method

.method public X(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/f;->q:Lo3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lo3/d;->a(Lm3/f;Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Y(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/f;->q:Lo3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lo3/d;->b(Lm3/f;Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Z(Lm3/j;)Ly3/e;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo3/m;->A(Ljava/lang/Class;)Lm3/c;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lm3/c;->u()Lt3/c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v0, p1}, Lm3/b;->c0(Lo3/m;Lt3/c;Lm3/j;)Ly3/g;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lo3/m;->s(Lm3/j;)Ly3/g;

    .line 26
    move-result-object v1

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    return-object v0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lo3/n;->T()Ly3/d;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0, v0}, Ly3/d;->c(Lo3/m;Lt3/c;)Ljava/util/Collection;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {v1, p0, p1, v0}, Ly3/g;->f(Lm3/f;Lm3/j;Ljava/util/Collection;)Ly3/e;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public a0()Lo3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/f;->r:Lo3/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lo3/i;->d:Lo3/i;

    .line 7
    :cond_0
    return-object v0
.end method

.method public final b0()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/f;->s:I

    .line 3
    return v0
.end method

.method public final c0()Lb4/l;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/f;->p:Lb4/l;

    .line 3
    return-object v0
.end method

.method public d0()Lf4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/f;->o:Lf4/o;

    .line 3
    return-object v0
.end method

.method public e0(Le3/k;)Le3/k;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lm3/f;->u:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lm3/f;->t:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Le3/k;->x0(II)Le3/k;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lm3/f;->w:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lm3/f;->v:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Le3/k;->w0(II)Le3/k;

    .line 19
    :cond_1
    return-object p1
.end method

.method public f0(Le3/k;Le3/c;)Le3/k;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lm3/f;->u:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lm3/f;->t:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Le3/k;->x0(II)Le3/k;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lm3/f;->w:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lm3/f;->v:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Le3/k;->w0(II)Le3/k;

    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Le3/k;->E0(Le3/c;)V

    .line 24
    :cond_2
    return-object p1
.end method

.method public g0(Lm3/j;)Lm3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->i()Lt3/t;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p0}, Lt3/t;->c(Lm3/f;Lm3/j;Lt3/t$a;)Lm3/c;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h0(Lm3/j;Lm3/c;)Lm3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->i()Lt3/t;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p0, p2}, Lt3/t;->d(Lm3/f;Lm3/j;Lt3/t$a;Lm3/c;)Lm3/c;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i0(Lm3/j;)Lm3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->i()Lt3/t;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p0}, Lt3/t;->b(Lm3/f;Lm3/j;Lt3/t$a;)Lm3/c;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j0(Lm3/h;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/f;->s:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/h;->b()I

    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public k0()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->g:Lm3/x;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/x;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lm3/h;->u:Lm3/h;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lm3/f;->j0(Lm3/h;)Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public l0(Lm3/h;)Lm3/f;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lm3/f;->s:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/h;->b()I

    .line 6
    move-result p1

    .line 7
    .line 8
    or-int v4, v0, p1

    .line 9
    .line 10
    iget p1, p0, Lm3/f;->s:I

    .line 11
    .line 12
    if-ne v4, p1, :cond_0

    .line 13
    move-object p1, p0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p1, Lm3/f;

    .line 17
    .line 18
    iget v3, p0, Lo3/m;->a:I

    .line 19
    .line 20
    iget v5, p0, Lm3/f;->t:I

    .line 21
    .line 22
    iget v6, p0, Lm3/f;->u:I

    .line 23
    .line 24
    iget v7, p0, Lm3/f;->v:I

    .line 25
    .line 26
    iget v8, p0, Lm3/f;->w:I

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p0

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lm3/f;-><init>(Lm3/f;IIIIII)V

    .line 32
    :goto_0
    return-object p1
.end method

.method public m0(Lm3/h;)Lm3/f;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lm3/f;->s:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/h;->b()I

    .line 6
    move-result p1

    .line 7
    .line 8
    xor-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int v4, v0, p1

    .line 11
    .line 12
    iget p1, p0, Lm3/f;->s:I

    .line 13
    .line 14
    if-ne v4, p1, :cond_0

    .line 15
    move-object p1, p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p1, Lm3/f;

    .line 19
    .line 20
    iget v3, p0, Lo3/m;->a:I

    .line 21
    .line 22
    iget v5, p0, Lm3/f;->t:I

    .line 23
    .line 24
    iget v6, p0, Lm3/f;->u:I

    .line 25
    .line 26
    iget v7, p0, Lm3/f;->v:I

    .line 27
    .line 28
    iget v8, p0, Lm3/f;->w:I

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Lm3/f;-><init>(Lm3/f;IIIIII)V

    .line 34
    :goto_0
    return-object p1
.end method
