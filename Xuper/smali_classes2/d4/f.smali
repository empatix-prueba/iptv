.class public final Ld4/f;
.super Lcom/fasterxml/jackson/databind/ser/std/b0;
.source "SourceFile"


# static fields
.field public static final b:Ld4/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld4/f;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ld4/f;->b:Ld4/f;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/b0;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ld4/f;Ljava/lang/Boolean;)V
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
    new-instance p1, Ld4/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ld4/f;-><init>(Ld4/f;Ljava/lang/Boolean;)V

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

.method public f(Ljava/util/List;Le3/h;Lm3/c0;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lm3/b0;->v:Lm3/b0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v2}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/b0;->a:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Ld4/f;->g(Ljava/util/List;Le3/h;Lm3/c0;I)V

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
    invoke-virtual {p0, p1, p2, p3, v0}, Ld4/f;->g(Ljava/util/List;Le3/h;Lm3/c0;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Le3/h;->X()V

    .line 39
    return-void
.end method

.method public final g(Ljava/util/List;Le3/h;Lm3/c0;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge v0, p4, :cond_1

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Lm3/c0;->E(Le3/h;)V

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, v1}, Le3/h;->B0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    .line 26
    :cond_1
    return-void
.end method

.method public h(Ljava/util/List;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 2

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, v1}, Ld4/f;->g(Ljava/util/List;Le3/h;Lm3/c0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 24
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/f;->f(Ljava/util/List;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ld4/f;->h(Ljava/util/List;Le3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
