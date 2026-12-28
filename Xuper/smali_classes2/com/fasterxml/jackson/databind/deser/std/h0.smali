.class public final Lcom/fasterxml/jackson/databind/deser/std/h0;
.super Lcom/fasterxml/jackson/databind/deser/std/i;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public final e:Lm3/k;

.field public final f:Lp3/w;

.field public final g:Lm3/k;


# direct methods
.method public constructor <init>(Lm3/j;Lm3/k;Lp3/w;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p2

    move-object v5, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/h0;-><init>(Lm3/j;Lp3/w;Lm3/k;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;Lp3/w;Lm3/k;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p5, p6}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lm3/j;Lp3/q;Ljava/lang/Boolean;)V

    .line 3
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 5
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->g:Lm3/k;

    return-void
.end method


# virtual methods
.method public a()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 3
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;)Ljava/util/Collection;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->g:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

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
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/h0;->d(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lp3/w;->z()Lt3/n;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lp3/w;->A(Lm3/f;)Lm3/j;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lp3/w;->C()Lt3/n;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lp3/w;->D(Lm3/f;)Lm3/j;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lm3/j;->k()Lm3/j;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findConvertingContentDeserializer(Lm3/g;Lm3/d;Lm3/k;)Lm3/k;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1, v2, p2, v3}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    :cond_3
    :goto_1
    const-class v3, Ljava/util/Collection;

    .line 78
    .line 79
    sget-object v4, Ld3/k$a;->a:Ld3/k$a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->isDefaultDeserializer(Lm3/k;)Z

    .line 91
    move-result p2

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v1, v2

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0, v0, v1, p1, v3}, Lcom/fasterxml/jackson/databind/deser/std/h0;->g(Lm3/k;Lm3/k;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/h0;

    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h0;->f(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/h0;->e(Le3/k;Lm3/g;Ljava/util/Collection;Lm3/k;)Ljava/util/Collection;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->t0()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Le3/n;->n:Le3/n;

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    return-object p3

    .line 40
    .line 41
    :cond_3
    sget-object v1, Le3/n;->v:Le3/n;

    .line 42
    .line 43
    if-ne v0, v1, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseString(Le3/k;Lm3/g;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 70
    move-result p2

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_3

    .line 76
    :goto_2
    throw p1

    .line 77
    :goto_3
    goto :goto_2
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/h0;->c(Le3/k;Lm3/g;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h0;->d(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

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

.method public final e(Le3/k;Lm3/g;Ljava/util/Collection;Lm3/k;)Ljava/util/Collection;
    .locals 2

    .line 1
    .line 2
    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->t0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Le3/n;->n:Le3/n;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    return-object p3

    .line 16
    .line 17
    :cond_0
    sget-object v1, Le3/n;->v:Le3/n;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p4, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p4, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 55
    move-result p2

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    throw p1

    .line 62
    :goto_3
    goto :goto_2
.end method

.method public final f(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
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
    if-nez v0, :cond_3

    .line 23
    .line 24
    sget-object p3, Le3/n;->q:Le3/n;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Le3/k;->l0(Le3/n;)Z

    .line 28
    move-result p3

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromString(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_2
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    sget-object v2, Le3/n;->v:Le3/n;

    .line 55
    .line 56
    if-ne v1, v2, :cond_5

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    return-object p3

    .line 62
    .line 63
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_5
    if-nez v0, :cond_6

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseString(Le3/k;Lm3/g;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    return-object p3

    .line 88
    :catch_0
    move-exception p1

    .line 89
    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 92
    move-result p2

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 96
    move-result-object p1

    .line 97
    throw p1
.end method

.method public g(Lm3/k;Lm3/k;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/h0;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 11
    .line 12
    if-ne v0, p3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 15
    .line 16
    if-ne v0, p2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->g:Lm3/k;

    .line 19
    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/h0;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 28
    move-object v1, v0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/h0;-><init>(Lm3/j;Lp3/w;Lm3/k;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    .line 36
    return-object v0
.end method

.method public getValueInstantiator()Lp3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->f:Lp3/w;

    .line 3
    return-object v0
.end method

.method public isCachable()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->e:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/h0;->g:Lm3/k;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->b:Le4/f;

    .line 3
    return-object v0
.end method
