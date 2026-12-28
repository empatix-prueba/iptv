.class public Lcom/fasterxml/jackson/databind/ser/std/d0;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"

# interfaces
.implements Lc4/i;
.implements Lc4/o;


# instance fields
.field public final a:Lf4/j;

.field public final b:Lm3/j;

.field public final c:Lm3/o;


# direct methods
.method public constructor <init>(Lf4/j;Lm3/j;Lm3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Lm3/j;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->a:Lf4/j;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->b:Lm3/j;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v1, v0, Lc4/o;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lc4/o;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lc4/o;->a(Lm3/c0;)V

    .line 14
    :cond_0
    return-void
.end method

.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lm3/o;->acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V

    .line 8
    :cond_0
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->b:Lm3/j;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->a:Lf4/j;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lm3/c0;->l()Le4/o;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lf4/j;->a(Le4/o;)Lm3/j;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lm3/j;->I()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lm3/c0;->T(Lm3/j;)Lm3/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    :cond_1
    instance-of v2, v0, Lc4/i;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 39
    .line 40
    if-ne v0, p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->b:Lm3/j;

    .line 43
    .line 44
    if-ne v1, p1, :cond_3

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->a:Lf4/j;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/d0;->e(Lf4/j;Lm3/j;Lm3/o;)Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public c(Ljava/lang/Object;Lm3/c0;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lm3/c0;->R(Ljava/lang/Class;)Lm3/o;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->a:Lf4/j;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/j;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lf4/j;Lm3/j;Lm3/o;)Lcom/fasterxml/jackson/databind/ser/std/d0;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 3
    .line 4
    const-string/jumbo v1, "withDelegate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lf4/h;->n0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d0;-><init>(Lf4/j;Lm3/j;Lm3/o;)V

    .line 13
    return-object v0
.end method

.method public getDelegatee()Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 3
    return-object v0
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    instance-of v1, v0, Lx3/c;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lx3/c;

    invoke-interface {v0, p1, p2}, Lx3/c;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;

    move-result-object p1

    return-object p1
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;Z)Lm3/m;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    instance-of v1, v0, Lx3/c;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lx3/c;

    invoke-interface {v0, p1, p2, p3}, Lx3/c;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;Z)Lm3/m;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/d0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-virtual {v2, p1, v0}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/d0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/d0;->c(Ljava/lang/Object;Lm3/c0;)Lm3/o;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 22
    return-void
.end method

.method public serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/d0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d0;->c:Lm3/o;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/d0;->c(Ljava/lang/Object;Lm3/c0;)Lm3/o;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1, v0, p2, p3, p4}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 16
    return-void
.end method
