.class public abstract Lcom/fasterxml/jackson/databind/deser/std/f;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/f;->a:Ljava/lang/Boolean;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->P()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lb4/l;->d()Lb4/p;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const-class v0, [B

    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lb4/l;->b([B)Lb4/d;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    .line 28
    :cond_1
    instance-of p2, p1, Lf4/u;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    check-cast p1, Lf4/u;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lb4/l;->m(Lf4/u;)Lb4/v;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_2
    instance-of p2, p1, Lm3/m;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    check-cast p1, Lm3/m;

    .line 44
    return-object p1

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p3, p1}, Lb4/l;->l(Ljava/lang/Object;)Lb4/v;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final b(Le3/k;Lm3/g;Lb4/l;)Lm3/m;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->T()Le3/k$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/k$b;->f:Le3/k$b;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->N()Ljava/math/BigDecimal;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lb4/l;->i(Ljava/math/BigDecimal;)Lb4/v;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lm3/h;->c:Lm3/h;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    .line 23
    move-result p2

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le3/k;->r0()Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Le3/k;->O()D

    .line 35
    move-result-wide p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Lb4/l;->e(D)Lb4/q;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Le3/k;->N()Ljava/math/BigDecimal;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lb4/l;->i(Ljava/math/BigDecimal;)Lb4/v;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    .line 51
    :cond_2
    sget-object p2, Le3/k$b;->d:Le3/k$b;

    .line 52
    .line 53
    if-ne v0, p2, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Le3/k;->Q()F

    .line 57
    move-result p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lb4/l;->f(F)Lb4/q;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Le3/k;->O()D

    .line 66
    move-result-wide p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Lb4/l;->e(D)Lb4/q;

    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/g;->P()I

    .line 4
    move-result p2

    .line 5
    .line 6
    sget v0, Lcom/fasterxml/jackson/databind/deser/std/b0;->F_MASK_INT_COERCIONS:I

    .line 7
    and-int/2addr v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lm3/h;->d:Lm3/h;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lm3/h;->c(I)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Le3/k$b;->c:Le3/k$b;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lm3/h;->e:Lm3/h;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lm3/h;->c(I)Z

    .line 26
    move-result p2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Le3/k$b;->b:Le3/k$b;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Le3/k;->T()Le3/k$b;

    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Le3/k;->T()Le3/k$b;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    :goto_0
    sget-object v0, Le3/k$b;->a:Le3/k$b;

    .line 43
    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Le3/k;->R()I

    .line 48
    move-result p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lb4/l;->g(I)Lb4/q;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    .line 55
    :cond_3
    sget-object v0, Le3/k$b;->b:Le3/k$b;

    .line 56
    .line 57
    if-ne p2, v0, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Le3/k;->S()J

    .line 61
    move-result-wide p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1, p2}, Lb4/l;->h(J)Lb4/q;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p1}, Le3/k;->t()Ljava/math/BigInteger;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lb4/l;->j(Ljava/math/BigInteger;)Lb4/v;

    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;Lb4/l;Ljava/lang/String;Lb4/r;Lm3/m;Lm3/m;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lm3/h;->k:Lm3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lm3/g;->n0(Lm3/h;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    aput-object p4, p1, v0

    .line 15
    .line 16
    const-class v0, Lm3/m;

    .line 17
    .line 18
    const-string/jumbo v1, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, p1}, Lm3/g;->w0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    sget-object p1, Le3/r;->c:Le3/r;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lm3/g;->m0(Le3/r;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Lm3/m;->p()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    move-object p1, p6

    .line 37
    .line 38
    check-cast p1, Lb4/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p7}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p4, p6}, Lb4/r;->F(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3}, Lb4/l;->a()Lb4/a;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p6}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p7}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p4, p1}, Lb4/r;->F(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->c(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(Le3/k;Lm3/g;Lb4/l;)Lm3/m;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->s()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lm3/m;

    .line 21
    return-object p1

    .line 22
    .line 23
    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    .line 28
    .line 29
    :pswitch_1
    invoke-virtual {p3}, Lb4/l;->d()Lb4/p;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_2
    const/4 p1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lb4/l;->c(Z)Lb4/e;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_3
    const/4 p1, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lb4/l;->c(Z)Lb4/e;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    .line 45
    .line 46
    :pswitch_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->b(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    .line 50
    .line 51
    :pswitch_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    .line 55
    .line 56
    :pswitch_6
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    .line 65
    :pswitch_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->h(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p3}, Lb4/l;->k()Lb4/r;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Le3/k;Lm3/g;Lb4/l;)Lb4/a;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lb4/l;->a()Lb4/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Le3/n;->c()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->e(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :pswitch_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :pswitch_2
    invoke-virtual {p3}, Lb4/l;->d()Lb4/p;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const/4 v1, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :pswitch_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :pswitch_6
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    return-object v0

    .line 81
    .line 82
    .line 83
    :pswitch_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->f(Le3/k;Lm3/g;Lb4/l;)Lb4/a;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :pswitch_9
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-object v0

    .line 98
    nop

    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lb4/l;->k()Lb4/r;

    .line 4
    move-result-object v8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    .line 11
    :goto_0
    if-eqz v4, :cond_6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Le3/n;->j:Le3/n;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Le3/n;->c()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    const/4 v2, 0x3

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    const/4 v2, 0x6

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    const/4 v2, 0x7

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->e(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :pswitch_1
    invoke-virtual {p3}, Lb4/l;->d()Lb4/p;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    const/4 v0, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Lb4/l;->c(Z)Lb4/e;

    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :pswitch_3
    invoke-virtual {p3, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->f(Le3/k;Lm3/g;Lb4/l;)Lb4/a;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 87
    move-result-object v0

    .line 88
    :goto_1
    move-object v7, v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4, v7}, Lb4/r;->F(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move-object v2, p2

    .line 98
    move-object v3, p3

    .line 99
    move-object v5, v8

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/f;->d(Le3/k;Lm3/g;Lb4/l;Ljava/lang/String;Lb4/r;Lm3/m;Lm3/m;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    return-object v8

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Le3/k;Lm3/g;Lb4/l;)Lb4/r;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lb4/l;->k()Lb4/r;

    .line 4
    move-result-object v8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    .line 11
    :goto_0
    if-eqz v4, :cond_6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Le3/n;->j:Le3/n;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Le3/n;->c()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    const/4 v2, 0x3

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    const/4 v2, 0x6

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    const/4 v2, 0x7

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->e(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :pswitch_1
    invoke-virtual {p3}, Lb4/l;->d()Lb4/p;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    const/4 v0, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Lb4/l;->c(Z)Lb4/e;

    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :pswitch_3
    invoke-virtual {p3, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->f(Le3/k;Lm3/g;Lb4/l;)Lb4/a;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 87
    move-result-object v0

    .line 88
    :goto_1
    move-object v7, v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4, v7}, Lb4/r;->F(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move-object v2, p2

    .line 98
    move-object v3, p3

    .line 99
    move-object v5, v8

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/f;->d(Le3/k;Lm3/g;Lb4/l;Ljava/lang/String;Lb4/r;Lm3/m;Lm3/m;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    return-object v8

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Le3/k;Lm3/g;Lb4/a;)Lm3/m;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/g;->R()Lb4/l;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Le3/n;->c()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->e(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :pswitch_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :pswitch_2
    invoke-virtual {v0}, Lb4/l;->d()Lb4/p;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const/4 v1, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :pswitch_5
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :pswitch_6
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    return-object p3

    .line 79
    .line 80
    .line 81
    :pswitch_8
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->f(Le3/k;Lm3/g;Lb4/l;)Lb4/a;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :pswitch_9
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v1}, Lb4/a;->C(Lm3/m;)Lb4/a;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isCachable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Le3/k;Lm3/g;Lb4/r;)Lm3/m;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Le3/n;->o:Le3/n;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lm3/m;

    .line 26
    return-object p1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lb4/r;->n(Ljava/lang/String;)Lm3/m;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    instance-of v3, v2, Lb4/r;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Le3/n;->k:Le3/n;

    .line 49
    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    move-object v1, v2

    .line 52
    .line 53
    check-cast v1, Lb4/r;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/f;->j(Le3/k;Lm3/g;Lb4/r;)Lm3/m;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    if-eq v1, v2, :cond_9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0, v1}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    instance-of v3, v2, Lb4/a;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    sget-object v3, Le3/n;->m:Le3/n;

    .line 71
    .line 72
    if-ne v1, v3, :cond_3

    .line 73
    move-object v1, v2

    .line 74
    .line 75
    check-cast v1, Lb4/a;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/f;->i(Le3/k;Lm3/g;Lb4/a;)Lm3/m;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    if-eq v1, v2, :cond_9

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0, v1}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_3
    if-nez v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Le3/n;->j:Le3/n;

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p2}, Lm3/g;->R()Lb4/l;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Le3/n;->c()I

    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x1

    .line 99
    .line 100
    if-eq v1, v3, :cond_8

    .line 101
    const/4 v4, 0x3

    .line 102
    .line 103
    if-eq v1, v4, :cond_7

    .line 104
    const/4 v4, 0x6

    .line 105
    .line 106
    if-eq v1, v4, :cond_6

    .line 107
    const/4 v4, 0x7

    .line 108
    .line 109
    if-eq v1, v4, :cond_5

    .line 110
    .line 111
    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/f;->e(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 116
    move-result-object v1

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :pswitch_0
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/f;->a(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :pswitch_1
    invoke-virtual {v2}, Lb4/l;->d()Lb4/p;

    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    const/4 v1, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lb4/l;->c(Z)Lb4/e;

    .line 132
    move-result-object v1

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :pswitch_3
    invoke-virtual {v2, v3}, Lb4/l;->c(Z)Lb4/e;

    .line 137
    move-result-object v1

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/f;->c(Le3/k;Lm3/g;Lb4/l;)Lm3/m;

    .line 142
    move-result-object v1

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lb4/l;->n(Ljava/lang/String;)Lb4/t;

    .line 151
    move-result-object v1

    .line 152
    goto :goto_1

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/f;->f(Le3/k;Lm3/g;Lb4/l;)Lb4/a;

    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/f;->g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {p3, v0, v1}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_2
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    :cond_a
    return-object p3

    .line 172
    nop

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->e:Le4/f;

    .line 3
    return-object v0
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/f;->a:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method
