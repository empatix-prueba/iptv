.class public abstract Lcom/fasterxml/jackson/databind/ser/std/b;
.super Lc4/h;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# instance fields
.field public final a:Lm3/j;

.field public final b:Lm3/d;

.field public final c:Z

.field public final d:Ljava/lang/Boolean;

.field public final e:Ly3/h;

.field public final f:Lm3/o;

.field public g:Ld4/k;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/b;Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lc4/h;-><init>(Lc4/h;)V

    .line 11
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 12
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/ser/std/b;->c:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->c:Z

    .line 13
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

    .line 14
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

    .line 15
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 16
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->g:Ld4/k;

    .line 17
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lm3/j;ZLy3/h;Lm3/d;Lm3/o;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lc4/h;-><init>(Ljava/lang/Class;Z)V

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Lm3/j;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->c:Z

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

    .line 7
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 8
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->g:Ld4/k;

    .line 9
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lm3/j;ZLy3/h;Lm3/o;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/b;-><init>(Ljava/lang/Class;Lm3/j;ZLy3/h;Lm3/d;Lm3/o;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lw3/e;->getProvider()Lm3/c0;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lm3/c0;->H(Lm3/j;Lm3/d;)Lm3/o;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->visitArrayFormat(Lw3/f;Lm3/j;Lm3/o;Lm3/j;)V

    .line 26
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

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
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lm3/b;->g(Lt3/b;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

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
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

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
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->c:Z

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
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lm3/j;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2, p2}, Lm3/c0;->H(Lm3/j;Lm3/d;)Lm3/o;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 82
    .line 83
    if-ne v2, p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

    .line 86
    .line 87
    if-ne p2, p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->e:Ly3/h;

    .line 90
    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->d:Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    return-object p0

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_1
    invoke-virtual {p0, p2, v0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/b;->h(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/b;

    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final e(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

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
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->g:Ld4/k;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ld4/k$d;->a:Lm3/o;

    .line 15
    return-object p1
.end method

.method public final f(Ld4/k;Lm3/j;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Lm3/d;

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
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->g:Ld4/k;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ld4/k$d;->a:Lm3/o;

    .line 15
    return-object p1
.end method

.method public abstract g(Ljava/lang/Object;Le3/h;Lm3/c0;)V
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p2, "array"

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->f:Lm3/o;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v1, v0, Lx3/c;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lx3/c;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v2}, Lx3/c;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    :cond_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lx3/a;->a()Lm3/m;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    :cond_1
    const-string/jumbo p1, "items"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1, v2}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 34
    :cond_2
    return-object p2
.end method

.method public abstract h(Lm3/d;Ly3/h;Lm3/o;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/ser/std/b;
.end method

.method public serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->m:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, p1, v0}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p2, v0}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Le3/h;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/b;->g(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 20
    return-void
.end method
