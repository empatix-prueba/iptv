.class public abstract Lm3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-object p1

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo p1, ": "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    :cond_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "[N/A]"

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lm3/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "\"%s\""

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final d(Lm3/j;Ljava/lang/String;Ly3/c;I)Lm3/j;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/e;->k()Lo3/m;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    move-result-object p4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0, p1, p4}, Ly3/c;->b(Lo3/m;Lm3/j;Ljava/lang/String;)Ly3/c$b;

    .line 13
    move-result-object p4

    .line 14
    .line 15
    sget-object v1, Ly3/c$b;->b:Ly3/c$b;

    .line 16
    .line 17
    if-ne p4, v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->g(Lm3/j;Ljava/lang/String;Ly3/c;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lm3/j;

    .line 24
    return-object p1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lm3/e;->l()Le4/o;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Le4/o;->A(Ljava/lang/String;)Lm3/j;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lm3/j;->N(Ljava/lang/Class;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lm3/e;->e(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lm3/j;

    .line 49
    return-object p1

    .line 50
    .line 51
    :cond_1
    sget-object v2, Ly3/c$b;->a:Ly3/c$b;

    .line 52
    .line 53
    if-eq p4, v2, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0, p1, v1}, Ly3/c;->c(Lo3/m;Lm3/j;Lm3/j;)Ly3/c$b;

    .line 57
    move-result-object p4

    .line 58
    .line 59
    if-eq p4, v2, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->f(Lm3/j;Ljava/lang/String;Ly3/c;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Lm3/j;

    .line 66
    return-object p1

    .line 67
    :cond_2
    return-object v1
.end method

.method public e(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "Not a subtype"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lm3/e;->m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 6
    move-result-object p1

    .line 7
    throw p1
.end method

.method public f(Lm3/j;Ljava/lang/String;Ly3/c;)Ljava/lang/Object;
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
    const-string/jumbo v1, "Configured `PolymorphicTypeValidator` (of type "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo p3, ") denied resolution"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public g(Lm3/j;Ljava/lang/String;Ly3/c;)Ljava/lang/Object;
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
    const-string/jumbo v1, "Configured `PolymorphicTypeValidator` (of type "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo p3, ") denied resolution"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    return-object p1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    .line 11
    const/16 v1, 0x1f4

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    return-object p1

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v2, "]...["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    move-result v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public i(Ljava/lang/reflect/Type;)Lm3/j;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lm3/e;->l()Le4/o;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public j(Lt3/b;Ljava/lang/Object;)Lf4/j;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    instance-of v0, p2, Lf4/j;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Lf4/j;

    .line 11
    return-object p2

    .line 12
    .line 13
    :cond_1
    instance-of v0, p2, Ljava/lang/Class;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v0, Lf4/j$a;

    .line 20
    .line 21
    if-eq p2, v0, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const-class p1, Lf4/j;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lm3/e;->k()Lo3/m;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lo3/m;->u()Lo3/l;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lo3/m;->b()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lf4/j;

    .line 54
    return-object p1

    .line 55
    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v1, "AnnotationIntrospector returned Class "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo p2, "; expected Class<Converter>"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_4
    :goto_0
    return-object p1

    .line 88
    .line 89
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    const-string/jumbo v1, "AnnotationIntrospector returned Converter definition of type "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo p2, "; expected type Converter or Class<Converter> instead"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method

.method public abstract k()Lo3/m;
.end method

.method public abstract l()Le4/o;
.end method

.method public abstract m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;
.end method

.method public n(Lt3/b;Lt3/b0;)Ld3/k0;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lt3/b0;->c()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/e;->k()Lo3/m;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lo3/m;->u()Lo3/l;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ld3/k0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lt3/b0;->f()Ljava/lang/Class;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ld3/k0;->b(Ljava/lang/Class;)Ld3/k0;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public o(Lt3/b;Lt3/b0;)Ld3/o0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lt3/b0;->e()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/e;->k()Lo3/m;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lo3/m;->u()Lo3/l;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lo3/m;->b()Z

    .line 15
    move-result p2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/e;->i(Ljava/lang/reflect/Type;)Lm3/j;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm3/e;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public r(Lm3/j;Ljava/lang/String;Ly3/c;)Lm3/j;
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x3c

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lm3/e;->d(Lm3/j;Ljava/lang/String;Ly3/c;I)Lm3/j;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lm3/e;->k()Lo3/m;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0, p1, p2}, Ly3/c;->b(Lo3/m;Lm3/j;Ljava/lang/String;)Ly3/c$b;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget-object v2, Ly3/c$b;->b:Ly3/c$b;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->g(Lm3/j;Ljava/lang/String;Ly3/c;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lm3/j;

    .line 32
    return-object p1

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lm3/e;->l()Le4/o;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Le4/o;->J(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lm3/j;->O(Ljava/lang/Class;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lm3/e;->e(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lm3/j;

    .line 53
    return-object p1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1, v2}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    sget-object v3, Ly3/c$b;->c:Ly3/c$b;

    .line 64
    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0, p1, v2}, Ly3/c;->c(Lo3/m;Lm3/j;Lm3/j;)Ly3/c$b;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sget-object v1, Ly3/c$b;->a:Ly3/c$b;

    .line 72
    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->f(Lm3/j;Ljava/lang/String;Ly3/c;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lm3/j;

    .line 80
    return-object p1

    .line 81
    :cond_3
    return-object v2

    .line 82
    :catch_0
    move-exception p3

    .line 83
    const/4 v0, 0x2

    .line 84
    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    .line 96
    aput-object v1, v0, v2

    .line 97
    const/4 v1, 0x1

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    .line 103
    aput-object p3, v0, v1

    .line 104
    .line 105
    const-string/jumbo p3, "problem: (%s) %s"

    .line 106
    .line 107
    .line 108
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p3

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, p3}, Lm3/e;->m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 113
    move-result-object p1

    .line 114
    throw p1

    .line 115
    :catch_1
    const/4 p1, 0x0

    .line 116
    return-object p1
.end method
