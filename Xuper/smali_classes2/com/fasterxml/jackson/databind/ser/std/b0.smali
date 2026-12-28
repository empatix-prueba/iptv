.class public abstract Lcom/fasterxml/jackson/databind/ser/std/b0;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/b0;Ljava/lang/Boolean;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Lcom/fasterxml/jackson/databind/ser/std/i0;)V

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;Z)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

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

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lm3/b;->g(Lt3/b;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v3, Ld3/k$a;->f:Ld3/k$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ld3/k$d;->e(Ld3/k$a;)Ljava/lang/Boolean;

    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v2, v0

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findContextualConvertingSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    const-class v3, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lm3/c0;->G(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->isDefaultSerializer(Lm3/o;)Z

    .line 59
    move-result v4

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/b0;->c(Lm3/d;Ljava/lang/Boolean;)Lm3/o;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    .line 77
    :cond_4
    new-instance p2, Lcom/fasterxml/jackson/databind/ser/std/j;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lm3/e;->i(Ljava/lang/reflect/Type;)Lm3/j;

    .line 81
    move-result-object p1

    .line 82
    const/4 v2, 0x1

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, p1, v2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/j;-><init>(Lm3/j;ZLy3/h;Lm3/o;)V

    .line 86
    return-object p2
.end method

.method public abstract c(Lm3/d;Ljava/lang/Boolean;)Lm3/o;
.end method

.method public abstract d()Lm3/m;
.end method

.method public e(Lm3/c0;Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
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
    const-string/jumbo p2, "items"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/b0;->d()Lm3/m;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lb4/r;->G(Ljava/lang/String;Lm3/m;)Lm3/m;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/b0;->e(Lm3/c0;Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
