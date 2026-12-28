.class public Ld4/p;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;Z)V

    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw3/f;->f(Lm3/j;)Lw3/a;

    .line 4
    return-void
.end method

.method public c(Lm3/c0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    const-string/jumbo p2, "No serializer found for class %s and no properties discovered to create BeanSerializer (to avoid exception, disable SerializationFeature.FAIL_ON_EMPTY_BEANS)"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lm3/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->e:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p1}, Ld4/p;->c(Lm3/c0;Ljava/lang/Object;)V

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1, p3}, Le3/h;->z0(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Le3/h;->Y()V

    .line 19
    return-void
.end method

.method public final serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->e:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p1}, Ld4/p;->c(Lm3/c0;Ljava/lang/Object;)V

    .line 12
    .line 13
    :cond_0
    sget-object p3, Le3/n;->k:Le3/n;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p1, p3}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p2, p1}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2, p1}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 25
    return-void
.end method
