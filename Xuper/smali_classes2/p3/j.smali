.class public Lp3/j;
.super Lp3/t;
.source "SourceFile"


# instance fields
.field public final o:Lt3/m;

.field public final p:Ld3/b$a;

.field public q:Lp3/t;

.field public final r:I

.field public s:Z


# direct methods
.method public constructor <init>(Lm3/x;Lm3/j;Lm3/x;Ly3/e;Lf4/b;Lt3/m;ILd3/b$a;Lm3/w;)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, Lp3/t;-><init>(Lm3/x;Lm3/j;Lm3/x;Ly3/e;Lf4/b;Lm3/w;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lp3/j;->o:Lt3/m;

    move v0, p7

    .line 3
    iput v0, v7, Lp3/j;->r:I

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v7, Lp3/j;->p:Ld3/b$a;

    const/4 v0, 0x0

    .line 5
    iput-object v0, v7, Lp3/j;->q:Lp3/t;

    return-void
.end method

.method public constructor <init>(Lp3/j;Lm3/k;Lp3/q;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lp3/t;-><init>(Lp3/t;Lm3/k;Lp3/q;)V

    .line 13
    iget-object p2, p1, Lp3/j;->o:Lt3/m;

    iput-object p2, p0, Lp3/j;->o:Lt3/m;

    .line 14
    iget-object p2, p1, Lp3/j;->p:Ld3/b$a;

    iput-object p2, p0, Lp3/j;->p:Ld3/b$a;

    .line 15
    iget-object p2, p1, Lp3/j;->q:Lp3/t;

    iput-object p2, p0, Lp3/j;->q:Lp3/t;

    .line 16
    iget p2, p1, Lp3/j;->r:I

    iput p2, p0, Lp3/j;->r:I

    .line 17
    iget-boolean p1, p1, Lp3/j;->s:Z

    iput-boolean p1, p0, Lp3/j;->s:Z

    return-void
.end method

.method public constructor <init>(Lp3/j;Lm3/x;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lp3/t;-><init>(Lp3/t;Lm3/x;)V

    .line 7
    iget-object p2, p1, Lp3/j;->o:Lt3/m;

    iput-object p2, p0, Lp3/j;->o:Lt3/m;

    .line 8
    iget-object p2, p1, Lp3/j;->p:Ld3/b$a;

    iput-object p2, p0, Lp3/j;->p:Ld3/b$a;

    .line 9
    iget-object p2, p1, Lp3/j;->q:Lp3/t;

    iput-object p2, p0, Lp3/j;->q:Lp3/t;

    .line 10
    iget p2, p1, Lp3/j;->r:I

    iput p2, p0, Lp3/j;->r:I

    .line 11
    iget-boolean p1, p1, Lp3/j;->s:Z

    iput-boolean p1, p0, Lp3/j;->s:Z

    return-void
.end method

.method public static O(Lm3/x;Lm3/j;Lm3/x;Ly3/e;Lf4/b;Lt3/m;ILd3/b$a;Lm3/w;)Lp3/j;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Lp3/j;

    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lp3/j;-><init>(Lm3/x;Lm3/j;Lm3/x;Ly3/e;Lf4/b;Lt3/m;ILd3/b$a;Lm3/w;)V

    .line 20
    return-object v10
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/j;->p:Ld3/b$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ld3/b$a;->g(Z)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lp3/j;->s:Z

    .line 4
    return-void
.end method

.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lp3/j;->N()V

    .line 4
    .line 5
    iget-object v0, p0, Lp3/j;->q:Lp3/t;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lp3/j;->N()V

    .line 4
    .line 5
    iget-object v0, p0, Lp3/j;->q:Lp3/t;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public I(Lm3/x;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp3/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lp3/j;-><init>(Lp3/j;Lm3/x;)V

    .line 6
    return-object v0
.end method

.method public J(Lp3/q;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lp3/j;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/t;->g:Lm3/k;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lp3/j;-><init>(Lp3/j;Lm3/k;Lp3/q;)V

    .line 8
    return-object v0
.end method

.method public L(Lm3/k;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/t;->g:Lm3/k;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lp3/t;->i:Lp3/q;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    move-object v1, p1

    .line 11
    .line 12
    :cond_1
    new-instance v0, Lp3/j;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lp3/j;-><init>(Lp3/j;Lm3/k;Lp3/q;)V

    .line 16
    return-object v0
.end method

.method public final M(Le3/k;Lm3/g;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "No fallback setter/field defined for creator property "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp3/t;->getName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lp3/t;->getType()Lm3/j;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lp3/t;->getType()Lm3/j;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lr3/b;->v(Le3/k;Ljava/lang/String;Lm3/j;)Lr3/b;

    .line 43
    move-result-object p1

    .line 44
    throw p1
.end method

.method public final N()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/j;->q:Lp3/t;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v0}, Lp3/j;->M(Le3/k;Lm3/g;)V

    .line 9
    :cond_0
    return-void
.end method

.method public P(Lp3/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lp3/j;->q:Lp3/t;

    .line 3
    return-void
.end method

.method public c()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/j;->o:Lt3/m;

    .line 3
    return-object v0
.end method

.method public getMetadata()Lm3/w;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lt3/v;->getMetadata()Lm3/w;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lp3/j;->q:Lp3/t;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lt3/v;->getMetadata()Lm3/w;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lm3/w;->d()Lm3/w$a;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm3/w;->i(Lm3/w$a;)Lm3/w;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method

.method public l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lp3/j;->N()V

    .line 4
    .line 5
    iget-object v0, p0, Lp3/j;->q:Lp3/t;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3, p1}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lp3/j;->N()V

    .line 4
    .line 5
    iget-object v0, p0, Lp3/j;->q:Lp3/t;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3, p1}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public o(Lm3/f;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/j;->q:Lp3/t;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp3/t;->o(Lm3/f;)V

    .line 8
    :cond_0
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lp3/j;->r:I

    .line 3
    return v0
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/j;->p:Ld3/b$a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ld3/b$a;->e()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "[creator property, name "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp3/t;->getName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, "; inject id \'"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lp3/j;->q()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, "\']"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lp3/j;->s:Z

    .line 3
    return v0
.end method
