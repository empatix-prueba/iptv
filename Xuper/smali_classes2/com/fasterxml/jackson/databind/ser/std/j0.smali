.class public final Lcom/fasterxml/jackson/databind/ser/std/j0;
.super Lcom/fasterxml/jackson/databind/ser/std/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/h0;-><init>(Ljava/lang/Class;Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->visitStringFormat(Lw3/f;Lm3/j;)V

    .line 4
    return-void
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "string"

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Le3/h;->B0(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Le3/h;->B0(Ljava/lang/String;)V

    .line 6
    return-void
.end method
