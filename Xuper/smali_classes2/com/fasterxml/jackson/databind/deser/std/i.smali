.class public abstract Lcom/fasterxml/jackson/databind/deser/std/i;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"


# instance fields
.field public final a:Lm3/j;

.field public final b:Lp3/q;

.field public final c:Z

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/i;)V
    .locals 2

    .line 7
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lcom/fasterxml/jackson/databind/deser/std/i;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/i;Lp3/q;Ljava/lang/Boolean;)V
    .locals 1

    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lm3/j;)V

    .line 9
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 10
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 11
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 12
    invoke-static {p2}, Lq3/q;->b(Lp3/q;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    return-void
.end method

.method public constructor <init>(Lm3/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lm3/j;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lm3/j;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 5
    invoke-static {p2}, Lq3/q;->b(Lp3/q;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lm3/k;
.end method

.method public b(Lm3/g;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p2}, Lf4/h;->h0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lm3/h;->r:Lm3/h;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    .line 33
    :cond_1
    instance-of p1, p2, Ljava/io/IOException;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    instance-of p1, p2, Lm3/l;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    check-cast p2, Ljava/io/IOException;

    .line 42
    throw p2

    .line 43
    .line 44
    :cond_2
    const-string/jumbo p1, "N/A"

    .line 45
    .line 46
    .line 47
    invoke-static {p4, p1}, Lf4/h;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, p1}, Lm3/l;->q(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lm3/l;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    throw p1

    .line 57
    :goto_2
    goto :goto_1
.end method

.method public findBackReference(Ljava/lang/String;)Lp3/t;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/i;->a()Lm3/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lm3/k;->findBackReference(Ljava/lang/String;)Lp3/t;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    const-string/jumbo p1, "Cannot handle managed/back reference \'%s\': type: container deserializer of type %s returned null for \'getContentDeserializer()\'"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public getEmptyAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->c:Lf4/a;

    .line 3
    return-object v0
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueInstantiator()Lp3/w;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lp3/w;->j()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/i;->getValueType()Lm3/j;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const-string/jumbo v3, "Cannot create empty instance of %s, no default Creator"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lf4/h;->g0(Lm3/g;Ljava/io/IOException;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getValueType()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 3
    return-object v0
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method
