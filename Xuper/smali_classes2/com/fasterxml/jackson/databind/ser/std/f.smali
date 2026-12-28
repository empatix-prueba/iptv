.class public Lcom/fasterxml/jackson/databind/ser/std/f;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, [B

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 6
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

.method public c(Lm3/c0;[B)Z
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

.method public d([BLe3/h;Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lo3/m;->h()Le3/a;

    .line 8
    move-result-object p3

    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3, p1, v1, v0}, Le3/h;->T(Le3/a;[BII)V

    .line 14
    return-void
.end method

.method public e([BLe3/h;Lm3/c0;Ly3/h;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Le3/n;->p:Le3/n;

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
    invoke-virtual {p3}, Lm3/c0;->Y()Lm3/a0;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lo3/m;->h()Le3/a;

    .line 18
    move-result-object p3

    .line 19
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3, p1, v2, v1}, Le3/h;->T(Le3/a;[BII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 27
    return-void
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "array"

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    const-string/jumbo p2, "byte"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;)Lb4/r;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    const-string/jumbo v0, "items"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, [B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/f;->c(Lm3/c0;[B)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/f;->d([BLe3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/f;->e([BLe3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
