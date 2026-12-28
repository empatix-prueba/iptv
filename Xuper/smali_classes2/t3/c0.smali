.class public Lt3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo3/m;

.field public final b:Lt3/a;

.field public final c:Z

.field public final d:Lm3/j;

.field public final e:Lt3/c;

.field public final f:Lt3/h0;

.field public final g:Lm3/b;

.field public final h:Z

.field public i:Z

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/util/LinkedList;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/LinkedList;

.field public n:Ljava/util/LinkedList;

.field public o:Ljava/util/LinkedList;

.field public p:Ljava/util/LinkedList;

.field public q:Ljava/util/LinkedList;

.field public r:Ljava/util/LinkedList;

.field public s:Ljava/util/HashSet;

.field public t:Ljava/util/LinkedHashMap;

.field public final u:Z

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo3/m;ZLm3/j;Lt3/c;Lt3/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "set"

    .line 6
    .line 7
    iput-object v0, p0, Lt3/c0;->v:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lt3/c0;->a:Lo3/m;

    .line 10
    .line 11
    iput-boolean p2, p0, Lt3/c0;->c:Z

    .line 12
    .line 13
    iput-object p3, p0, Lt3/c0;->d:Lm3/j;

    .line 14
    .line 15
    iput-object p4, p0, Lt3/c0;->e:Lt3/c;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lo3/m;->C()Z

    .line 19
    move-result p2

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    const/4 p2, 0x1

    .line 23
    .line 24
    iput-boolean p2, p0, Lt3/c0;->h:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    iput-object p2, p0, Lt3/c0;->g:Lm3/b;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    .line 34
    iput-boolean p2, p0, Lt3/c0;->h:Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lm3/b;->t0()Lm3/b;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    iput-object p2, p0, Lt3/c0;->g:Lm3/b;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p4}, Lo3/m;->t(Ljava/lang/Class;Lt3/c;)Lt3/h0;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    iput-object p2, p0, Lt3/c0;->f:Lt3/h0;

    .line 51
    .line 52
    iput-object p5, p0, Lt3/c0;->b:Lt3/a;

    .line 53
    .line 54
    sget-object p2, Lm3/q;->B:Lm3/q;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lo3/m;->D(Lm3/q;)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    iput-boolean p1, p0, Lt3/c0;->u:Z

    .line 61
    return-void
.end method


# virtual methods
.method public A()Lt3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->e:Lt3/c;

    .line 3
    return-object v0
.end method

.method public B()Lo3/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->a:Lo3/m;

    .line 3
    return-object v0
.end method

.method public C()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->s:Ljava/util/HashSet;

    .line 3
    return-object v0
.end method

.method public D()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->t:Ljava/util/LinkedHashMap;

    .line 10
    return-object v0
.end method

.method public E()Lt3/i;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-le v0, v2, :cond_1

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    iget-object v3, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const-string/jumbo v2, "Multiple \'as-key\' properties defined (%s vs %s)"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v0}, Lt3/c0;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lt3/i;

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public F()Lt3/i;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-le v0, v2, :cond_1

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    iget-object v3, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const-string/jumbo v2, "Multiple \'as-value\' properties defined (%s vs %s)"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v0}, Lt3/c0;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lt3/i;

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public G()Lt3/b0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->g:Lm3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/c0;->e:Lt3/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm3/b;->B(Lt3/b;)Lt3/b0;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lt3/c0;->g:Lm3/b;

    .line 13
    .line 14
    iget-object v2, p0, Lt3/c0;->e:Lt3/c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lm3/b;->C(Lt3/b;Lt3/b0;)Lt3/b0;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method public H()Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c0;->I()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    return-object v1
.end method

.method public I()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->j:Ljava/util/LinkedHashMap;

    .line 10
    return-object v0
.end method

.method public J()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->d:Lm3/j;

    .line 3
    return-object v0
.end method

.method public varargs K(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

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
    .line 9
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "Problem with definition of "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v1, p0, Lt3/c0;->e:Lt3/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, ": "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p2
.end method

.method public a(Ljava/util/Map;Lt3/m;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->g:Lm3/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lt3/c0;->g:Lm3/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lm3/b;->x(Lt3/b;)Lm3/x;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lm3/x;->h()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    :goto_0
    if-nez v6, :cond_5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    return-void

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lt3/c0;->g:Lm3/b;

    .line 41
    .line 42
    iget-object v2, p0, Lt3/c0;->a:Lo3/m;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lt3/m;->r()Lt3/n;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lm3/b;->h(Lo3/m;Lt3/b;)Ld3/h$a;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-object v2, Ld3/h$a;->d:Ld3/h$a;

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {v0}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    :cond_5
    :goto_2
    move-object v5, v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lt3/c0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v5}, Lt3/c0;->o(Ljava/util/Map;Lm3/x;)Lt3/d0;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_3

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-virtual {p0, p1, v0}, Lt3/c0;->n(Ljava/util/Map;Ljava/lang/String;)Lt3/d0;

    .line 85
    move-result-object p1

    .line 86
    :goto_3
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v3, p1

    .line 89
    move-object v4, p2

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v3 .. v8}, Lt3/d0;->V(Lt3/m;Lm3/x;ZZZ)V

    .line 93
    .line 94
    iget-object p2, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 98
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lt3/c0;->e:Lt3/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt3/c;->p()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lt3/e;

    .line 29
    .line 30
    iget-object v3, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Ljava/util/LinkedList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    iput-object v3, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Lt3/e;->v()I

    .line 43
    move-result v3

    .line 44
    .line 45
    :goto_0
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lt3/n;->t(I)Lt3/m;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v4}, Lt3/c0;->a(Ljava/util/Map;Lt3/m;)V

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lt3/c0;->e:Lt3/c;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lt3/c;->r()Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lt3/j;

    .line 78
    .line 79
    iget-object v3, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    new-instance v3, Ljava/util/LinkedList;

    .line 84
    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 87
    .line 88
    iput-object v3, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v1}, Lt3/j;->v()I

    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    .line 95
    :goto_1
    if-ge v4, v3, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lt3/n;->t(I)Lt3/m;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v5}, Lt3/c0;->a(Ljava/util/Map;Lt3/m;)V

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->g:Lm3/b;

    .line 3
    .line 4
    iget-boolean v1, p0, Lt3/c0;->c:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lt3/c0;->a:Lo3/m;

    .line 11
    .line 12
    sget-object v4, Lm3/q;->l:Lm3/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lo3/m;->D(Lm3/q;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    :goto_0
    iget-object v4, p0, Lt3/c0;->a:Lo3/m;

    .line 24
    .line 25
    sget-object v5, Lm3/q;->e:Lm3/q;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lo3/m;->D(Lm3/q;)Z

    .line 29
    move-result v4

    .line 30
    .line 31
    iget-object v5, p0, Lt3/c0;->e:Lt3/c;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lt3/c;->l()Ljava/lang/Iterable;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v6

    .line 44
    .line 45
    if-eqz v6, :cond_17

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    move-object v8, v6

    .line 51
    .line 52
    check-cast v8, Lt3/g;

    .line 53
    .line 54
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v7, p0, Lt3/c0;->a:Lo3/m;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7, v8}, Lm3/b;->k0(Lo3/m;Lt3/b;)Ljava/lang/Boolean;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    iget-object v7, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    new-instance v7, Ljava/util/LinkedList;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 76
    .line 77
    iput-object v7, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 78
    .line 79
    :cond_2
    iget-object v7, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0, v8}, Lm3/b;->l0(Lt3/b;)Ljava/lang/Boolean;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    iget-object v6, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    new-instance v6, Ljava/util/LinkedList;

    .line 99
    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 102
    .line 103
    iput-object v6, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 104
    .line 105
    :cond_4
    iget-object v6, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v0, v8}, Lm3/b;->h0(Lt3/b;)Ljava/lang/Boolean;

    .line 113
    move-result-object v7

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Lm3/b;->j0(Lt3/b;)Ljava/lang/Boolean;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v6

    .line 126
    .line 127
    if-nez v7, :cond_13

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v0, v8}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lt3/g;->d()Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    :cond_7
    iget-object v7, p0, Lt3/c0;->b:Lt3/a;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8, v6}, Lt3/a;->d(Lt3/g;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    .line 149
    if-nez v6, :cond_8

    .line 150
    goto :goto_1

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p0, v6}, Lt3/c0;->m(Ljava/lang/String;)Lm3/x;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    iget-object v9, p0, Lt3/c0;->a:Lo3/m;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v9, v8, v7}, Lm3/b;->R(Lo3/m;Lt3/g;Lm3/x;)Lm3/x;

    .line 160
    move-result-object v9

    .line 161
    .line 162
    if-eqz v9, :cond_a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v7}, Lm3/x;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v10

    .line 167
    .line 168
    if-nez v10, :cond_a

    .line 169
    .line 170
    iget-object v10, p0, Lt3/c0;->l:Ljava/util/Map;

    .line 171
    .line 172
    if-nez v10, :cond_9

    .line 173
    .line 174
    new-instance v10, Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    iput-object v10, p0, Lt3/c0;->l:Ljava/util/Map;

    .line 180
    .line 181
    :cond_9
    iget-object v10, p0, Lt3/c0;->l:Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    :cond_a
    iget-boolean v7, p0, Lt3/c0;->c:Z

    .line 187
    .line 188
    if-eqz v7, :cond_b

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Lm3/b;->y(Lt3/b;)Lm3/x;

    .line 192
    move-result-object v7

    .line 193
    goto :goto_2

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v0, v8}, Lm3/b;->x(Lt3/b;)Lm3/x;

    .line 197
    move-result-object v7

    .line 198
    .line 199
    :goto_2
    if-eqz v7, :cond_c

    .line 200
    const/4 v9, 0x1

    .line 201
    goto :goto_3

    .line 202
    :cond_c
    const/4 v9, 0x0

    .line 203
    .line 204
    :goto_3
    if-eqz v9, :cond_d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lm3/x;->h()Z

    .line 208
    move-result v10

    .line 209
    .line 210
    if-eqz v10, :cond_d

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v6}, Lt3/c0;->m(Ljava/lang/String;)Lm3/x;

    .line 214
    move-result-object v7

    .line 215
    move-object v10, v7

    .line 216
    const/4 v11, 0x0

    .line 217
    goto :goto_4

    .line 218
    :cond_d
    move-object v10, v7

    .line 219
    move v11, v9

    .line 220
    .line 221
    :goto_4
    if-eqz v10, :cond_e

    .line 222
    const/4 v7, 0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_e
    const/4 v7, 0x0

    .line 225
    .line 226
    :goto_5
    if-nez v7, :cond_f

    .line 227
    .line 228
    iget-object v7, p0, Lt3/c0;->f:Lt3/h0;

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v8}, Lt3/h0;->k(Lt3/g;)Z

    .line 232
    move-result v7

    .line 233
    .line 234
    .line 235
    :cond_f
    invoke-virtual {v0, v8}, Lm3/b;->o0(Lt3/i;)Z

    .line 236
    move-result v12

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Lt3/g;->s()Z

    .line 240
    move-result v13

    .line 241
    .line 242
    if-eqz v13, :cond_11

    .line 243
    .line 244
    if-nez v9, :cond_11

    .line 245
    .line 246
    if-eqz v4, :cond_10

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x1

    .line 249
    goto :goto_6

    .line 250
    :cond_10
    move v13, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    goto :goto_6

    .line 253
    :cond_11
    move v13, v12

    .line 254
    move v12, v7

    .line 255
    .line 256
    :goto_6
    if-eqz v1, :cond_12

    .line 257
    .line 258
    if-nez v10, :cond_12

    .line 259
    .line 260
    if-nez v13, :cond_12

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Lt3/g;->r()I

    .line 264
    move-result v7

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 268
    move-result v7

    .line 269
    .line 270
    if-eqz v7, :cond_12

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    .line 275
    :cond_12
    invoke-virtual {p0, p1, v6}, Lt3/c0;->n(Ljava/util/Map;Ljava/lang/String;)Lt3/d0;

    .line 276
    move-result-object v7

    .line 277
    move-object v9, v10

    .line 278
    move v10, v11

    .line 279
    move v11, v12

    .line 280
    move v12, v13

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v7 .. v12}, Lt3/d0;->W(Lt3/g;Lm3/x;ZZZ)V

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_13
    :goto_7
    if-eqz v7, :cond_15

    .line 288
    .line 289
    iget-object v7, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 290
    .line 291
    if-nez v7, :cond_14

    .line 292
    .line 293
    new-instance v7, Ljava/util/LinkedList;

    .line 294
    .line 295
    .line 296
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 297
    .line 298
    iput-object v7, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 299
    .line 300
    :cond_14
    iget-object v7, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    :cond_15
    if-eqz v6, :cond_1

    .line 306
    .line 307
    iget-object v6, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 308
    .line 309
    if-nez v6, :cond_16

    .line 310
    .line 311
    new-instance v6, Ljava/util/LinkedList;

    .line 312
    .line 313
    .line 314
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 315
    .line 316
    iput-object v6, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 317
    .line 318
    :cond_16
    iget-object v6, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    :cond_17
    return-void
.end method

.method public d(Ljava/util/Map;Lt3/j;Lm3/b;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lt3/j;->D()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    if-eq v0, v1, :cond_f

    .line 9
    .line 10
    const-class v1, Ljava/lang/Void;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt3/c0;->a:Lo3/m;

    .line 15
    .line 16
    sget-object v1, Lm3/q;->o:Lm3/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lm3/b;->h0(Lt3/b;)Ljava/lang/Boolean;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    iput-object p1, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lt3/c0;->a:Lo3/m;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1, p2}, Lm3/b;->k0(Lo3/m;Lt3/b;)Ljava/lang/Boolean;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Ljava/util/LinkedList;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 75
    .line 76
    iput-object p1, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lt3/c0;->q:Ljava/util/LinkedList;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p3, p2}, Lm3/b;->l0(Lt3/b;)Ljava/lang/Boolean;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    new-instance p1, Ljava/util/LinkedList;

    .line 99
    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 102
    .line 103
    iput-object p1, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lt3/c0;->r:Ljava/util/LinkedList;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p3, p2}, Lm3/b;->y(Lt3/b;)Lm3/x;

    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x1

    .line 115
    const/4 v2, 0x0

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/4 v3, 0x0

    .line 121
    .line 122
    :goto_0
    if-nez v3, :cond_b

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    iget-object v1, p0, Lt3/c0;->b:Lt3/a;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p2, v2}, Lt3/a;->c(Lt3/j;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    :cond_8
    if-nez v1, :cond_a

    .line 141
    .line 142
    iget-object v1, p0, Lt3/c0;->b:Lt3/a;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p2, v2}, Lt3/a;->a(Lt3/j;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    return-void

    .line 154
    .line 155
    :cond_9
    iget-object v2, p0, Lt3/c0;->f:Lt3/h0;

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, p2}, Lt3/h0;->f(Lt3/j;)Z

    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    .line 162
    :cond_a
    iget-object v2, p0, Lt3/c0;->f:Lt3/h0;

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, p2}, Lt3/h0;->c(Lt3/j;)Z

    .line 166
    move-result v2

    .line 167
    :goto_1
    move-object v7, v0

    .line 168
    move v9, v2

    .line 169
    move v8, v3

    .line 170
    goto :goto_3

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-virtual {p3, p2}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    if-nez v4, :cond_c

    .line 177
    .line 178
    iget-object v4, p0, Lt3/c0;->b:Lt3/a;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p2, v5}, Lt3/a;->c(Lt3/j;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    if-nez v4, :cond_c

    .line 189
    .line 190
    iget-object v4, p0, Lt3/c0;->b:Lt3/a;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, p2, v5}, Lt3/a;->a(Lt3/j;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    :cond_c
    if-nez v4, :cond_d

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-virtual {v0}, Lm3/x;->h()Z

    .line 208
    move-result v5

    .line 209
    .line 210
    if-eqz v5, :cond_e

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lt3/c0;->m(Ljava/lang/String;)Lm3/x;

    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_e
    move v2, v3

    .line 217
    :goto_2
    move-object v7, v0

    .line 218
    move v8, v2

    .line 219
    move-object v1, v4

    .line 220
    const/4 v9, 0x1

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {p0, v1}, Lt3/c0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p2}, Lm3/b;->o0(Lt3/i;)Z

    .line 228
    move-result v10

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v0}, Lt3/c0;->n(Ljava/util/Map;Ljava/lang/String;)Lt3/d0;

    .line 232
    move-result-object v5

    .line 233
    move-object v6, p2

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v5 .. v10}, Lt3/d0;->X(Lt3/j;Lm3/x;ZZZ)V

    .line 237
    :cond_f
    :goto_4
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lt3/c0;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lt3/c;->l()Ljava/lang/Iterable;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lt3/g;

    .line 23
    .line 24
    iget-object v1, p0, Lt3/c0;->g:Lm3/b;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lm3/b;->s(Lt3/i;)Ld3/b$a;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lt3/c0;->k(Ld3/b$a;Lt3/i;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lt3/c0;->e:Lt3/c;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lt3/c;->u()Ljava/lang/Iterable;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lt3/j;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lt3/j;->v()I

    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lt3/c0;->g:Lm3/b;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lm3/b;->s(Lt3/i;)Ld3/b$a;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lt3/c0;->k(Ld3/b$a;Lt3/i;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->u()Ljava/lang/Iterable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lt3/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lt3/j;->v()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lt3/c0;->g:Lm3/b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v2}, Lt3/c0;->d(Ljava/util/Map;Lt3/j;Lm3/b;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lt3/c0;->g:Lm3/b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, v2}, Lt3/c0;->g(Ljava/util/Map;Lt3/j;Lm3/b;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v3, 0x2

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v3, p0, Lt3/c0;->g:Lm3/b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lm3/b;->j0(Lt3/b;)Ljava/lang/Boolean;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/util/LinkedList;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    iput-object v2, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 72
    .line 73
    :cond_3
    iget-object v2, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-void
.end method

.method public g(Ljava/util/Map;Lt3/j;Lm3/b;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lm3/b;->x(Lt3/b;)Lm3/x;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v3, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-nez v3, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lt3/c0;->b:Lt3/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2, v2}, Lt3/a;->b(Lt3/j;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    return-void

    .line 33
    .line 34
    :cond_2
    iget-object v2, p0, Lt3/c0;->f:Lt3/h0;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p2}, Lt3/h0;->b(Lt3/j;)Z

    .line 38
    move-result v2

    .line 39
    move-object v7, v0

    .line 40
    move v9, v2

    .line 41
    move v8, v3

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p3, p2}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-object v4, p0, Lt3/c0;->b:Lt3/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p2, v5}, Lt3/a;->b(Lt3/j;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    :cond_4
    if-nez v4, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lt3/j;->d()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {v0}, Lm3/x;->h()Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lt3/c0;->m(Ljava/lang/String;)Lm3/x;

    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move v2, v3

    .line 77
    :goto_1
    move-object v7, v0

    .line 78
    move v8, v2

    .line 79
    move-object v1, v4

    .line 80
    const/4 v9, 0x1

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p0, v1}, Lt3/c0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lm3/b;->o0(Lt3/i;)Z

    .line 88
    move-result v10

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lt3/c0;->n(Ljava/util/Map;Ljava/lang/String;)Lt3/d0;

    .line 92
    move-result-object v5

    .line 93
    move-object v6, p2

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v10}, Lt3/d0;->Y(Lt3/j;Lm3/x;ZZZ)V

    .line 97
    return-void
.end method

.method public final h(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lt3/d0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lt3/d0;->getMetadata()Lm3/w;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lm3/w;->f()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->l:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/c0;->m(Ljava/lang/String;)Lm3/x;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lm3/x;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lm3/x;->c()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    :cond_0
    return-object p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lt3/c0;->s:Ljava/util/HashSet;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lt3/c0;->s:Ljava/util/HashSet;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lt3/c0;->s:Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    return-void
.end method

.method public k(Ld3/b$a;Lt3/i;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Ld3/b$a;->e()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object v0, p0, Lt3/c0;->t:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lt3/c0;->t:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lt3/c0;->t:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lt3/i;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    if-eq v0, p2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v2, "Duplicate injectable value with id \'"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo p1, "\' (of type "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo p1, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public final l()Lm3/y;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->g:Lm3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/c0;->e:Lt3/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm3/b;->z(Lt3/c;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt3/c0;->a:Lo3/m;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lo3/m;->x()Lm3/y;

    .line 17
    return-object v1

    .line 18
    .line 19
    :cond_0
    instance-of v2, v0, Ljava/lang/Class;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 24
    .line 25
    const-class v2, Lm3/y;

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    return-object v1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lt3/c0;->a:Lo3/m;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lo3/m;->u()Lo3/l;

    .line 40
    .line 41
    iget-object v2, p0, Lt3/c0;->a:Lo3/m;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lo3/m;->b()Z

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 53
    return-object v1

    .line 54
    .line 55
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    const-string/jumbo v3, "AnnotationIntrospector returned Class "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v0, "; expected Class<PropertyNamingStrategy>"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    .line 86
    .line 87
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    const-string/jumbo v3, "AnnotationIntrospector returned PropertyNamingStrategy definition of type "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string/jumbo v0, "; expected type PropertyNamingStrategy or Class<PropertyNamingStrategy> instead"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v1
.end method

.method public final m(Ljava/lang/String;)Lm3/x;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lm3/x;->b(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public n(Ljava/util/Map;Ljava/lang/String;)Lt3/d0;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lt3/d0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt3/d0;

    .line 11
    .line 12
    iget-object v1, p0, Lt3/c0;->a:Lo3/m;

    .line 13
    .line 14
    iget-object v2, p0, Lt3/c0;->g:Lm3/b;

    .line 15
    .line 16
    iget-boolean v3, p0, Lt3/c0;->c:Z

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lt3/d0;-><init>(Lo3/m;Lm3/b;ZLm3/x;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    return-object v0
.end method

.method public o(Ljava/util/Map;Lm3/x;)Lt3/d0;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/x;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lt3/d0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lt3/d0;

    .line 15
    .line 16
    iget-object v2, p0, Lt3/c0;->a:Lo3/m;

    .line 17
    .line 18
    iget-object v3, p0, Lt3/c0;->g:Lm3/b;

    .line 19
    .line 20
    iget-boolean v4, p0, Lt3/c0;->c:Z

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, p2}, Lt3/d0;-><init>(Lo3/m;Lm3/b;ZLm3/x;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    return-object v1
.end method

.method public p(Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->a:Lo3/m;

    .line 3
    .line 4
    sget-object v1, Lm3/q;->m:Lm3/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lt3/d0;

    .line 29
    .line 30
    iget-boolean v2, p0, Lt3/c0;->c:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v2, p0

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, v0, v2}, Lt3/d0;->n0(ZLt3/c0;)Ld3/w$a;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public q(Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lt3/d0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lt3/d0;->a0()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lt3/d0;->Z()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lt3/d0;->B()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lt3/d0;->getName()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lt3/c0;->j(Ljava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lt3/d0;->m0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lt3/d0;->e()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lt3/d0;->getName()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lt3/c0;->j(Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public r(Ljava/util/Map;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lt3/d0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lt3/d0;->e0()Ljava/util/Set;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lm3/x;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lt3/d0;->p0(Lm3/x;)Lt3/d0;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v2, v3}, Lt3/d0;->c0(Ljava/util/Collection;)Ljava/util/Collection;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_3
    if-eqz v1, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Lt3/d0;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lt3/d0;->getName()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    check-cast v3, Lt3/d0;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_2

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v3, v1}, Lt3/d0;->U(Lt3/d0;)V

    .line 119
    .line 120
    :goto_2
    iget-object v3, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, v3}, Lt3/c0;->t(Lt3/d0;Ljava/util/List;)Z

    .line 124
    move-result v1

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lt3/c0;->s:Ljava/util/HashSet;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lt3/d0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lt3/d0;->s()Lt3/i;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Lt3/c0;->g:Lm3/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lm3/b;->g0(Lt3/b;)Lm3/x;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lm3/x;->e()Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2}, Lt3/d0;->b()Lm3/x;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lm3/x;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Ljava/util/LinkedList;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v2, v3}, Lt3/d0;->p0(Lm3/x;)Lt3/d0;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_4
    if-eqz v1, :cond_6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v1, Lt3/d0;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lt3/d0;->getName()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    check-cast v3, Lt3/d0;

    .line 106
    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    goto :goto_1

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {v3, v1}, Lt3/d0;->U(Lt3/d0;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    return-void
.end method

.method public t(Lt3/d0;Ljava/util/List;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt3/d0;->h0()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    check-cast v4, Lt3/d0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lt3/d0;->h0()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v0
.end method

.method public u(Ljava/util/Map;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c0;->g:Lm3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/c0;->e:Lt3/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm3/b;->W(Lt3/b;)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lt3/c0;->a:Lo3/m;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lo3/m;->E()Z

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lt3/c0;->h(Ljava/util/Collection;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    iget-object v3, p0, Lt3/c0;->e:Lt3/c;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lm3/b;->V(Lt3/c;)[Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 50
    move-result v3

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v4, Ljava/util/TreeMap;

    .line 55
    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    add-int v5, v3, v3

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v6

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    check-cast v6, Lt3/d0;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lt3/d0;->getName()Ljava/lang/String;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 96
    add-int/2addr v3, v3

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    array-length v3, v0

    .line 103
    const/4 v6, 0x0

    .line 104
    .line 105
    :goto_3
    if-ge v6, v3, :cond_7

    .line 106
    .line 107
    aget-object v7, v0, v6

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    .line 113
    check-cast v8, Lt3/d0;

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    move-result-object v9

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v9

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v10

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v10

    .line 134
    .line 135
    check-cast v10, Lt3/d0;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lt3/d0;->h0()Ljava/lang/String;

    .line 139
    move-result-object v11

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v11

    .line 144
    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Lt3/d0;->getName()Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    move-object v8, v10

    .line 151
    .line 152
    :cond_5
    if-eqz v8, :cond_6

    .line 153
    .line 154
    .line 155
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 158
    goto :goto_3

    .line 159
    .line 160
    :cond_7
    if-eqz v2, :cond_a

    .line 161
    .line 162
    new-instance v0, Ljava/util/TreeMap;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v3

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    check-cast v3, Ljava/util/Map$Entry;

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    check-cast v3, Lt3/d0;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lt3/d0;->getMetadata()Lm3/w;

    .line 195
    move-result-object v6

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lm3/w;->c()Ljava/lang/Integer;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    if-eqz v6, :cond_8

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 208
    goto :goto_4

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v2

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    check-cast v2, Lt3/d0;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lt3/d0;->getName()Ljava/lang/String;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    goto :goto_5

    .line 237
    .line 238
    :cond_a
    iget-object v0, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 239
    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    iget-object v0, p0, Lt3/c0;->a:Lo3/m;

    .line 245
    .line 246
    sget-object v2, Lm3/q;->w:Lm3/q;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lo3/m;->D(Lm3/q;)Z

    .line 250
    move-result v0

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    :cond_b
    if-eqz v1, :cond_d

    .line 255
    .line 256
    new-instance v0, Ljava/util/TreeMap;

    .line 257
    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 260
    .line 261
    iget-object v1, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v2

    .line 270
    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    .line 277
    check-cast v2, Lt3/d0;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lt3/d0;->getName()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    goto :goto_6

    .line 286
    .line 287
    .line 288
    :cond_c
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 289
    move-result-object v0

    .line 290
    goto :goto_7

    .line 291
    .line 292
    :cond_d
    iget-object v0, p0, Lt3/c0;->k:Ljava/util/LinkedList;

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    .line 299
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v1

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    check-cast v1, Lt3/d0;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lt3/d0;->getName()Ljava/lang/String;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 316
    move-result v3

    .line 317
    .line 318
    if-eqz v3, :cond_e

    .line 319
    .line 320
    .line 321
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    goto :goto_8

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 329
    .line 330
    .line 331
    invoke-interface {p1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 332
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt3/c0;->c(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt3/c0;->f(Ljava/util/Map;)V

    .line 12
    .line 13
    iget-object v1, p0, Lt3/c0;->e:Lt3/c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lt3/c;->t()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lt3/c0;->b(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lt3/c0;->q(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lt3/c0;->p(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lt3/c0;->r(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lt3/c0;->e(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Lt3/d0;

    .line 55
    .line 56
    iget-boolean v3, p0, Lt3/c0;->c:Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lt3/d0;->k0(Z)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Lt3/d0;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lt3/d0;->o0()V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lt3/c0;->l()Lm3/y;

    .line 88
    .line 89
    iget-object v1, p0, Lt3/c0;->a:Lo3/m;

    .line 90
    .line 91
    sget-object v2, Lm3/q;->A:Lm3/q;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lo3/m;->D(Lm3/q;)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lt3/c0;->s(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0, v0}, Lt3/c0;->u(Ljava/util/Map;)V

    .line 104
    .line 105
    iput-object v0, p0, Lt3/c0;->j:Ljava/util/LinkedHashMap;

    .line 106
    const/4 v0, 0x1

    .line 107
    .line 108
    iput-boolean v0, p0, Lt3/c0;->i:Z

    .line 109
    return-void
.end method

.method public w()Lt3/i;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    iget-object v2, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "Multiple \'any-getter\' fields defined (%s vs %s)"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lt3/c0;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lt3/c0;->n:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lt3/i;

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public x()Lt3/i;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    iget-object v2, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "Multiple \'any-getter\' methods defined (%s vs %s)"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lt3/c0;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lt3/c0;->m:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lt3/i;

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public y()Lt3/i;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    iget-object v2, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "Multiple \'any-setter\' fields defined (%s vs %s)"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lt3/c0;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lt3/c0;->p:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lt3/i;

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public z()Lt3/j;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/c0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/c0;->v()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    iget-object v2, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "Multiple \'any-setter\' methods defined (%s vs %s)"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lt3/c0;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lt3/c0;->o:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lt3/j;

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method
