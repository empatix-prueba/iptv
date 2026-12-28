.class public abstract Lcom/fasterxml/jackson/databind/deser/std/y;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public final a:Lm3/j;

.field public final b:Lp3/w;

.field public final c:Ly3/e;

.field public final d:Lm3/k;


# direct methods
.method public constructor <init>(Lm3/j;Lp3/w;Ly3/e;Lm3/k;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lm3/j;)V

    .line 4
    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->b:Lp3/w;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->a:Lm3/j;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->a:Lm3/j;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lm3/j;->r()Lm3/j;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->a:Lm3/j;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lm3/j;->r()Lm3/j;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p2, v1}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ly3/e;->g(Lm3/d;)Ly3/e;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    .line 40
    .line 41
    if-ne v0, p2, :cond_2

    .line 42
    return-object p0

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/deser/std/y;->d(Ly3/e;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/y;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public abstract d(Ly3/e;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/y;
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->b:Lp3/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/y;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/y;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {p2}, Lm3/g;->N()Lm3/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm3/k;->supportsUpdate(Lm3/f;)Ljava/lang/Boolean;

    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/databind/deser/std/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    if-nez p3, :cond_1

    .line 12
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {p3, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {v0, p1, p2, p3}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/y;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    .line 16
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    move-result-object p1

    .line 19
    :goto_2
    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/databind/deser/std/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p3, Le3/n;->v:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/y;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->c:Ly3/e;

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/y;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p3, p1, p2}, Ly3/e;->c(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/y;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getEmptyAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->c:Lf4/a;

    .line 3
    return-object v0
.end method

.method public getNullAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->c:Lf4/a;

    .line 3
    return-object v0
.end method

.method public abstract getNullValue(Lm3/g;)Ljava/lang/Object;
.end method

.method public getValueInstantiator()Lp3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->b:Lp3/w;

    .line 3
    return-object v0
.end method

.method public getValueType()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->a:Lm3/j;

    .line 3
    return-object v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/y;->d:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/k;->logicalType()Le4/f;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lm3/k;->logicalType()Le4/f;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
