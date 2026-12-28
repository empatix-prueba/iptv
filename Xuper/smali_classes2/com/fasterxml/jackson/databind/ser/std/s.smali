.class public Lcom/fasterxml/jackson/databind/ser/std/s;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ser/std/s$a;
    }
.end annotation


# instance fields
.field public final a:Lt3/i;

.field public final b:Ly3/h;

.field public final c:Lm3/o;

.field public final d:Lm3/d;

.field public final e:Lm3/j;

.field public final f:Z

.field public transient g:Ld4/k;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/s;Lm3/d;Ly3/h;Lm3/o;Z)V
    .locals 1

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/ser/std/s;->e(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 10
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 11
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 12
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->b:Ly3/h;

    .line 13
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 14
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    .line 15
    iput-boolean p5, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->f:Z

    .line 16
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    return-void
.end method

.method public constructor <init>(Lt3/i;Ly3/h;Lm3/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt3/b;->f()Lm3/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Lm3/j;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 3
    invoke-virtual {p1}, Lt3/b;->f()Lm3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->b:Ly3/h;

    .line 5
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->f:Z

    .line 8
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    return-void
.end method

.method public static final e(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-class p0, Ljava/lang/Object;

    .line 5
    :cond_0
    return-object p0
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/i;->k()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf4/h;->L(Ljava/lang/Class;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/s;->c(Lw3/f;Lm3/j;Ljava/lang/Class;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lw3/e;->getProvider()Lm3/c0;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lm3/c0;->Q(Lm3/j;ZLm3/d;)Lm3/o;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lw3/f;->f(Lm3/j;)Lw3/a;

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lm3/o;->acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V

    .line 50
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->b:Ly3/h;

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
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 11
    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    sget-object v2, Lm3/q;->r:Lm3/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lm3/c0;->l0(Lm3/q;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lm3/j;->G()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    .line 32
    .line 33
    if-eq p2, p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->f:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/fasterxml/jackson/databind/ser/std/s;->g(Lm3/d;Ly3/h;Lm3/o;Z)Lcom/fasterxml/jackson/databind/ser/std/s;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object p0

    .line 42
    .line 43
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, p2}, Lm3/c0;->O(Lm3/j;Lm3/d;)Lm3/o;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lm3/j;->q()Ljava/lang/Class;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/databind/ser/std/s;->f(Ljava/lang/Class;Lm3/o;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/fasterxml/jackson/databind/ser/std/s;->g(Lm3/d;Ly3/h;Lm3/o;Z)Lcom/fasterxml/jackson/databind/ser/std/s;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1, v1, p2}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->f:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/fasterxml/jackson/databind/ser/std/s;->g(Lm3/d;Ly3/h;Lm3/o;Z)Lcom/fasterxml/jackson/databind/ser/std/s;

    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public c(Lw3/f;Lm3/j;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw3/f;->i(Lm3/j;)Lw3/l;

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public d(Lm3/c0;Ljava/lang/Class;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lm3/j;->w()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->e:Lm3/j;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lm3/c0;->A(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lm3/c0;->O(Lm3/j;Lm3/d;)Lm3/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Ld4/k;->b(Lm3/j;Lm3/o;)Ld4/k$d;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object p1, p1, Ld4/k$d;->b:Ld4/k;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lm3/c0;->N(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Ld4/k;->a(Ljava/lang/Class;Lm3/o;)Ld4/k$d;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iget-object p1, p1, Ld4/k$d;->b:Ld4/k;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->g:Ld4/k;

    .line 56
    :cond_1
    :goto_0
    return-object v0
.end method

.method public f(Ljava/lang/Class;Lm3/o;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    return v1

    .line 21
    .line 22
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const-class v0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const-class v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const-class v0, Ljava/lang/Double;

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    return v1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->isDefaultSerializer(Lm3/o;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public g(Lm3/d;Ly3/h;Lm3/o;Z)Lcom/fasterxml/jackson/databind/ser/std/s;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->d:Lm3/d;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->b:Ly3/h;

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 11
    .line 12
    if-ne v0, p3, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->f:Z

    .line 15
    .line 16
    if-ne p4, v0, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/s;

    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move v6, p4

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/std/s;-><init>(Lcom/fasterxml/jackson/databind/ser/std/s;Lm3/d;Ly3/h;Lm3/o;Z)V

    .line 29
    return-object v0
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 3
    .line 4
    instance-of v0, p2, Lx3/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lx3/c;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1, v0}, Lx3/c;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lx3/a;->a()Lm3/m;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/s;->d(Lm3/c0;Ljava/lang/Class;)Lm3/o;

    .line 22
    move-result-object v0
    :try_end_0
    .catch Lm3/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    .line 26
    new-instance p2, Lm3/z;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Lm3/z;-><init>(Lm3/l;)V

    .line 30
    throw p2

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lt3/b;->d()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v2, "()"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3, v0, p1, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    :goto_0
    if-nez p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/s;->d(Lm3/c0;Ljava/lang/Class;)Lm3/o;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->b:Ly3/h;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3, v1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 65
    :goto_1
    return-void
.end method

.method public serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lt3/b;->d()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v2, "()"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3, v0, p1, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    :goto_0
    if-nez v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->c:Lm3/o;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3, v1}, Lcom/fasterxml/jackson/databind/ser/std/s;->d(Lm3/c0;Ljava/lang/Class;)Lm3/o;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->f:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Le3/n;->q:Le3/n;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1, v2}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p2, p1}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2, p1}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 75
    return-void

    .line 76
    .line 77
    :cond_2
    :goto_1
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/s$a;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, p4, p1}, Lcom/fasterxml/jackson/databind/ser/std/s$a;-><init>(Ly3/h;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, p2, p3, v2}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 84
    return-void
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
    const-string/jumbo v1, "(@JsonValue serializer for method "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lt3/i;->k()Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "#"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/s;->a:Lt3/i;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lt3/b;->d()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, ")"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
