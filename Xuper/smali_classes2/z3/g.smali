.class public Lz3/g;
.super Lz3/a;
.source "SourceFile"


# instance fields
.field public final i:Ld3/e0$a;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;Ld3/e0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lz3/a;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    .line 2
    iget-object p1, p0, Lz3/q;->c:Lm3/d;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    .line 3
    iget-object p2, p0, Lz3/q;->e:Ljava/lang/String;

    aput-object p2, p1, p3

    const-string/jumbo p2, "missing type id property \'%s\'"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    .line 4
    iget-object p5, p0, Lz3/q;->e:Ljava/lang/String;

    aput-object p5, p4, p3

    invoke-interface {p1}, Lm3/d;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, p2

    const-string/jumbo p1, "missing type id property \'%s\' (for POJO property \'%s\')"

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lz3/g;->j:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lz3/g;->i:Ld3/e0$a;

    return-void
.end method

.method public constructor <init>(Lz3/g;Lm3/d;)V
    .locals 4

    .line 6
    invoke-direct {p0, p1, p2}, Lz3/a;-><init>(Lz3/a;Lm3/d;)V

    .line 7
    iget-object p2, p0, Lz3/q;->c:Lm3/d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lz3/q;->e:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string/jumbo v0, "missing type id property \'%s\'"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lz3/q;->e:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-interface {p2}, Lm3/d;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v0

    const-string/jumbo p2, "missing type id property \'%s\' (for POJO property \'%s\')"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lz3/g;->j:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lz3/g;->i:Ld3/e0$a;

    iput-object p1, p0, Lz3/g;->i:Ld3/e0$a;

    return-void
.end method


# virtual methods
.method public c(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->m:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lz3/a;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lz3/g;->e(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->f0()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lz3/q;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Le3/n;->k:Le3/n;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    sget-object v1, Le3/n;->o:Le3/n;

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lz3/g;->j:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v2, v0}, Lz3/g;->x(Le3/k;Lm3/g;Lf4/y;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    .line 44
    :cond_2
    :goto_0
    sget-object v1, Lm3/q;->x:Lm3/q;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lm3/g;->o0(Lm3/q;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    :goto_1
    sget-object v3, Le3/n;->o:Le3/n;

    .line 51
    .line 52
    if-ne v0, v3, :cond_6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 60
    .line 61
    iget-object v3, p0, Lz3/q;->e:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Lz3/q;->e:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    move-result v3

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_3
    if-nez v2, :cond_4

    .line 81
    .line 82
    new-instance v2, Lf4/y;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v2, v0}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lf4/y;->X0(Le3/k;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, v2, v0}, Lz3/g;->w(Le3/k;Lm3/g;Lf4/y;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    .line 107
    :cond_6
    iget-object v0, p0, Lz3/g;->j:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, v2, v0}, Lz3/g;->x(Le3/k;Lm3/g;Lf4/y;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public g(Lm3/d;)Ly3/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->c:Lm3/d;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lz3/g;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lz3/g;-><init>(Lz3/g;Lm3/d;)V

    .line 12
    :goto_0
    return-object v0
.end method

.method public k()Ld3/e0$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/g;->i:Ld3/e0$a;

    .line 3
    return-object v0
.end method

.method public w(Le3/k;Lm3/g;Lf4/y;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p4}, Lz3/q;->o(Lm3/g;Ljava/lang/String;)Lm3/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lz3/q;->f:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    new-instance p3, Lf4/y;

    .line 13
    .line 14
    .line 15
    invoke-direct {p3, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Le3/k;->g()V

    .line 31
    const/4 p4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 35
    move-result-object p3

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p3, p1}, Ll3/k;->H0(ZLe3/k;Le3/k;)Ll3/k;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    sget-object p4, Le3/n;->l:Le3/n;

    .line 46
    .line 47
    if-eq p3, p4, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public x(Le3/k;Lm3/g;Lf4/y;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/q;->l()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lz3/q;->b:Lm3/j;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Ly3/e;->b(Le3/k;Lm3/g;Lm3/j;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lz3/a;->c(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_1
    sget-object v0, Le3/n;->q:Le3/n;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lm3/h;->v:Lm3/h;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    return-object v1

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p2}, Lz3/q;->n(Lm3/g;)Lm3/k;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, p4}, Lz3/q;->p(Lm3/g;Ljava/lang/String;)Lm3/j;

    .line 68
    move-result-object p4

    .line 69
    .line 70
    if-nez p4, :cond_3

    .line 71
    return-object v1

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lz3/q;->c:Lm3/d;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p4, v0}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    :cond_4
    if-eqz p3, :cond_5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lf4/y;->Y()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
