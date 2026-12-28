.class public Lm3/u;
.super Le3/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lm3/f;

.field public final b:Lp3/l;

.field public final c:Le3/f;

.field public final d:Z

.field public final e:Lm3/j;

.field public final f:Lm3/k;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public transient i:Lm3/j;


# direct methods
.method public constructor <init>(Lm3/t;Lm3/f;Lm3/j;Ljava/lang/Object;Le3/c;Lm3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/o;-><init>()V

    .line 2
    iput-object p2, p0, Lm3/u;->a:Lm3/f;

    .line 3
    iget-object p5, p1, Lm3/t;->k:Lp3/l;

    iput-object p5, p0, Lm3/u;->b:Lp3/l;

    .line 4
    iget-object p5, p1, Lm3/t;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-object p1, p1, Lm3/t;->a:Le3/f;

    iput-object p1, p0, Lm3/u;->c:Le3/f;

    .line 6
    iput-object p3, p0, Lm3/u;->e:Lm3/j;

    .line 7
    iput-object p4, p0, Lm3/u;->g:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Lm3/f;->k0()Z

    move-result p1

    iput-boolean p1, p0, Lm3/u;->d:Z

    .line 9
    invoke-virtual {p0, p3}, Lm3/u;->l(Lm3/j;)Lm3/k;

    move-result-object p1

    iput-object p1, p0, Lm3/u;->f:Lm3/k;

    return-void
.end method

.method public constructor <init>(Lm3/u;Lm3/f;Lm3/j;Lm3/k;Ljava/lang/Object;Le3/c;Lm3/i;Lp3/k;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Le3/o;-><init>()V

    .line 11
    iput-object p2, p0, Lm3/u;->a:Lm3/f;

    .line 12
    iget-object p6, p1, Lm3/u;->b:Lp3/l;

    iput-object p6, p0, Lm3/u;->b:Lp3/l;

    .line 13
    iget-object p6, p1, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iget-object p1, p1, Lm3/u;->c:Le3/f;

    iput-object p1, p0, Lm3/u;->c:Le3/f;

    .line 15
    iput-object p3, p0, Lm3/u;->e:Lm3/j;

    .line 16
    iput-object p4, p0, Lm3/u;->f:Lm3/k;

    .line 17
    iput-object p5, p0, Lm3/u;->g:Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Lm3/f;->k0()Z

    move-result p1

    iput-boolean p1, p0, Lm3/u;->d:Z

    return-void
.end method


# virtual methods
.method public a(Le3/k;)Le3/v;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "p"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/u;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lm3/u;->f(Le3/k;)Lm3/m;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public b(Le3/k;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "p"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/u;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lm3/u;->p(Ljava/lang/Class;)Lm3/u;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lm3/u;->s(Le3/k;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c(Le3/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string/jumbo p2, "Not implemented for ObjectReader"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "argument \"%s\" is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p2
.end method

.method public e(Le3/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/u;->n(Le3/k;)Lp3/l;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lm3/u;->i(Lm3/g;Le3/k;)Le3/n;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Le3/n;->v:Le3/n;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm3/u;->g(Lm3/g;)Lm3/k;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v2, Le3/n;->n:Le3/n;

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Le3/n;->l:Le3/n;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lm3/u;->e:Lm3/j;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lm3/u;->g(Lm3/g;)Lm3/k;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iget-object v2, p0, Lm3/u;->g:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1, v2}, Lp3/l;->T0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p1}, Le3/k;->g()V

    .line 48
    .line 49
    iget-object v1, p0, Lm3/u;->a:Lm3/f;

    .line 50
    .line 51
    sget-object v2, Lm3/h;->q:Lm3/h;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lm3/f;->j0(Lm3/h;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lm3/u;->e:Lm3/j;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v1}, Lm3/u;->m(Le3/k;Lm3/g;Lm3/j;)V

    .line 63
    :cond_3
    return-object p2
.end method

.method public final f(Le3/k;)Lm3/m;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->a:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/f;->e0(Le3/k;)Le3/k;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    return-object v1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lm3/u;->n(Le3/k;)Lp3/l;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    sget-object v3, Le3/n;->v:Le3/n;

    .line 26
    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lm3/u;->a:Lm3/f;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lm3/f;->c0()Lb4/l;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lb4/l;->d()Lb4/p;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lm3/u;->j()Lm3/j;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lm3/u;->h(Lm3/g;)Lm3/k;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, v0, v3, v1}, Lp3/l;->T0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lm3/m;

    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Lm3/u;->a:Lm3/f;

    .line 55
    .line 56
    sget-object v3, Lm3/h;->q:Lm3/h;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lm3/f;->j0(Lm3/h;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lm3/u;->j()Lm3/j;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v2, v1}, Lm3/u;->m(Le3/k;Lm3/g;Lm3/j;)V

    .line 70
    :cond_2
    return-object v0
.end method

.method public g(Lm3/g;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->f:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm3/u;->e:Lm3/j;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    const-string/jumbo v2, "No value type configured for ObjectReader"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lm3/k;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    return-object v1

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1, v0}, Lm3/g;->I(Lm3/j;)Lm3/k;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v3, "Cannot find a deserializer for type "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-object v1
.end method

.method public h(Lm3/g;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/u;->j()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lm3/k;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lm3/g;->I(Lm3/j;)Lm3/k;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v3, "Cannot find a deserializer for type "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    return-object v1
.end method

.method public i(Lm3/g;Le3/k;)Le3/n;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->a:Lm3/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, v1}, Lm3/f;->f0(Le3/k;Le3/c;)Le3/k;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Le3/k;->q()Le3/n;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Le3/k;->u0()Le3/n;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lm3/u;->e:Lm3/j;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "No content to map due to end-of-input"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v2, v1}, Lm3/g;->y0(Lm3/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    return-object v0
.end method

.method public final j()Lm3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->i:Lm3/j;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/u;->r()Le4/o;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-class v1, Lm3/m;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lm3/u;->i:Lm3/j;

    .line 17
    :cond_0
    return-object v0
.end method

.method public k(Lm3/u;Lm3/f;Lm3/j;Lm3/k;Ljava/lang/Object;Le3/c;Lm3/i;Lp3/k;)Lm3/u;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lm3/u;

    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lm3/u;-><init>(Lm3/u;Lm3/f;Lm3/j;Lm3/k;Ljava/lang/Object;Le3/c;Lm3/i;Lp3/k;)V

    .line 18
    return-object v9
.end method

.method public l(Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lm3/u;->a:Lm3/f;

    .line 5
    .line 6
    sget-object v1, Lm3/h;->D:Lm3/h;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm3/f;->j0(Lm3/h;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lm3/k;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lm3/u;->o()Lp3/l;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lm3/g;->I(Lm3/j;)Lm3/k;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lm3/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Le3/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    return-object v0

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final m(Le3/k;Lm3/g;Lm3/j;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lf4/h;->d0(Lm3/j;)Ljava/lang/Class;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lm3/u;->g:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2, p3, p1, v0}, Lm3/g;->C0(Ljava/lang/Class;Le3/k;Le3/n;)Ljava/lang/Object;

    .line 24
    :cond_1
    return-void
.end method

.method public n(Le3/k;)Lp3/l;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->b:Lp3/l;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/u;->a:Lm3/f;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lp3/l;->R0(Lm3/f;Le3/k;Lm3/i;)Lp3/l;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public o()Lp3/l;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->b:Lp3/l;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/u;->a:Lm3/f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp3/l;->Q0(Lm3/f;)Lp3/l;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public p(Ljava/lang/Class;)Lm3/u;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->a:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lm3/u;->q(Lm3/j;)Lm3/u;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public q(Lm3/j;)Lm3/u;
    .locals 10

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lm3/u;->e:Lm3/j;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lm3/j;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lm3/u;->l(Lm3/j;)Lm3/k;

    .line 15
    move-result-object v5

    .line 16
    const/4 v9, 0x0

    .line 17
    .line 18
    iget-object v3, p0, Lm3/u;->a:Lm3/f;

    .line 19
    .line 20
    iget-object v6, p0, Lm3/u;->g:Ljava/lang/Object;

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v1 .. v9}, Lm3/u;->k(Lm3/u;Lm3/f;Lm3/j;Lm3/k;Ljava/lang/Object;Le3/c;Lm3/i;Lp3/k;)Lm3/u;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public r()Le4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/u;->a:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s(Le3/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "p"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/u;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lm3/u;->g:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lm3/u;->e(Le3/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
