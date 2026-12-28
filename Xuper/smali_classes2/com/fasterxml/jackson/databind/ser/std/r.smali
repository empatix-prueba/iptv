.class public Lcom/fasterxml/jackson/databind/ser/std/r;
.super Lcom/fasterxml/jackson/databind/ser/std/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/r;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/fasterxml/jackson/databind/ser/std/b;-><init>(Lcom/fasterxml/jackson/databind/ser/std/b;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;ZLy3/h;)V
    .locals 6

    .line 1
    const-class v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/std/b;-><init>(Ljava/lang/Class;Lm3/j;ZLy3/h;Lm3/o;)V

    return-void
.end method


# virtual methods
.method public c(Ly3/h;)Lc4/h;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/r;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->d:Ljava/lang/Boolean;

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/std/r;-><init>(Lcom/fasterxml/jackson/databind/ser/std/r;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    .line 15
    return-object v6
.end method

.method public bridge synthetic g(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/r;->l(Ljava/lang/Iterable;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic h(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/r;->m(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/r;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Ljava/lang/Iterable;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/r;->j(Lm3/c0;Ljava/lang/Iterable;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(Lm3/c0;Ljava/lang/Iterable;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    return p1
.end method

.method public final k(Ljava/lang/Iterable;Le3/h;Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->d:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lm3/b0;->v:Lm3/b0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->d:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/r;->i(Ljava/lang/Iterable;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/r;->l(Ljava/lang/Iterable;Le3/h;Lm3/c0;)V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p2, p1}, Le3/h;->v0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/r;->l(Ljava/lang/Iterable;Le3/h;Lm3/c0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Le3/h;->X()V

    .line 38
    return-void
.end method

.method public l(Ljava/lang/Iterable;Le3/h;Lm3/c0;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v2, v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 24
    goto :goto_3

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    if-ne v4, v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v4, v1}, Lm3/c0;->S(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 41
    move-result-object v2

    .line 42
    move-object v1, v4

    .line 43
    :goto_0
    move-object v4, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v5, v4

    .line 46
    move-object v4, v2

    .line 47
    move-object v2, v5

    .line 48
    .line 49
    :goto_1
    if-nez v0, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 53
    goto :goto_2

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {v2, v3, p2, p3, v0}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 57
    :goto_2
    move-object v2, v4

    .line 58
    .line 59
    .line 60
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    :cond_5
    return-void
.end method

.method public m(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/r;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/r;

    .line 3
    move-object v0, v6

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
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/std/r;-><init>(Lcom/fasterxml/jackson/databind/ser/std/r;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    .line 12
    return-object v6
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/r;->k(Ljava/lang/Iterable;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method
