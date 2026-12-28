.class public Ld4/g;
.super Lcom/fasterxml/jackson/databind/ser/std/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld4/g;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/fasterxml/jackson/databind/ser/std/b;-><init>(Lcom/fasterxml/jackson/databind/ser/std/b;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;ZLy3/h;)V
    .locals 6

    .line 1
    const-class v1, Ljava/util/Iterator;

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
    new-instance v6, Ld4/g;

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
    invoke-direct/range {v0 .. v5}, Ld4/g;-><init>(Ld4/g;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    .line 15
    return-object v6
.end method

.method public bridge synthetic g(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/g;->l(Ljava/util/Iterator;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic h(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ld4/g;->m(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Ld4/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Ljava/util/Iterator;Le3/h;Lm3/c0;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->g:Ld4/k;

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lm3/j;->w()Z

    .line 30
    move-result v4

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v4, v3}, Lm3/c0;->A(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/b;->f(Ld4/k;Lm3/j;Lm3/c0;)Lm3/o;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, v1, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/b;->e(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 47
    move-result-object v1

    .line 48
    :goto_0
    move-object v4, v1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->g:Ld4/k;

    .line 51
    .line 52
    :cond_3
    if-nez v0, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {v4, v2, p2, p3, v0}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    return-void
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld4/g;->j(Lm3/c0;Ljava/util/Iterator;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(Lm3/c0;Ljava/util/Iterator;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    return p1
.end method

.method public final k(Ljava/util/Iterator;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1}, Le3/h;->v0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ld4/g;->l(Ljava/util/Iterator;Le3/h;Lm3/c0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Le3/h;->X()V

    .line 10
    return-void
.end method

.method public l(Ljava/util/Iterator;Le3/h;Lm3/c0;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Ld4/g;->i(Ljava/util/Iterator;Le3/h;Lm3/c0;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_3
    if-nez v1, :cond_4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_4
    invoke-virtual {v0, v2, p2, p3, v1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    return-void
.end method

.method public m(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Ld4/g;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ld4/g;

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
    invoke-direct/range {v0 .. v5}, Ld4/g;-><init>(Ld4/g;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    .line 12
    return-object v6
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/g;->k(Ljava/util/Iterator;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method
