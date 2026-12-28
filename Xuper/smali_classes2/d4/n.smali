.class public Ld4/n;
.super Lcom/fasterxml/jackson/databind/ser/std/b0;
.source "SourceFile"


# static fields
.field public static final b:Ld4/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld4/n;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ld4/n;->b:Ld4/n;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/util/Collection;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/b0;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ld4/n;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/b0;-><init>(Lcom/fasterxml/jackson/databind/ser/std/b0;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public c(Lm3/d;Ljava/lang/Boolean;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ld4/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ld4/n;-><init>(Ld4/n;Ljava/lang/Boolean;)V

    .line 6
    return-object p1
.end method

.method public d()Lm3/m;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "string"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public f(Ljava/util/Collection;Le3/h;Lm3/c0;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lm3/b0;->v:Lm3/b0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v1}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld4/n;->g(Ljava/util/Collection;Le3/h;Lm3/c0;)V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p2, p1, v0}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Ld4/n;->g(Ljava/util/Collection;Le3/h;Lm3/c0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Le3/h;->X()V

    .line 39
    return-void
.end method

.method public final g(Ljava/util/Collection;Le3/h;Lm3/c0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2, v2}, Le3/h;->B0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    .line 34
    :cond_1
    return-void
.end method

.method public h(Ljava/util/Collection;Le3/h;Lm3/c0;Ly3/h;)V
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
    invoke-virtual {p0, p1, p2, p3}, Ld4/n;->g(Ljava/util/Collection;Le3/h;Lm3/c0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 20
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/n;->f(Ljava/util/Collection;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ld4/n;->h(Ljava/util/Collection;Le3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
