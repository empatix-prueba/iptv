.class public Lcom/fasterxml/jackson/databind/deser/std/a0;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"

# interfaces
.implements Lp3/i;
.implements Lp3/r;


# instance fields
.field public final a:Lf4/j;

.field public final b:Lm3/j;

.field public final c:Lm3/k;


# direct methods
.method public constructor <init>(Lf4/j;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->a:Lf4/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->b:Lm3/j;

    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    return-void
.end method

.method public constructor <init>(Lf4/j;Lm3/j;Lm3/k;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lm3/j;)V

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->a:Lf4/j;

    .line 7
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->b:Lm3/j;

    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    return-void
.end method


# virtual methods
.method public a(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v0, "Cannot update object of type %s (using deserializer for type %s)"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x1

    .line 29
    .line 30
    new-array p3, p3, [Ljava/lang/Object;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->b:Lm3/j;

    .line 34
    .line 35
    aput-object v1, p3, v0

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->a:Lf4/j;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/j;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lf4/j;Lm3/j;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/a0;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 3
    .line 4
    const-string/jumbo v1, "withDelegate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lf4/h;->n0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/a0;-><init>(Lf4/j;Lm3/j;Lm3/k;)V

    .line 13
    return-object v0
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->b:Lm3/j;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, v1}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->a:Lf4/j;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->b:Lm3/j;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, v0, p1}, Lcom/fasterxml/jackson/databind/deser/std/a0;->c(Lf4/j;Lm3/j;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object p0

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->a:Lf4/j;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lm3/g;->l()Le4/o;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lf4/j;->b(Le4/o;)Lm3/j;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->a:Lf4/j;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/databind/deser/std/a0;->c(Lf4/j;Lm3/j;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->b:Lm3/j;

    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    invoke-virtual {v0, p1, p2, p3}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/a0;->a(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getDelegatee()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    return-object v0
.end method

.method public handledType()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/k;->logicalType()Le4/f;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public resolve(Lm3/g;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v1, v0, Lp3/r;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lp3/r;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lp3/r;->resolve(Lm3/g;)V

    .line 14
    :cond_0
    return-void
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a0;->c:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/k;->supportsUpdate(Lm3/f;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
