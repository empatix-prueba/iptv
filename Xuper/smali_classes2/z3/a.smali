.class public Lz3/a;
.super Lz3/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lz3/q;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    return-void
.end method

.method public constructor <init>(Lz3/a;Lm3/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lz3/q;-><init>(Lz3/q;Lm3/d;)V

    return-void
.end method


# virtual methods
.method public c(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/a;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/a;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/a;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/a;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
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
    new-instance v0, Lz3/a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lz3/a;-><init>(Lz3/a;Lm3/d;)V

    .line 12
    :goto_0
    return-object v0
.end method

.method public k()Ld3/e0$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/e0$a;->c:Ld3/e0$a;

    .line 3
    return-object v0
.end method

.method public t(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 6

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
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lz3/a;->u(Le3/k;Lm3/g;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, v1}, Lz3/q;->o(Lm3/g;Ljava/lang/String;)Lm3/k;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    iget-boolean v3, p0, Lz3/q;->f:Z

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lz3/a;->v()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Le3/n;->k:Le3/n;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Le3/k;->l0(Le3/n;)Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Lf4/y;

    .line 51
    const/4 v5, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v5, v4}, Lf4/y;-><init>(Le3/o;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lf4/y;->x0()V

    .line 58
    .line 59
    iget-object v5, p0, Lz3/q;->e:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Le3/k;->g()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v1, p1}, Ll3/k;->H0(ZLe3/k;Le3/k;)Ll3/k;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 80
    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    sget-object v3, Le3/n;->n:Le3/n;

    .line 88
    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v2, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    sget-object v0, Le3/n;->n:Le3/n;

    .line 107
    .line 108
    if-eq p1, v0, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    const-string/jumbo v2, "expected closing END_ARRAY after type information and deserialized value"

    .line 115
    .line 116
    new-array v3, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v0, v2, v3}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    :cond_3
    return-object v1
.end method

.method public u(Le3/k;Lm3/g;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lz3/q;->d:Lm3/j;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lz3/q;->a:Ly3/f;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ly3/f;->e()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    sget-object v0, Le3/n;->m:Le3/n;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v4, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lz3/q;->s()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v0, v3, v2}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    return-object v1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sget-object v3, Le3/n;->q:Le3/n;

    .line 59
    .line 60
    if-ne v0, v3, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 68
    return-object p2

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x1

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lz3/q;->s()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    aput-object v4, v0, v2

    .line 82
    .line 83
    const-string/jumbo v2, "need JSON String that contains type id (for subtype of %s)"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, v3, v2, v0}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    return-object v1
.end method

.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
