.class public Lc4/d;
.super Lcom/fasterxml/jackson/databind/ser/std/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/d;[Lc4/c;[Lc4/c;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;[Lc4/c;[Lc4/c;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;Lc4/e;[Lc4/c;[Lc4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/d;-><init>(Lm3/j;Lc4/e;[Lc4/c;[Lc4/c;)V

    return-void
.end method

.method public static p(Lm3/j;Lc4/e;)Lc4/d;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lc4/d;

    .line 3
    .line 4
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/d;->j:[Lc4/c;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lc4/d;-><init>(Lm3/j;Lc4/e;[Lc4/c;[Lc4/c;)V

    .line 9
    return-object v0
.end method


# virtual methods
.method public g()Lcom/fasterxml/jackson/databind/ser/std/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->d:Lc4/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ld4/b;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Ld4/b;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public l(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/ser/std/d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc4/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lc4/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 6
    return-object v0
.end method

.method public m(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/d;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lc4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lc4/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public n(Ld4/i;)Lcom/fasterxml/jackson/databind/ser/std/d;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lc4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lc4/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Ld4/i;Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public o([Lc4/c;[Lc4/c;)Lcom/fasterxml/jackson/databind/ser/std/d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc4/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lc4/d;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;[Lc4/c;[Lc4/c;)V

    .line 6
    return-object v0
.end method

.method public final serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->g:Ld4/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le3/h;->E(Ljava/lang/Object;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/d;->e(Ljava/lang/Object;Le3/h;Lm3/c0;Z)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2, p1}, Le3/h;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/d;->e:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->k(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/d;->j(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p2}, Le3/h;->Y()V

    .line 30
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
    const-string/jumbo v1, "BeanSerializer for "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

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
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public unwrappingSerializer(Lf4/q;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/s;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ld4/s;-><init>(Lcom/fasterxml/jackson/databind/ser/std/d;Lf4/q;)V

    .line 6
    return-object v0
.end method

.method public bridge synthetic withFilterId(Ljava/lang/Object;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc4/d;->m(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/d;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
