.class public Lcom/fasterxml/jackson/databind/ser/std/c0$b;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/ser/std/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, [C

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lw3/d;->a:Lw3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->visitArrayFormat(Lw3/f;Lm3/j;Lw3/d;)V

    .line 6
    return-void
.end method

.method public final c(Le3/h;[C)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, v1, v2}, Le3/h;->C0([CII)V

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public d(Lm3/c0;[C)Z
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

.method public e([CLe3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->p:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    array-length p3, p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1, p3}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/std/c0$b;->c(Le3/h;[C)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Le3/h;->X()V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    array-length p3, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, v0, p3}, Le3/h;->C0([CII)V

    .line 25
    :goto_0
    return-void
.end method

.method public f([CLe3/h;Lm3/c0;Ly3/h;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->p:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    sget-object p3, Le3/n;->m:Le3/n;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p1, p3}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p2, p3}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/std/c0$b;->c(Le3/h;[C)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object p3, Le3/n;->q:Le3/n;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1, p3}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p2, p3}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 32
    move-result-object p3

    .line 33
    array-length v0, p1

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1, v1, v0}, Le3/h;->C0([CII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p4, p2, p3}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 41
    return-void
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 2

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
    const-string/jumbo p2, "string"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;)Lb4/r;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lb4/r;->C(Ljava/lang/String;Ljava/lang/String;)Lb4/r;

    .line 19
    .line 20
    const-string/jumbo p2, "items"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, [C

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/c0$b;->d(Lm3/c0;[C)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [C

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/c0$b;->e([CLe3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [C

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/c0$b;->f([CLe3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
