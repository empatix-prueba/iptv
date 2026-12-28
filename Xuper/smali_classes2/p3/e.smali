.class public Lp3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3/f;

.field public final b:Lm3/g;

.field public final c:Lm3/c;

.field public final d:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashSet;

.field public h:Ljava/util/HashSet;

.field public i:Lp3/w;

.field public j:Lq3/s;

.field public k:Lp3/s;

.field public l:Z

.field public m:Lt3/j;

.field public n:Ln3/e$a;


# direct methods
.method public constructor <init>(Lm3/c;Lm3/g;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lp3/e;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lp3/e;->c:Lm3/c;

    .line 13
    .line 14
    iput-object p2, p0, Lp3/e;->b:Lm3/g;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lm3/g;->N()Lm3/f;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lp3/e;->a:Lm3/f;

    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;)Ljava/util/Map;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->g()Lm3/b;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lp3/t;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lp3/t;->c()Lt3/i;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lm3/b;->G(Lt3/b;)Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2}, Lp3/t;->getName()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    if-nez v1, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_4
    return-object v1
.end method

.method public b()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->c:Lm3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Ld3/k$a;->b:Ld3/k$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ld3/k$d;->e(Ld3/k$a;)Ljava/lang/Boolean;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 18
    .line 19
    sget-object v1, Lm3/q;->x:Lm3/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method public c(Ljava/util/Collection;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lp3/t;

    .line 25
    .line 26
    iget-object v1, p0, Lp3/e;->a:Lm3/f;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp3/t;->o(Lm3/f;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lp3/e;->k:Lp3/s;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lp3/s;->d(Lm3/f;)V

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lp3/e;->m:Lt3/j;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 46
    .line 47
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lt3/i;->i(Z)V

    .line 55
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;Lp3/t;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->f:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Lp3/e;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lp3/t;->o(Lm3/f;)V

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lp3/e;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public e(Lp3/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp3/e;->j(Lp3/t;)V

    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->g:Ljava/util/HashSet;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lp3/e;->g:Ljava/util/HashSet;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp3/e;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->h:Ljava/util/HashSet;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lp3/e;->h:Ljava/util/HashSet;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp3/e;->h:Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public h(Lm3/x;Lm3/j;Lf4/b;Lt3/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p3, p0, Lp3/e;->e:Ljava/util/List;

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object p3, p0, Lp3/e;->e:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lp3/e;->a:Lm3/f;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lo3/m;->b()Z

    .line 17
    move-result p3

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lp3/e;->a:Lm3/f;

    .line 22
    .line 23
    sget-object v0, Lm3/q;->q:Lm3/q;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 27
    move-result p3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p3}, Lt3/i;->i(Z)V

    .line 31
    .line 32
    :cond_1
    iget-object p3, p0, Lp3/e;->e:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Lq3/e0;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, p2, p4, p5}, Lq3/e0;-><init>(Lm3/x;Lm3/j;Lt3/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public i(Lp3/t;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lp3/e;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public j(Lp3/t;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lp3/t;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v2, "Duplicate property \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p1, "\' for "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-object p1, p0, Lp3/e;->c:Lm3/c;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lm3/c;->z()Lm3/j;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public k()Lm3/k;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lp3/e;->c(Ljava/util/Collection;)V

    .line 10
    .line 11
    iget-object v1, p0, Lp3/e;->a:Lm3/f;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lp3/e;->a(Ljava/util/Collection;)Ljava/util/Map;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp3/e;->b()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3}, Lq3/c;->j(Lo3/m;Ljava/util/Collection;Ljava/util/Map;Z)Lq3/c;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lq3/c;->i()Lq3/c;

    .line 27
    .line 28
    iget-object v2, p0, Lp3/e;->a:Lm3/f;

    .line 29
    .line 30
    sget-object v3, Lm3/q;->u:Lm3/q;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lo3/m;->D(Lm3/q;)Z

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    xor-int/2addr v2, v3

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    check-cast v4, Lp3/t;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lp3/t;->y()Z

    .line 58
    move-result v4

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    const/4 v13, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v13, v2

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lp3/e;->j:Lq3/s;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lq3/u;

    .line 70
    .line 71
    iget-object v2, p0, Lp3/e;->j:Lq3/s;

    .line 72
    .line 73
    sget-object v3, Lm3/w;->h:Lm3/w;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2, v3}, Lq3/u;-><init>(Lq3/s;Lm3/w;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lq3/c;->u(Lp3/t;)Lq3/c;

    .line 80
    move-result-object v1

    .line 81
    :cond_2
    move-object v8, v1

    .line 82
    .line 83
    new-instance v0, Lp3/c;

    .line 84
    .line 85
    iget-object v7, p0, Lp3/e;->c:Lm3/c;

    .line 86
    .line 87
    iget-object v9, p0, Lp3/e;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v10, p0, Lp3/e;->g:Ljava/util/HashSet;

    .line 90
    .line 91
    iget-boolean v11, p0, Lp3/e;->l:Z

    .line 92
    .line 93
    iget-object v12, p0, Lp3/e;->h:Ljava/util/HashSet;

    .line 94
    move-object v5, v0

    .line 95
    move-object v6, p0

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v5 .. v13}, Lp3/c;-><init>(Lp3/e;Lm3/c;Lq3/c;Ljava/util/Map;Ljava/util/HashSet;ZLjava/util/Set;Z)V

    .line 99
    return-object v0
.end method

.method public l()Lp3/a;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lp3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/e;->c:Lm3/c;

    .line 5
    .line 6
    iget-object v2, p0, Lp3/e;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v3, p0, Lp3/e;->d:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, v3}, Lp3/a;-><init>(Lp3/e;Lm3/c;Ljava/util/Map;Ljava/util/Map;)V

    .line 12
    return-object v0
.end method

.method public m(Lm3/j;Ljava/lang/String;)Lm3/k;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->m:Lt3/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lp3/e;->b:Lm3/g;

    .line 16
    .line 17
    iget-object v4, p0, Lp3/e;->c:Lm3/c;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lm3/c;->z()Lm3/j;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, p0, Lp3/e;->c:Lm3/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lm3/c;->z()Lm3/j;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    aput-object v5, v2, v1

    .line 36
    .line 37
    aput-object p2, v2, v3

    .line 38
    .line 39
    const-string/jumbo p2, "Builder class %s does not have build method (name: \'%s\')"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, p2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lt3/j;->D()Ljava/lang/Class;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eq p2, v0, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lp3/e;->b:Lm3/g;

    .line 72
    .line 73
    iget-object v4, p0, Lp3/e;->c:Lm3/c;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lm3/c;->z()Lm3/j;

    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x3

    .line 79
    .line 80
    new-array v5, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v6, p0, Lp3/e;->m:Lt3/j;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lt3/j;->l()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    aput-object v6, v5, v1

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lf4/h;->y(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    aput-object p2, v5, v3

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    aput-object p2, v5, v2

    .line 101
    .line 102
    const-string/jumbo p2, "Build method `%s` has wrong return type (%s), not compatible with POJO type (%s)"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4, p2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    :cond_1
    :goto_0
    iget-object p2, p0, Lp3/e;->d:Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lp3/e;->c(Ljava/util/Collection;)V

    .line 119
    .line 120
    iget-object v0, p0, Lp3/e;->a:Lm3/f;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lp3/e;->a(Ljava/util/Collection;)Ljava/util/Map;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lp3/e;->b()Z

    .line 128
    move-result v2

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p2, v1, v2}, Lq3/c;->j(Lo3/m;Ljava/util/Collection;Ljava/util/Map;Z)Lq3/c;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lq3/c;->i()Lq3/c;

    .line 136
    .line 137
    iget-object v1, p0, Lp3/e;->a:Lm3/f;

    .line 138
    .line 139
    sget-object v2, Lm3/q;->u:Lm3/q;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lo3/m;->D(Lm3/q;)Z

    .line 143
    move-result v1

    .line 144
    xor-int/2addr v1, v3

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    check-cast v2, Lp3/t;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lp3/t;->y()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_2

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v3, v1

    .line 171
    .line 172
    :goto_1
    iget-object p2, p0, Lp3/e;->j:Lq3/s;

    .line 173
    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    new-instance p2, Lq3/u;

    .line 177
    .line 178
    iget-object v1, p0, Lp3/e;->j:Lq3/s;

    .line 179
    .line 180
    sget-object v2, Lm3/w;->h:Lm3/w;

    .line 181
    .line 182
    .line 183
    invoke-direct {p2, v1, v2}, Lq3/u;-><init>(Lq3/s;Lm3/w;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p2}, Lq3/c;->u(Lp3/t;)Lq3/c;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p0, p1, v0, v3}, Lp3/e;->n(Lm3/j;Lq3/c;Z)Lm3/k;

    .line 191
    move-result-object p1

    .line 192
    return-object p1
.end method

.method public n(Lm3/j;Lq3/c;Z)Lm3/k;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Lp3/h;

    .line 3
    .line 4
    iget-object v2, p0, Lp3/e;->c:Lm3/c;

    .line 5
    .line 6
    iget-object v5, p0, Lp3/e;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v6, p0, Lp3/e;->g:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-boolean v7, p0, Lp3/e;->l:Z

    .line 11
    .line 12
    iget-object v8, p0, Lp3/e;->h:Ljava/util/HashSet;

    .line 13
    move-object v0, v10

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move v9, p3

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lp3/h;-><init>(Lp3/e;Lm3/c;Lm3/j;Lq3/c;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Z)V

    .line 21
    return-object v10
.end method

.method public o(Lm3/x;)Lp3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/x;->c()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lp3/t;

    .line 13
    return-object p1
.end method

.method public p()Lp3/s;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->k:Lp3/s;

    .line 3
    return-object v0
.end method

.method public q()Lt3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->m:Lt3/j;

    .line 3
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->e:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public s()Lq3/s;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->j:Lq3/s;

    .line 3
    return-object v0
.end method

.method public t()Lp3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->i:Lp3/w;

    .line 3
    return-object v0
.end method

.method public u(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->g:Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/e;->h:Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public v(Lp3/s;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/e;->k:Lp3/s;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string/jumbo v0, "_anySetter already set to non-null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1

    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lp3/e;->k:Lp3/s;

    .line 18
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lp3/e;->l:Z

    .line 3
    return-void
.end method

.method public x(Lq3/s;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lp3/e;->j:Lq3/s;

    .line 3
    return-void
.end method

.method public y(Lt3/j;Ln3/e$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lp3/e;->m:Lt3/j;

    .line 3
    .line 4
    iput-object p2, p0, Lp3/e;->n:Ln3/e$a;

    .line 5
    return-void
.end method

.method public z(Lp3/w;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lp3/e;->i:Lp3/w;

    .line 3
    return-void
.end method
