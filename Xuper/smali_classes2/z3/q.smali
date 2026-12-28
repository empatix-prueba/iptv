.class public abstract Lz3/q;
.super Ly3/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ly3/f;

.field public final b:Lm3/j;

.field public final c:Lm3/d;

.field public final d:Lm3/j;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/Map;

.field public h:Lm3/k;


# direct methods
.method public constructor <init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/e;-><init>()V

    .line 2
    iput-object p1, p0, Lz3/q;->b:Lm3/j;

    .line 3
    iput-object p2, p0, Lz3/q;->a:Ly3/f;

    .line 4
    invoke-static {p3}, Lf4/h;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz3/q;->e:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lz3/q;->f:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p2, 0x3f400000    # 0.75f

    const/4 p3, 0x2

    const/16 p4, 0x10

    invoke-direct {p1, p4, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, Lz3/q;->g:Ljava/util/Map;

    .line 7
    iput-object p5, p0, Lz3/q;->d:Lm3/j;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lz3/q;->c:Lm3/d;

    return-void
.end method

.method public constructor <init>(Lz3/q;Lm3/d;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ly3/e;-><init>()V

    .line 10
    iget-object v0, p1, Lz3/q;->b:Lm3/j;

    iput-object v0, p0, Lz3/q;->b:Lm3/j;

    .line 11
    iget-object v0, p1, Lz3/q;->a:Ly3/f;

    iput-object v0, p0, Lz3/q;->a:Ly3/f;

    .line 12
    iget-object v0, p1, Lz3/q;->e:Ljava/lang/String;

    iput-object v0, p0, Lz3/q;->e:Ljava/lang/String;

    .line 13
    iget-boolean v0, p1, Lz3/q;->f:Z

    iput-boolean v0, p0, Lz3/q;->f:Z

    .line 14
    iget-object v0, p1, Lz3/q;->g:Ljava/util/Map;

    iput-object v0, p0, Lz3/q;->g:Ljava/util/Map;

    .line 15
    iget-object v0, p1, Lz3/q;->d:Lm3/j;

    iput-object v0, p0, Lz3/q;->d:Lm3/j;

    .line 16
    iget-object p1, p1, Lz3/q;->h:Lm3/k;

    iput-object p1, p0, Lz3/q;->h:Lm3/k;

    .line 17
    iput-object p2, p0, Lz3/q;->c:Lm3/d;

    return-void
.end method


# virtual methods
.method public h()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->d:Lm3/j;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lf4/h;->d0(Lm3/j;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public j()Ly3/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->a:Ly3/f;

    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->d:Lm3/j;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lz3/q;->n(Lm3/g;)Lm3/k;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x0

    .line 14
    .line 15
    new-array p3, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v0, "No (native) type id found when one was expected for polymorphic type handling"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0, p3}, Lm3/g;->y0(Lm3/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p3, Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p2, p3}, Lz3/q;->o(Lm3/g;Ljava/lang/String;)Lm3/k;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p3, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final n(Lm3/g;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->d:Lm3/j;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lm3/h;->j:Lm3/h;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/u;->a:Lcom/fasterxml/jackson/databind/deser/std/u;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/u;->a:Lcom/fasterxml/jackson/databind/deser/std/u;

    .line 30
    return-object p1

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lz3/q;->d:Lm3/j;

    .line 33
    monitor-enter v0

    .line 34
    .line 35
    :try_start_0
    iget-object v1, p0, Lz3/q;->h:Lm3/k;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lz3/q;->d:Lm3/j;

    .line 40
    .line 41
    iget-object v2, p0, Lz3/q;->c:Lm3/d;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iput-object p1, p0, Lz3/q;->h:Lm3/k;

    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lz3/q;->h:Lm3/k;

    .line 50
    monitor-exit v0

    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method public final o(Lm3/g;Ljava/lang/String;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->g:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lm3/k;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lz3/q;->a:Ly3/f;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ly3/f;->c(Lm3/e;Ljava/lang/String;)Lm3/j;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lz3/q;->n(Lm3/g;)Lm3/k;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lz3/q;->q(Lm3/g;Ljava/lang/String;)Lm3/j;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/u;->a:Lcom/fasterxml/jackson/databind/deser/std/u;

    .line 33
    return-object p1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lz3/q;->c:Lm3/d;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lz3/q;->b:Lm3/j;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lm3/j;->w()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :try_start_0
    iget-object v1, p0, Lz3/q;->b:Lm3/j;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lm3/g;->w(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    .line 74
    iget-object v1, p0, Lz3/q;->b:Lm3/j;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, p2, v0}, Lm3/g;->m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object v1, p0, Lz3/q;->c:Lm3/d;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 89
    move-result-object p1

    .line 90
    :goto_1
    move-object v0, p1

    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lz3/q;->g:Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_4
    return-object v0
.end method

.method public p(Lm3/g;Ljava/lang/String;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->b:Lm3/j;

    .line 3
    .line 4
    iget-object v1, p0, Lz3/q;->a:Ly3/f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p2}, Lm3/g;->X(Lm3/j;Ly3/f;Ljava/lang/String;)Lm3/j;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public q(Lm3/g;Ljava/lang/String;)Lm3/j;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->a:Ly3/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ly3/f;->b()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "type ids are not statically known"

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "known type ids = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lz3/q;->c:Lm3/d;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    aput-object v0, v2, v3

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lm3/d;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    const-string/jumbo v0, "%s (for POJO property \'%s\')"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lz3/q;->b:Lm3/j;

    .line 54
    .line 55
    iget-object v2, p0, Lz3/q;->a:Ly3/f;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, p2, v2, v0}, Lm3/g;->f0(Lm3/j;Ljava/lang/String;Ly3/f;Ljava/lang/String;)Lm3/j;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public r()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->b:Lm3/j;

    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->b:Lm3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public toString()Ljava/lang/String;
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
    const/16 v1, 0x5b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, "; base-type:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object v1, p0, Lz3/q;->b:Lm3/j;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v1, "; id-resolver: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v1, p0, Lz3/q;->a:Ly3/f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v1, 0x5d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
