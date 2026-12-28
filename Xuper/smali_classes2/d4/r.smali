.class public Ld4/r;
.super Lc4/c;
.source "SourceFile"


# instance fields
.field public final u:Lf4/q;


# direct methods
.method public constructor <init>(Lc4/c;Lf4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc4/c;-><init>(Lc4/c;)V

    .line 2
    iput-object p2, p0, Ld4/r;->u:Lf4/q;

    return-void
.end method

.method public constructor <init>(Ld4/r;Lf4/q;Lh3/i;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Lc4/c;-><init>(Lc4/c;Lh3/i;)V

    .line 4
    iput-object p2, p0, Ld4/r;->u:Lf4/q;

    return-void
.end method


# virtual methods
.method public F(Lf4/q;Lh3/i;)Ld4/r;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/r;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ld4/r;-><init>(Ld4/r;Lf4/q;Lh3/i;)V

    .line 6
    return-object v0
.end method

.method public G(Lf4/q;)Ld4/r;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lc4/c;->c:Lh3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lh3/i;->getValue()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf4/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ld4/r;->u:Lf4/q;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lf4/q;->a(Lf4/q;Lf4/q;)Lf4/q;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v1, Lh3/i;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lh3/i;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Ld4/r;->F(Lf4/q;Lh3/i;)Ld4/r;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public g(Lb4/r;Lm3/m;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "properties"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lm3/m;->n(Ljava/lang/String;)Lm3/m;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lm3/m;->m()Ljava/util/Iterator;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Ld4/r;->u:Lf4/q;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lf4/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lm3/m;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lc4/c;->g:Lm3/j;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Lm3/c0;->A(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1, p0}, Lm3/c0;->U(Lm3/j;Lm3/d;)Lm3/o;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p3, p2, p0}, Lm3/c0;->S(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    :goto_0
    iget-object p3, p0, Ld4/r;->u:Lf4/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lm3/o;->isUnwrappingSerializer()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Ld4/s;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    move-object v0, p1

    .line 31
    .line 32
    check-cast v0, Ld4/s;

    .line 33
    .line 34
    iget-object v0, v0, Ld4/s;->k:Lf4/q;

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0}, Lf4/q;->a(Lf4/q;Lf4/q;)Lf4/q;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, p3}, Lm3/o;->unwrappingSerializer(Lf4/q;)Lm3/o;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object p3, p0, Lc4/c;->o:Ld4/k;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2, p1}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    iput-object p2, p0, Lc4/c;->o:Ld4/k;

    .line 51
    return-object p1
.end method

.method public l(Lm3/o;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Ld4/r;->u:Lf4/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lm3/o;->isUnwrappingSerializer()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, p1, Ld4/s;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    move-object v1, p1

    .line 16
    .line 17
    check-cast v1, Ld4/s;

    .line 18
    .line 19
    iget-object v1, v1, Ld4/s;->k:Lf4/q;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lf4/q;->a(Lf4/q;Lf4/q;)Lf4/q;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Lm3/o;->unwrappingSerializer(Lf4/q;)Lm3/o;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lc4/c;->l(Lm3/o;)V

    .line 31
    return-void
.end method

.method public bridge synthetic w(Lf4/q;)Lc4/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld4/r;->G(Lf4/q;)Ld4/r;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc4/c;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lc4/c;->l:Lm3/o;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v2, p0, Lc4/c;->o:Ld4/k;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v1, p3}, Ld4/r;->h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object v2, p0, Lc4/c;->q:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    sget-object v3, Lc4/c;->t:Ljava/lang/Object;

    .line 36
    .line 37
    if-ne v3, v2, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3, v0}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    return-void

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    return-void

    .line 52
    .line 53
    :cond_4
    if-ne v0, p1, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3, v1}, Lc4/c;->i(Ljava/lang/Object;Le3/h;Lm3/c0;Lm3/o;)Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {v1}, Lm3/o;->isUnwrappingSerializer()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lc4/c;->c:Lh3/i;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Le3/h;->a0(Le3/q;)V

    .line 72
    .line 73
    :cond_6
    iget-object p1, p0, Lc4/c;->n:Ly3/h;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {v1, v0, p2, p3, p1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 83
    :goto_1
    return-void
.end method
