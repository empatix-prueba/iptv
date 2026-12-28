.class public abstract Lc4/s;
.super Lc4/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lt3/s;Lf4/b;Lm3/j;Lm3/o;Ly3/h;Lm3/j;Ld3/r$b;[Ljava/lang/Class;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/s;->s()Lt3/i;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-static/range {p7 .. p7}, Lc4/s;->F(Ld3/r$b;)Z

    .line 8
    move-result v8

    .line 9
    .line 10
    .line 11
    invoke-static/range {p7 .. p7}, Lc4/s;->G(Ld3/r$b;)Ljava/lang/Object;

    .line 12
    move-result-object v9

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v10, p8

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lc4/c;-><init>(Lt3/s;Lt3/i;Lf4/b;Lm3/j;Lm3/o;Ly3/h;Lm3/j;ZLjava/lang/Object;[Ljava/lang/Class;)V

    .line 27
    return-void
.end method

.method public static F(Ld3/r$b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ld3/r$b;->h()Ld3/r$a;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v1, Ld3/r$a;->a:Ld3/r$a;

    .line 11
    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Ld3/r$a;->g:Ld3/r$a;

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method public static G(Ld3/r$b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ld3/r$b;->h()Ld3/r$a;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    sget-object v0, Ld3/r$a;->a:Ld3/r$a;

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Ld3/r$a;->b:Ld3/r$a;

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Ld3/r$a;->g:Ld3/r$a;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    sget-object p0, Lc4/c;->t:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public abstract H(Ljava/lang/Object;Le3/h;Lm3/c0;)Ljava/lang/Object;
.end method

.method public abstract I(Lo3/m;Lt3/c;Lt3/s;Lm3/j;)Lc4/s;
.end method

.method public x(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc4/s;->H(Ljava/lang/Object;Le3/h;Lm3/c0;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lc4/c;->m:Lm3/o;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Le3/h;->c0()V

    .line 19
    :goto_0
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lc4/c;->l:Lm3/o;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object v2, p0, Lc4/c;->o:Ld4/k;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v1, p3}, Lc4/c;->h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v3

    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v2, p0, Lc4/c;->q:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v3, Lc4/c;->t:Ljava/lang/Object;

    .line 48
    .line 49
    if-ne v3, v2, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3, v0}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lc4/c;->A(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lc4/c;->A(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_5
    if-ne v0, p1, :cond_6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p3, v1}, Lc4/c;->i(Ljava/lang/Object;Le3/h;Lm3/c0;Lm3/o;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    return-void

    .line 79
    .line 80
    :cond_6
    iget-object p1, p0, Lc4/c;->n:Ly3/h;

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-virtual {v1, v0, p2, p3, p1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 90
    :goto_2
    return-void
.end method

.method public y(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc4/s;->H(Ljava/lang/Object;Le3/h;Lm3/c0;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lc4/c;->m:Lm3/o;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lc4/c;->c:Lh3/i;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Le3/h;->a0(Le3/q;)V

    .line 16
    .line 17
    iget-object p1, p0, Lc4/c;->m:Lm3/o;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lc4/c;->l:Lm3/o;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v2, p0, Lc4/c;->o:Ld4/k;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v1, p3}, Lc4/c;->h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v3

    .line 45
    .line 46
    :cond_3
    :goto_0
    iget-object v2, p0, Lc4/c;->q:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    sget-object v3, Lc4/c;->t:Ljava/lang/Object;

    .line 51
    .line 52
    if-ne v3, v2, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3, v0}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    return-void

    .line 67
    .line 68
    :cond_5
    if-ne v0, p1, :cond_6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3, v1}, Lc4/c;->i(Ljava/lang/Object;Le3/h;Lm3/c0;Lm3/o;)Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    return-void

    .line 76
    .line 77
    :cond_6
    iget-object p1, p0, Lc4/c;->c:Lh3/i;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Le3/h;->a0(Le3/q;)V

    .line 81
    .line 82
    iget-object p1, p0, Lc4/c;->n:Ly3/h;

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-virtual {v1, v0, p2, p3, p1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 92
    :goto_1
    return-void
.end method
