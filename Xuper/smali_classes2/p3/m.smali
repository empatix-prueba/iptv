.class public final Lp3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lf4/n;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7d0

    .line 1
    invoke-direct {p0, v0}, Lp3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lp3/m;->b:Ljava/util/HashMap;

    shr-int/lit8 v0, p1, 0x2

    const/16 v1, 0x40

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    new-instance v1, Lf4/n;

    invoke-direct {v1, v0, p1}, Lf4/n;-><init>(II)V

    iput-object v1, p0, Lp3/m;->a:Lf4/n;

    return-void
.end method


# virtual methods
.method public a(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lp3/m;->c(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;

    .line 4
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p3}, Lp3/m;->h(Lm3/j;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lm3/k;->isCachable()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_0
    instance-of v1, p2, Lp3/r;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-object v1, p2

    .line 34
    .line 35
    check-cast v1, Lp3/r;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Lp3/r;->resolve(Lm3/g;)V

    .line 39
    .line 40
    iget-object p1, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lp3/m;->a:Lf4/n;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Lf4/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_3
    return-object p2

    .line 52
    :catch_0
    move-exception p2

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    move-result-object p3

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p3, p2}, Lm3/l;->k(Lm3/g;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;

    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method

.method public b(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p3}, Lp3/m;->e(Lm3/j;)Lm3/k;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 17
    move-result v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lm3/k;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    return-object v2

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lp3/m;->a(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;

    .line 35
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :try_start_2
    iget-object p2, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 43
    move-result p2

    .line 44
    .line 45
    if-lez p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 51
    :cond_2
    monitor-exit v0

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 61
    move-result p2

    .line 62
    .line 63
    if-lez p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lp3/m;->b:Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 69
    :cond_3
    throw p1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p1
.end method

.method public c(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lm3/j;->z()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lm3/j;->J()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lm3/j;->B()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, v0, p3}, Lp3/n;->m(Lm3/f;Lm3/j;)Lm3/j;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, p3}, Lm3/f;->g0(Lm3/j;)Lm3/c;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v2}, Lp3/m;->l(Lm3/g;Lt3/b;)Lm3/k;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    return-object v2

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v2, p3}, Lp3/m;->o(Lm3/g;Lt3/b;Lm3/j;)Lm3/j;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    if-eq v2, p3, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lm3/f;->g0(Lm3/j;)Lm3/c;

    .line 55
    move-result-object v1

    .line 56
    move-object p3, v2

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {v1}, Lm3/c;->m()Ljava/lang/Class;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1, p3, v1, v2}, Lp3/n;->c(Lm3/g;Lm3/j;Lm3/c;Ljava/lang/Class;)Lm3/k;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v1}, Lm3/c;->f()Lf4/j;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, p3, v1}, Lp3/m;->d(Lm3/g;Lp3/n;Lm3/j;Lm3/c;)Lm3/k;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1}, Lm3/g;->l()Le4/o;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3}, Lf4/j;->b(Le4/o;)Lm3/j;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p3}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 94
    move-result p3

    .line 95
    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lm3/f;->g0(Lm3/j;)Lm3/c;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    :cond_6
    new-instance p3, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p2, v3, v1}, Lp3/m;->d(Lm3/g;Lp3/n;Lm3/j;Lm3/c;)Lm3/k;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-direct {p3, v2, v3, p1}, Lcom/fasterxml/jackson/databind/deser/std/a0;-><init>(Lf4/j;Lm3/j;Lm3/k;)V

    .line 110
    return-object p3
.end method

.method public d(Lm3/g;Lp3/n;Lm3/j;Lm3/c;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lm3/j;->F()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->f(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p3}, Lm3/j;->D()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lm3/j;->A()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p3, Le4/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->a(Lm3/g;Le4/a;Lm3/c;)Lm3/k;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p3}, Lm3/j;->J()Z

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v2}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ld3/k$d;->i()Ld3/k$c;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    sget-object v3, Ld3/k$c;->e:Ld3/k$c;

    .line 52
    .line 53
    if-eq v1, v3, :cond_3

    .line 54
    .line 55
    check-cast p3, Le4/g;

    .line 56
    .line 57
    instance-of v0, p3, Le4/h;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p3, Le4/h;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->h(Lm3/g;Le4/h;Lm3/c;)Lm3/k;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->i(Lm3/g;Le4/g;Lm3/c;)Lm3/k;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p3}, Lm3/j;->B()Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v2}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ld3/k$d;->i()Ld3/k$c;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    sget-object v2, Ld3/k$c;->e:Ld3/k$c;

    .line 88
    .line 89
    if-eq v1, v2, :cond_5

    .line 90
    .line 91
    check-cast p3, Le4/d;

    .line 92
    .line 93
    instance-of v0, p3, Le4/e;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p3, Le4/e;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->d(Lm3/g;Le4/e;Lm3/c;)Lm3/k;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->e(Lm3/g;Le4/d;Lm3/c;)Lm3/k;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p3}, Lk3/a;->b()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast p3, Le4/j;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->j(Lm3/g;Le4/j;Lm3/c;)Lm3/k;

    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    .line 122
    :cond_6
    const-class v1, Lm3/m;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0, p3, p4}, Lp3/n;->k(Lm3/f;Lm3/j;Lm3/c;)Lm3/k;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p2, p1, p3, p4}, Lp3/n;->b(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method

.method public e(Lm3/j;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp3/m;->h(Lm3/j;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp3/m;->a:Lf4/n;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lf4/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lm3/k;

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string/jumbo v0, "Null JavaType passed"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public f(Lm3/g;Lm3/j;)Lm3/p;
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
    const-string/jumbo v1, "Cannot find a (Map) Key deserializer for type "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lm3/p;

    .line 24
    return-object p1
.end method

.method public g(Lm3/g;Lm3/j;)Lm3/k;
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
    invoke-static {v0}, Lf4/h;->K(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v1, "Cannot find a Value deserializer for abstract type "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lm3/k;

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v1, "Cannot find a Value deserializer for type "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lm3/k;

    .line 58
    return-object p1
.end method

.method public final h(Lm3/j;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->D()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/j;->k()Lm3/j;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lm3/j;->u()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lm3/j;->t()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    :cond_0
    return v1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lm3/j;->J()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lm3/j;->p()Lm3/j;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lm3/j;->u()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    return v1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Class;

    .line 11
    .line 12
    if-eq p1, p3, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-object p1

    .line 21
    :cond_2
    :goto_0
    return-object v0

    .line 22
    .line 23
    :cond_3
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v1, "AnnotationIntrospector."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p2, "() returned value of type "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo p1, ": expected type JsonSerializer or Class<JsonSerializer> instead"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p3
.end method

.method public j(Lm3/g;Lt3/b;)Lf4/j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->K()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/b;->l(Lt3/b;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Lm3/e;->j(Lt3/b;Ljava/lang/Object;)Lf4/j;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public k(Lm3/g;Lt3/b;Lm3/k;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp3/m;->j(Lm3/g;Lt3/b;)Lf4/j;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    return-object p3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lm3/g;->l()Le4/o;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Lf4/j;->b(Le4/o;)Lm3/j;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2, p1, p3}, Lcom/fasterxml/jackson/databind/deser/std/a0;-><init>(Lf4/j;Lm3/j;Lm3/k;)V

    .line 21
    return-object v0
.end method

.method public l(Lm3/g;Lt3/b;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->K()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/b;->m(Lt3/b;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Lm3/g;->y(Lt3/b;Ljava/lang/Object;)Lm3/k;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lp3/m;->k(Lm3/g;Lt3/b;Lm3/k;)Lm3/k;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public m(Lm3/g;Lp3/n;Lm3/j;)Lm3/p;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lp3/n;->g(Lm3/g;Lm3/j;)Lm3/p;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Lp3/m;->f(Lm3/g;Lm3/j;)Lm3/p;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    instance-of p3, p2, Lp3/r;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    move-object p3, p2

    .line 17
    .line 18
    check-cast p3, Lp3/r;

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p1}, Lp3/r;->resolve(Lm3/g;)V

    .line 22
    :cond_1
    return-object p2
.end method

.method public n(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lp3/m;->e(Lm3/j;)Lm3/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lp3/m;->b(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Lp3/m;->g(Lm3/g;Lm3/j;)Lm3/k;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final o(Lm3/g;Lt3/b;Lm3/j;)Lm3/j;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->K()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-object p3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Lm3/j;->J()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lm3/j;->p()Lm3/j;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lm3/j;->u()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lm3/b;->u(Lt3/b;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Lm3/g;->p0(Lt3/b;Ljava/lang/Object;)Lm3/p;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p3, Le4/g;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Le4/g;->c0(Ljava/lang/Object;)Le4/g;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p3}, Lm3/j;->k()Lm3/j;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lm3/j;->u()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lm3/b;->f(Lt3/b;)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    instance-of v2, v1, Lm3/k;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    check-cast v1, Lm3/k;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    const-string/jumbo v2, "findContentDeserializer"

    .line 71
    .line 72
    const-class v3, Lm3/k$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v2, v3}, Lp3/m;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, v1}, Lm3/g;->y(Lt3/b;Ljava/lang/Object;)Lm3/k;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    .line 86
    :goto_0
    if-eqz v1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Lm3/j;->T(Ljava/lang/Object;)Lm3/j;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p2, p3}, Lm3/b;->u0(Lo3/m;Lt3/b;Lm3/j;)Lm3/j;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
