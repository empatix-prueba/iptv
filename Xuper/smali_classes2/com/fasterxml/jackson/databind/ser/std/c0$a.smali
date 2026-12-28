.class public Lcom/fasterxml/jackson/databind/ser/std/c0$a;
.super Lcom/fasterxml/jackson/databind/ser/std/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/ser/std/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Lm3/j;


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
    const-class v1, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le4/o;->N(Ljava/lang/Class;)Lm3/j;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/c0$a;->c:Lm3/j;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [Z

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/a;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/c0$a;Lm3/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/a;-><init>(Lcom/fasterxml/jackson/databind/ser/std/a;Lm3/d;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lw3/d;->d:Lw3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->visitArrayFormat(Lw3/f;Lm3/j;Lw3/d;)V

    .line 6
    return-void
.end method

.method public c(Ly3/h;)Lc4/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Lm3/d;Ljava/lang/Boolean;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/c0$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/c0$a;-><init>(Lcom/fasterxml/jackson/databind/ser/std/c0$a;Lm3/d;Ljava/lang/Boolean;)V

    .line 6
    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/c0$a;->j([ZLe3/h;Lm3/c0;)V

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
    const-string/jumbo p2, "boolean"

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
    return-object p1
.end method

.method public h(Lm3/c0;[Z)Z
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

.method public final i([ZLe3/h;Lm3/c0;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/databind/ser/std/a;->e(Lm3/c0;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/c0$a;->j([ZLe3/h;Lm3/c0;)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2, p1, v0}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/c0$a;->j([ZLe3/h;Lm3/c0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Le3/h;->X()V

    .line 24
    return-void
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, [Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/c0$a;->h(Lm3/c0;[Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j([ZLe3/h;Lm3/c0;)V
    .locals 2

    .line 1
    array-length p3, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v0, p3, :cond_0

    .line 5
    .line 6
    aget-boolean v1, p1, v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Le3/h;->W(Z)V

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/c0$a;->i([ZLe3/h;Lm3/c0;)V

    .line 6
    return-void
.end method
