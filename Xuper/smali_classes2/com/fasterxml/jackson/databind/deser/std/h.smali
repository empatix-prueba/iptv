.class public Lcom/fasterxml/jackson/databind/deser/std/h;
.super Lcom/fasterxml/jackson/databind/deser/std/i;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/std/h$a;,
        Lcom/fasterxml/jackson/databind/deser/std/h$b;
    }
.end annotation


# instance fields
.field public final e:Lm3/k;

.field public final f:Ly3/e;

.field public final g:Lp3/w;

.field public final h:Lm3/k;


# direct methods
.method public constructor <init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/h;-><init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p6, p7}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lm3/j;Lp3/q;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->h:Lm3/k;

    return-void
.end method


# virtual methods
.method public a()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 3
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p3}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lm3/k;->getObjectIdReader()Lq3/s;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->e(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    sget-object v3, Le3/n;->n:Le3/n;

    .line 25
    .line 26
    if-eq v2, v3, :cond_7

    .line 27
    .line 28
    :try_start_0
    sget-object v3, Le3/n;->v:Le3/n;

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0, p1, p2, v1}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    sget-object v0, Lm3/h;->r:Lm3/h;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 p2, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    const/4 p2, 0x1

    .line 73
    .line 74
    :goto_3
    if-nez p2, :cond_6

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 81
    move-result p2

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 85
    move-result-object p1

    .line 86
    throw p1

    .line 87
    :cond_7
    return-object p3
.end method

.method public bridge synthetic createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/h;->f(Lm3/g;Lm3/d;)Lcom/fasterxml/jackson/databind/deser/std/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;Ljava/lang/String;)Ljava/util/Collection;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/h;->logicalType()Le4/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v1, Lo3/e;->j:Lo3/e;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v6, v1}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    const-string/jumbo v5, "empty String (\"\")"

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    move-object v3, v6

    .line 26
    move-object v4, p3

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v5, "empty String (\"\")"

    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v4, v6

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromEmptyString(Le3/k;Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    return-object p1

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isBlank(Ljava/lang/String;)Z

    .line 49
    move-result p3

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/h;->logicalType()Le4/f;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    sget-object v0, Lo3/b;->a:Lo3/b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3, v6, v0}, Lm3/g;->C(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    const-string/jumbo v5, "blank String (all whitespace)"

    .line 64
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v4, v6

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromEmptyString(Le3/k;Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    return-object p1

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/h;->g(Lm3/g;)Ljava/util/Collection;

    .line 78
    move-result-object p3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->j(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/h;->h(Le3/k;Lm3/g;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->i(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->j(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 19
    .line 20
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/h$b;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lm3/j;->k()Lm3/j;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lm3/j;->q()Ljava/lang/Class;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, p3}, Lcom/fasterxml/jackson/databind/deser/std/h$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    sget-object v4, Le3/n;->n:Le3/n;

    .line 40
    .line 41
    if-eq v3, v4, :cond_7

    .line 42
    .line 43
    :try_start_0
    sget-object v4, Le3/n;->v:Le3/n;

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0, p1, p2, v1}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp3/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    sget-object v0, Lm3/h;->r:Lm3/h;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 81
    move-result p2

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 p2, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    const/4 p2, 0x1

    .line 88
    .line 89
    :goto_3
    if-nez p2, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 96
    move-result p2

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :catch_1
    move-exception v3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/h$b;->b(Lp3/u;)Lq3/z$a;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lp3/u;->t()Lq3/z;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lq3/z;->a(Lq3/z$a;)V

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    return-object p3
.end method

.method public f(Lm3/g;Lm3/d;)Lcom/fasterxml/jackson/databind/deser/std/h;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lp3/w;->k()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lp3/w;->D(Lm3/f;)Lm3/j;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 28
    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v3, v2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    aput-object v2, v3, v1

    .line 44
    .line 45
    const-string/jumbo v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4, v1}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lp3/w;->i()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lp3/w;->A(Lm3/f;)Lm3/j;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 80
    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v3, v2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    aput-object v2, v3, v1

    .line 96
    .line 97
    const-string/jumbo v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v1}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;

    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v0, 0x0

    .line 111
    :goto_0
    move-object v2, v0

    .line 112
    .line 113
    const-class v0, Ljava/util/Collection;

    .line 114
    .line 115
    sget-object v1, Ld3/k$a;->a:Ld3/k$a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findConvertingContentDeserializer(Lm3/g;Lm3/d;Lm3/k;)Lm3/k;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lm3/j;->k()Lm3/j;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 137
    move-result-object v0

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p1, v0, p2, v1}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v3, v0

    .line 144
    .line 145
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ly3/e;->g(Lm3/d;)Ly3/e;

    .line 151
    move-result-object v0

    .line 152
    :cond_5
    move-object v4, v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;

    .line 156
    move-result-object v5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 167
    .line 168
    if-ne v5, p1, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->h:Lm3/k;

    .line 171
    .line 172
    if-ne v2, p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 175
    .line 176
    if-ne v3, p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 179
    .line 180
    if-eq v4, p1, :cond_6

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    return-object p0

    .line 183
    :cond_7
    :goto_2
    move-object v1, p0

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/h;->k(Lm3/k;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/h;

    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method public g(Lm3/g;)Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    return-object p1
.end method

.method public getValueInstantiator()Lp3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 3
    return-object v0
.end method

.method public h(Le3/k;Lm3/g;)Ljava/util/Collection;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->h:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2, p1}, Lp3/w;->y(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/util/Collection;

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
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/h;->g(Lm3/g;)Ljava/util/Collection;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/h;->c(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    .line 34
    :cond_1
    sget-object v0, Le3/n;->q:Le3/n;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/h;->d(Le3/k;Lm3/g;Ljava/lang/String;)Ljava/util/Collection;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/h;->g(Lm3/g;)Ljava/util/Collection;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/h;->j(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public i(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->c(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->j(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public isCachable()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->h:Lm3/k;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final j(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lm3/h;->s:Lm3/h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->e:Lm3/k;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->f:Ly3/e;

    .line 36
    .line 37
    :try_start_0
    sget-object v2, Le3/n;->v:Le3/n;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Le3/k;->l0(Le3/n;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    return-object p3

    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_4
    if-nez v1, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_2

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-virtual {v0, p1, p2, v1}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    return-object p3

    .line 71
    :catch_0
    move-exception p1

    .line 72
    .line 73
    sget-object v0, Lm3/h;->r:Lm3/h;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 77
    move-result p2

    .line 78
    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 83
    .line 84
    :cond_6
    const-class p2, Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 88
    move-result p3

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2, p3}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 92
    move-result-object p1

    .line 93
    throw p1
.end method

.method public k(Lm3/k;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/h;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lcom/fasterxml/jackson/databind/deser/std/h;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 7
    move-object v0, v8

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p1

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/h;-><init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    .line 16
    return-object v8
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->b:Le4/f;

    .line 3
    return-object v0
.end method
