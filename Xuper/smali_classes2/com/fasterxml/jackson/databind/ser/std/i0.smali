.class public abstract Lcom/fasterxml/jackson/databind/ser/std/i0;
.super Lm3/o;
.source "SourceFile"

# interfaces
.implements Lx3/c;
.implements Ljava/io/Serializable;


# static fields
.field private static final KEY_CONTENT_CONVERTER_LOCK:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _handledType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/i0;->KEY_CONTENT_CONVERTER_LOCK:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/i0;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lm3/o;-><init>()V

    .line 8
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm3/o;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lm3/o;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lm3/j;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lm3/o;-><init>()V

    .line 4
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    return-void
.end method

.method public static final _neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final _nonEmpty(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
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

.method public createSchemaNode(Ljava/lang/String;)Lb4/r;
    .locals 2

    .line 1
    sget-object v0, Lb4/l;->d:Lb4/l;

    invoke-virtual {v0}, Lb4/l;->k()Lb4/r;

    move-result-object v0

    const-string/jumbo v1, "type"

    .line 2
    invoke-virtual {v0, v1, p1}, Lb4/r;->C(Ljava/lang/String;Ljava/lang/String;)Lb4/r;

    return-object v0
.end method

.method public createSchemaNode(Ljava/lang/String;Z)Lb4/r;
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;)Lb4/r;

    move-result-object p1

    if-nez p2, :cond_0

    xor-int/lit8 p2, p2, 0x1

    const-string/jumbo v0, "required"

    .line 4
    invoke-virtual {p1, v0, p2}, Lb4/r;->D(Ljava/lang/String;Z)Lb4/r;

    :cond_0
    return-object p1
.end method

.method public findAnnotatedContentSerializer(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c0;",
            "Lm3/d;",
            ")",
            "Lm3/o;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lm3/b;->g(Lt3/b;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public findContextualConvertingSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c0;",
            "Lm3/d;",
            "Lm3/o;",
            ")",
            "Lm3/o;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/i0;->KEY_CONTENT_CONVERTER_LOCK:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/c0;->X(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    return-object p3

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lm3/c0;->u0(Ljava/lang/Object;Ljava/lang/Object;)Lm3/c0;

    .line 26
    .line 27
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findConvertingContentSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object p1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object p3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    throw p1
.end method

.method public findConvertingContentSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c0;",
            "Lm3/d;",
            "Lm3/o;",
            ")",
            "Lm3/o;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->_neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm3/b;->T(Lt3/i;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lm3/e;->j(Lt3/b;Ljava/lang/Object;)Lf4/j;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lm3/c0;->l()Le4/o;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0}, Lf4/j;->a(Le4/o;)Lm3/j;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lm3/j;->I()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lm3/c0;->T(Lm3/j;)Lm3/o;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/ser/std/d0;-><init>(Lf4/j;Lm3/j;Lm3/o;)V

    .line 56
    return-object p1

    .line 57
    :cond_1
    return-object p3
.end method

.method public findFormatFeature(Lm3/c0;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c0;",
            "Lm3/d;",
            "Ljava/lang/Class<",
            "*>;",
            "Ld3/k$a;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Ld3/k$d;->e(Ld3/k$a;)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c0;",
            "Lm3/d;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ld3/k$d;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1, p3}, Lm3/d;->d(Lo3/m;Ljava/lang/Class;)Ld3/k$d;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Lm3/c0;->a0(Ljava/lang/Class;)Ld3/k$d;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public findIncludeOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/r$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/c0;",
            "Lm3/d;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ld3/r$b;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1, p3}, Lm3/d;->a(Lo3/m;Ljava/lang/Class;)Ld3/r$b;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Lm3/c0;->b0(Ljava/lang/Class;)Ld3/r$b;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public findPropertyFilter(Lm3/c0;Ljava/lang/Object;Ljava/lang/Object;)Lc4/m;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->c0()Lc4/k;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 7
    move-result-object p3

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v1, "Cannot resolve PropertyFilter with id \'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo p2, "\'; no FilterProvider configured"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, p2}, Lm3/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 0

    const-string/jumbo p1, "string"

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;)Lb4/r;

    move-result-object p1

    return-object p1
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;Z)Lm3/m;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;

    move-result-object p1

    check-cast p1, Lb4/r;

    if-nez p3, :cond_0

    xor-int/lit8 p2, p3, 0x1

    const-string/jumbo p3, "required"

    .line 3
    invoke-virtual {p1, p3, p2}, Lb4/r;->D(Ljava/lang/String;Z)Lb4/r;

    :cond_0
    return-object p1
.end method

.method public handledType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/i0;->_handledType:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public isDefaultSerializer(Lm3/o;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/o;",
            ")Z"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->O(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
.end method

.method public visitArrayFormat(Lw3/f;Lm3/j;Lm3/o;Lm3/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/f;",
            "Lm3/j;",
            "Lm3/o;",
            "Lm3/j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lw3/f;->c(Lm3/j;)Lw3/b;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/i0;->_neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    throw p1
.end method

.method public visitArrayFormat(Lw3/f;Lm3/j;Lw3/d;)V
    .locals 0

    .line 4
    invoke-interface {p1, p2}, Lw3/f;->c(Lm3/j;)Lw3/b;

    return-void
.end method

.method public visitFloatFormat(Lw3/f;Lm3/j;Le3/k$b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw3/f;->d(Lm3/j;)Lw3/j;

    .line 4
    return-void
.end method

.method public visitIntFormat(Lw3/f;Lm3/j;Le3/k$b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lw3/f;->h(Lm3/j;)Lw3/g;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/i0;->_neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    throw p1
.end method

.method public visitIntFormat(Lw3/f;Lm3/j;Le3/k$b;Lw3/m;)V
    .locals 0

    .line 4
    invoke-interface {p1, p2}, Lw3/f;->h(Lm3/j;)Lw3/g;

    return-void
.end method

.method public visitStringFormat(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lw3/f;->i(Lm3/j;)Lw3/l;

    return-void
.end method

.method public visitStringFormat(Lw3/f;Lm3/j;Lw3/m;)V
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Lw3/f;->i(Lm3/j;)Lw3/l;

    return-void
.end method

.method public wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;I)V
    .locals 1

    .line 10
    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p2}, Lf4/h;->h0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    .line 13
    sget-object v0, Lm3/b0;->g:Lm3/b0;

    invoke-virtual {p1, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 14
    :goto_2
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 15
    instance-of p1, p2, Lm3/l;

    if-nez p1, :cond_5

    .line 16
    :cond_3
    check-cast p2, Ljava/io/IOException;

    throw p2

    :cond_4
    if-nez p1, :cond_5

    .line 17
    invoke-static {p2}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    :cond_5
    invoke-static {p2, p3, p4}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    move-result-object p1

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Lf4/h;->h0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    .line 4
    sget-object v0, Lm3/b0;->g:Lm3/b0;

    invoke-virtual {p1, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 5
    :goto_2
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 6
    instance-of p1, p2, Lm3/l;

    if-nez p1, :cond_5

    .line 7
    :cond_3
    check-cast p2, Ljava/io/IOException;

    throw p2

    :cond_4
    if-nez p1, :cond_5

    .line 8
    invoke-static {p2}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    :cond_5
    invoke-static {p2, p3, p4}, Lm3/l;->q(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lm3/l;

    move-result-object p1

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method
