.class public Ld4/m;
.super Lcom/fasterxml/jackson/databind/ser/std/a;
.source "SourceFile"


# static fields
.field public static final d:Lm3/j;

.field public static final e:Ld4/m;


# instance fields
.field public final c:Lm3/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le4/o;->I()Le4/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le4/o;->N(Ljava/lang/Class;)Lm3/j;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ld4/m;->d:Lm3/j;

    .line 13
    .line 14
    new-instance v0, Ld4/m;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ld4/m;-><init>()V

    .line 18
    .line 19
    sput-object v0, Ld4/m;->e:Ld4/m;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/a;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld4/m;->c:Lm3/o;

    return-void
.end method

.method public constructor <init>(Ld4/m;Lm3/d;Lm3/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/a;-><init>(Lcom/fasterxml/jackson/databind/ser/std/a;Lm3/d;Ljava/lang/Boolean;)V

    .line 4
    iput-object p3, p0, Ld4/m;->c:Lm3/o;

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

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 4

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
    :goto_0
    const-class v2, [Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Ld3/k$a;->f:Ld3/k$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatFeature(Lm3/c0;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ld4/m;->c:Lm3/o;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findContextualConvertingSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-class v1, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lm3/c0;->G(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->isDefaultSerializer(Lm3/o;)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    .line 59
    :goto_1
    iget-object p1, p0, Ld4/m;->c:Lm3/o;

    .line 60
    .line 61
    if-ne v0, p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->b:Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_4
    new-instance p1, Ld4/m;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0, p2, v0, v2}, Ld4/m;-><init>(Ld4/m;Lm3/d;Lm3/o;Ljava/lang/Boolean;)V

    .line 76
    return-object p1
.end method

.method public c(Ly3/h;)Lc4/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Lm3/d;Ljava/lang/Boolean;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld4/m;

    .line 3
    .line 4
    iget-object v1, p0, Ld4/m;->c:Lm3/o;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, p2}, Ld4/m;-><init>(Ld4/m;Lm3/d;Lm3/o;Ljava/lang/Boolean;)V

    .line 8
    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/m;->j([Ljava/lang/String;Le3/h;Lm3/c0;)V

    .line 6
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
    const-string/jumbo p2, "string"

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

.method public h(Lm3/c0;[Ljava/lang/String;)Z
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

.method public final i([Ljava/lang/String;Le3/h;Lm3/c0;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lm3/b0;->v:Lm3/b0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/a;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld4/m;->j([Ljava/lang/String;Le3/h;Lm3/c0;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p2, p1, v0}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Ld4/m;->j([Ljava/lang/String;Le3/h;Lm3/c0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Le3/h;->X()V

    .line 36
    return-void
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld4/m;->h(Lm3/c0;[Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j([Ljava/lang/String;Le3/h;Lm3/c0;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    return-void

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Ld4/m;->c:Lm3/o;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v1}, Ld4/m;->k([Ljava/lang/String;Le3/h;Lm3/c0;Lm3/o;)V

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 p3, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge p3, v0, :cond_3

    .line 16
    .line 17
    aget-object v1, p1, p3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Le3/h;->c0()V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p2, v1}, Le3/h;->B0(Ljava/lang/String;)V

    .line 27
    .line 28
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    return-void
.end method

.method public final k([Ljava/lang/String;Le3/h;Lm3/c0;Lm3/o;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 12
    goto :goto_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p4, v2, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 16
    .line 17
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/m;->i([Ljava/lang/String;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method
