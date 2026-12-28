.class public Lt3/r;
.super Lt3/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Ljava/lang/Class;

.field public static final c:Ljava/lang/Class;

.field public static final d:Lt3/q;

.field public static final e:Lt3/q;

.field public static final f:Lt3/q;

.field public static final g:Lt3/q;

.field public static final h:Lt3/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lt3/r;->a:Ljava/lang/Class;

    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    sput-object v1, Lt3/r;->b:Ljava/lang/Class;

    .line 9
    .line 10
    const-class v2, Lm3/m;

    .line 11
    .line 12
    sput-object v2, Lt3/r;->c:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Le4/l;->b0(Ljava/lang/Class;)Le4/l;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lt3/d;->h(Ljava/lang/Class;)Lt3/c;

    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    sput-object v1, Lt3/r;->d:Lt3/q;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Le4/l;->b0(Ljava/lang/Class;)Le4/l;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lt3/d;->h(Ljava/lang/Class;)Lt3/c;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    sput-object v1, Lt3/r;->e:Lt3/q;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Le4/l;->b0(Ljava/lang/Class;)Le4/l;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lt3/d;->h(Ljava/lang/Class;)Lt3/c;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    sput-object v1, Lt3/r;->f:Lt3/q;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Le4/l;->b0(Ljava/lang/Class;)Le4/l;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lt3/d;->h(Ljava/lang/Class;)Lt3/c;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, v1}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    sput-object v1, Lt3/r;->g:Lt3/q;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Le4/l;->b0(Ljava/lang/Class;)Le4/l;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lt3/d;->h(Ljava/lang/Class;)Lt3/c;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v0}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    sput-object v0, Lt3/r;->h:Lt3/q;

    .line 90
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lt3/t;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lo3/m;Lm3/j;Lt3/t$a;)Lm3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->m(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Lm3/f;Lm3/j;Lt3/t$a;)Lm3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->n(Lm3/f;Lm3/j;Lt3/t$a;)Lt3/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Lm3/f;Lm3/j;Lt3/t$a;)Lm3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->o(Lm3/f;Lm3/j;Lt3/t$a;)Lt3/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lm3/f;Lm3/j;Lt3/t$a;Lm3/c;)Lm3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lt3/r;->p(Lm3/f;Lm3/j;Lt3/t$a;Lm3/c;)Lt3/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lm3/a0;Lm3/j;Lt3/t$a;)Lm3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->q(Lm3/a0;Lm3/j;Lt3/t$a;)Lt3/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lo3/m;Lm3/j;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lt3/r;->h(Lm3/j;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p1}, Lt3/r;->i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public g(Lo3/m;Lm3/j;)Lt3/q;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lt3/r;->f:Lt3/q;

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lt3/r;->g:Lt3/q;

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    if-ne v0, p1, :cond_8

    .line 29
    .line 30
    sget-object p1, Lt3/r;->e:Lt3/q;

    .line 31
    return-object p1

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {v0}, Lf4/h;->M(Ljava/lang/Class;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    sget-object p1, Lt3/r;->a:Ljava/lang/Class;

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lt3/r;->h:Lt3/q;

    .line 44
    return-object p1

    .line 45
    .line 46
    :cond_3
    sget-object p1, Lt3/r;->b:Ljava/lang/Class;

    .line 47
    .line 48
    if-ne v0, p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lt3/r;->d:Lt3/q;

    .line 51
    return-object p1

    .line 52
    .line 53
    :cond_4
    const-class p1, Ljava/lang/Integer;

    .line 54
    .line 55
    if-ne v0, p1, :cond_5

    .line 56
    .line 57
    sget-object p1, Lt3/r;->f:Lt3/q;

    .line 58
    return-object p1

    .line 59
    .line 60
    :cond_5
    const-class p1, Ljava/lang/Long;

    .line 61
    .line 62
    if-ne v0, p1, :cond_6

    .line 63
    .line 64
    sget-object p1, Lt3/r;->g:Lt3/q;

    .line 65
    return-object p1

    .line 66
    .line 67
    :cond_6
    const-class p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-ne v0, p1, :cond_8

    .line 70
    .line 71
    sget-object p1, Lt3/r;->e:Lt3/q;

    .line 72
    return-object p1

    .line 73
    .line 74
    :cond_7
    sget-object v1, Lt3/r;->c:Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lt3/d;->h(Ljava/lang/Class;)Lt3/c;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, v0}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_8
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method public h(Lm3/j;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->D()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lm3/j;->A()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lf4/h;->M(Ljava/lang/Class;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-class v0, Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-class v0, Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lt3/d;->i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lo3/m;Lm3/j;Lt3/t$a;Z)Lt3/c0;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lm3/j;->L()Z

    .line 8
    move-result p3

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo3/m;->f()Lt3/a$a;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1, v2}, Lt3/a$a;->c(Lo3/m;Lt3/c;)Lt3/a;

    .line 18
    move-result-object p3

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lo3/m;->f()Lt3/a$a;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1, v2}, Lt3/a$a;->b(Lo3/m;Lt3/c;)Lt3/a;

    .line 27
    move-result-object p3

    .line 28
    :goto_0
    move-object v5, p3

    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p2

    .line 32
    move v4, p4

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lt3/r;->l(Lo3/m;Lt3/c;Lm3/j;ZLt3/a;)Lt3/c0;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public k(Lo3/m;Lm3/j;Lt3/t$a;Lm3/c;Z)Lt3/c0;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo3/m;->f()Lt3/a$a;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1, v2, p4}, Lt3/a$a;->a(Lo3/m;Lt3/c;Lm3/c;)Lt3/a;

    .line 12
    move-result-object v5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p5

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lt3/r;->l(Lo3/m;Lt3/c;Lm3/j;ZLt3/a;)Lt3/c0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public l(Lo3/m;Lt3/c;Lm3/j;ZLt3/a;)Lt3/c0;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lt3/c0;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p4

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p5

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lt3/c0;-><init>(Lo3/m;ZLm3/j;Lt3/c;Lt3/a;)V

    .line 12
    return-object v6
.end method

.method public m(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt3/r;->g(Lo3/m;Lm3/j;)Lt3/q;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lt3/r;->i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lt3/q;->I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public n(Lm3/f;Lm3/j;Lt3/t$a;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt3/r;->g(Lo3/m;Lm3/j;)Lt3/q;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lt3/r;->f(Lo3/m;Lm3/j;)Lt3/q;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lt3/r;->j(Lo3/m;Lm3/j;Lt3/t$a;Z)Lt3/c0;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lt3/q;->H(Lt3/c0;)Lt3/q;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public o(Lm3/f;Lm3/j;Lt3/t$a;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt3/r;->g(Lo3/m;Lm3/j;)Lt3/q;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lt3/r;->f(Lo3/m;Lm3/j;)Lt3/q;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lt3/r;->j(Lo3/m;Lm3/j;Lt3/t$a;Z)Lt3/c0;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lt3/q;->H(Lt3/c0;)Lt3/q;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public p(Lm3/f;Lm3/j;Lt3/t$a;Lm3/c;)Lt3/q;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lt3/r;->k(Lo3/m;Lm3/j;Lt3/t$a;Lm3/c;Z)Lt3/c0;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lt3/q;->H(Lt3/c0;)Lt3/q;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public q(Lm3/a0;Lm3/j;Lt3/t$a;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt3/r;->g(Lo3/m;Lm3/j;)Lt3/q;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lt3/r;->f(Lo3/m;Lm3/j;)Lt3/q;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lt3/r;->j(Lo3/m;Lm3/j;Lt3/t$a;Z)Lt3/c0;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lt3/q;->J(Lt3/c0;)Lt3/q;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method
