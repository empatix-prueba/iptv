.class public Lcom/fasterxml/jackson/databind/ser/std/x;
.super Lcom/fasterxml/jackson/databind/ser/std/a;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Lm3/j;

.field public final e:Ly3/h;

.field public f:Lm3/o;

.field public g:Ld4/k;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/x;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p5}, Lcom/fasterxml/jackson/databind/ser/std/a;-><init>(Lcom/fasterxml/jackson/databind/ser/std/a;Lm3/d;Ljava/lang/Boolean;)V

    .line 8
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 9
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 10
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/ser/std/x;->c:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->c:Z

    .line 11
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->g:Ld4/k;

    .line 12
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    return-void
.end method

.method public constructor <init>(Lm3/j;ZLy3/h;Lm3/o;)V
    .locals 1

    .line 1
    const-class v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/a;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 3
    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->c:Z

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 5
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->g:Ld4/k;

    .line 6
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw3/f;->c(Lm3/j;)Lw3/b;

    .line 4
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ly3/h;->a(Lm3/d;)Ly3/h;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lm3/b;->g(Lt3/b;)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v1, Ld3/k$a;->f:Ld3/k$a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ld3/k$d;->e(Ld3/k$a;)Ljava/lang/Boolean;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findContextualConvertingSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->c:Z

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lm3/j;->I()Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2, p2}, Lm3/c0;->H(Lm3/j;Lm3/d;)Lm3/o;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0, p2, v0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/x;->o(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/x;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public c(Ly3/h;)Lc4/h;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/x;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->c:Z

    .line 7
    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/fasterxml/jackson/databind/ser/std/x;-><init>(Lm3/j;ZLy3/h;Lm3/o;)V

    .line 12
    return-object v0
.end method

.method public f(Lm3/d;Ljava/lang/Boolean;)Lm3/o;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/x;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/std/x;-><init>(Lcom/fasterxml/jackson/databind/ser/std/x;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    .line 14
    return-object v6
.end method

.method public bridge synthetic g(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->l([Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public final h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->a:Lm3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, v0}, Ld4/k;->g(Ljava/lang/Class;Lm3/c0;Lm3/d;)Ld4/k$d;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    iget-object p3, p2, Ld4/k$d;->b:Ld4/k;

    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->g:Ld4/k;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ld4/k$d;->a:Lm3/o;

    .line 15
    return-object p1
.end method

.method public final i(Ld4/k;Lm3/j;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->a:Lm3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, v0}, Ld4/k;->h(Lm3/j;Lm3/c0;Lm3/d;)Ld4/k$d;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    iget-object p3, p2, Ld4/k$d;->b:Ld4/k;

    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->g:Ld4/k;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ld4/k$d;->a:Lm3/o;

    .line 15
    return-object p1
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, [Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/x;->j(Lm3/c0;[Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(Lm3/c0;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    array-length p1, p2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public final k([Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lm3/b0;->v:Lm3/b0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->l([Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p2, p1, v0}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->l([Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Le3/h;->X()V

    .line 36
    return-void
.end method

.method public l([Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    return-void

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/fasterxml/jackson/databind/ser/std/x;->m([Ljava/lang/Object;Le3/h;Lm3/c0;Lm3/o;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->n([Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 20
    return-void

    .line 21
    :cond_2
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->g:Ld4/k;

    .line 25
    .line 26
    :goto_0
    if-ge v1, v0, :cond_6

    .line 27
    .line 28
    aget-object v2, p1, v1

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lm3/j;->w()Z

    .line 50
    move-result v5

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->d:Lm3/j;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, Lm3/c0;->A(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3, v4, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->i(Ld4/k;Lm3/j;Lm3/c0;)Lm3/o;

    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0, v3, v4, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    invoke-virtual {v5, v2, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3, p1, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    .line 78
    :cond_6
    return-void
.end method

.method public m([Ljava/lang/Object;Le3/h;Lm3/c0;Lm3/o;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    aget-object v3, p1, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v3, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p4, v3, p2, p3, v1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3, p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    .line 32
    :cond_2
    return-void
.end method

.method public n([Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->g:Ld4/k;

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 25
    move-result-object v6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v5, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->h(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v6, v3, p2, p3, v1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    .line 42
    :cond_2
    return-void
.end method

.method public o(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/x;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->a:Lm3/d;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->f:Lm3/o;

    .line 7
    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/x;->e:Ly3/h;

    .line 11
    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/x;

    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/std/x;-><init>(Lcom/fasterxml/jackson/databind/ser/std/x;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V

    .line 33
    return-object v0
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/x;->k([Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method
