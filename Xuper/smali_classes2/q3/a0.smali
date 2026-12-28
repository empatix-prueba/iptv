.class public final Lq3/a0;
.super Lp3/t;
.source "SourceFile"


# instance fields
.field public final o:Lt3/j;

.field public final p:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lq3/a0;Lm3/k;Lp3/q;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lp3/t;-><init>(Lp3/t;Lm3/k;Lp3/q;)V

    .line 5
    iget-object p2, p1, Lq3/a0;->o:Lt3/j;

    iput-object p2, p0, Lq3/a0;->o:Lt3/j;

    .line 6
    iget-object p1, p1, Lq3/a0;->p:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lq3/a0;->p:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lq3/a0;Lm3/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lp3/t;-><init>(Lp3/t;Lm3/x;)V

    .line 8
    iget-object p2, p1, Lq3/a0;->o:Lt3/j;

    iput-object p2, p0, Lq3/a0;->o:Lt3/j;

    .line 9
    iget-object p1, p1, Lq3/a0;->p:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lq3/a0;->p:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lt3/s;Lm3/j;Ly3/e;Lf4/b;Lt3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lp3/t;-><init>(Lt3/s;Lm3/j;Ly3/e;Lf4/b;)V

    .line 2
    iput-object p5, p0, Lq3/a0;->o:Lt3/j;

    .line 3
    invoke-virtual {p5}, Lt3/j;->A()Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lq3/a0;->p:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v0, "Should never call `set()` on setterless property (\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lp3/t;->getName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v0, "\')"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq3/a0;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-object p1
.end method

.method public I(Lm3/x;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/a0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lq3/a0;-><init>(Lq3/a0;Lm3/x;)V

    .line 6
    return-object v0
.end method

.method public J(Lp3/q;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/a0;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/t;->g:Lm3/k;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lq3/a0;-><init>(Lq3/a0;Lm3/k;Lp3/q;)V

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
    new-instance v0, Lq3/a0;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lq3/a0;-><init>(Lq3/a0;Lm3/k;Lp3/q;)V

    .line 16
    return-object v0
.end method

.method public c()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/a0;->o:Lt3/j;

    .line 3
    return-object v0
.end method

.method public final l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Le3/n;->v:Le3/n;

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
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/t;->h:Ly3/e;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp3/t;->getType()Lm3/j;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lp3/t;->getName()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    const-string/jumbo v4, "Problem deserializing \'setterless\' property (\"%s\"): no way to handle typed deser with setterless yet"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, v3}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p0, Lq3/a0;->p:Ljava/lang/reflect/Method;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lp3/t;->getType()Lm3/j;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lp3/t;->getName()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    aput-object v3, v2, v1

    .line 58
    .line 59
    const-string/jumbo v1, "Problem deserializing \'setterless\' property \'%s\': get method returned null"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lp3/t;->g:Lm3/k;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2, p3}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lp3/t;->g(Le3/k;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 77
    return-void
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq3/a0;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V

    .line 4
    return-object p3
.end method

.method public o(Lm3/f;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/a0;->o:Lt3/j;

    .line 3
    .line 4
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lt3/i;->i(Z)V

    .line 12
    return-void
.end method
