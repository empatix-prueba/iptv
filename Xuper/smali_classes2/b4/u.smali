.class public Lb4/u;
.super Lf3/c;
.source "SourceFile"


# instance fields
.field public o:Le3/o;

.field public p:Lb4/o;

.field public q:Z


# direct methods
.method public constructor <init>(Lm3/m;Le3/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lf3/c;-><init>(I)V

    .line 5
    .line 6
    iput-object p2, p0, Lb4/u;->o:Le3/o;

    .line 7
    .line 8
    new-instance p2, Lb4/o$c;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Lb4/o$c;-><init>(Lm3/m;Lb4/o;)V

    .line 13
    .line 14
    iput-object p2, p0, Lb4/u;->p:Lb4/o;

    .line 15
    return-void
.end method


# virtual methods
.method public E()Le3/i;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/i;->f:Le3/i;

    .line 3
    return-object v0
.end method

.method public F0()Le3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->k:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lb4/o;->l()Lb4/o;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 15
    .line 16
    sget-object v0, Le3/n;->l:Le3/n;

    .line 17
    .line 18
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object v1, Le3/n;->m:Le3/n;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lb4/o;->l()Lb4/o;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 32
    .line 33
    sget-object v0, Le3/n;->n:Le3/n;

    .line 34
    .line 35
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 36
    :cond_1
    :goto_0
    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 3
    .line 4
    iget-object v1, p0, Lf3/c;->c:Le3/n;

    .line 5
    .line 6
    sget-object v2, Le3/n;->k:Le3/n;

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Le3/n;->m:Le3/n;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lb4/o;->l()Lb4/o;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lb4/o;->b()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method public J0()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 4
    return-void
.end method

.method public N()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/m;->j()Ljava/math/BigDecimal;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public O()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/m;->k()D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public P()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/u;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lm3/m;->s()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lb4/s;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lb4/s;->w()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lm3/m;->q()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lb4/d;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lb4/d;->i()[B

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public Q()F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/m;->k()D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float v0, v0

    .line 10
    return v0
.end method

.method public R()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lb4/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lb4/q;->v()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lb4/q;->x()I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public S()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lb4/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lb4/q;->w()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lb4/q;->z()J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public T()Le3/k$b;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Le3/v;->a()Le3/k$b;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public U()Ljava/lang/Number;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/m;->t()Ljava/lang/Number;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public X()Le3/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 3
    return-object v0
.end method

.method public Y()Ll3/i;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k;->b:Ll3/i;

    .line 3
    return-object v0
.end method

.method public a0()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/u;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lb4/u$a;->a:[I

    .line 9
    .line 10
    iget-object v2, p0, Lf3/c;->c:Le3/n;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v2

    .line 15
    .line 16
    aget v0, v0, v2

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lm3/m;->q()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lm3/m;->g()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    .line 39
    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lm3/m;->t()Ljava/lang/Number;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    .line 52
    .line 53
    :pswitch_2
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lm3/m;->u()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    .line 61
    :pswitch_3
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lb4/o;->b()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Le3/n;->b()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    :goto_1
    return-object v1

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b0()[C
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->a0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c0()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->a0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/u;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lb4/u;->q:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 11
    .line 12
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 13
    :cond_0
    return-void
.end method

.method public d0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public e0()Le3/i;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/i;->f:Le3/i;

    .line 3
    return-object v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public k1()Lm3/m;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/u;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lb4/o;->k()Lm3/m;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public l1()Lm3/m;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lm3/m;->r()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    .line 16
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-interface {v0}, Le3/v;->b()Le3/n;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v2, "Current token ("

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v0, ") not numeric, cannot use numeric value accessors"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 48
    move-result-object v0

    .line 49
    throw v0
.end method

.method public r0()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/u;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v1, v0, Lb4/q;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lb4/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lb4/q;->y()Z

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public t()Ljava/math/BigInteger;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->l1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/m;->h()Ljava/math/BigInteger;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public u0()Le3/n;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lb4/o;->m()Le3/n;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lb4/u;->q:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lb4/u$a;->a:[I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v0

    .line 22
    .line 23
    aget v0, v2, v0

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    const/4 v1, 0x3

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    const/4 v1, 0x4

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lb4/o;->l()Lb4/o;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lb4/o;->n()Lb4/o;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lb4/o;->o()Lb4/o;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iput-object v0, p0, Lb4/u;->p:Lb4/o;

    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 64
    return-object v0
.end method

.method public v(Le3/a;)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/u;->k1()Lm3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v1, v0, Lb4/t;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lb4/t;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lb4/t;->v(Le3/a;)[B

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lm3/m;->i()[B

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public y0(Le3/a;Ljava/io/OutputStream;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb4/u;->v(Le3/a;)[B

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    array-length v1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 12
    array-length p1, p1

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method public z()Le3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/u;->o:Le3/o;

    .line 3
    return-object v0
.end method
