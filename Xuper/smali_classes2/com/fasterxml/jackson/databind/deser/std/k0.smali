.class public Lcom/fasterxml/jackson/databind/deser/std/k0;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lf4/y;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Le3/k;)Lf4/y;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lf4/y;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lf4/y;-><init>(Le3/k;)V

    .line 6
    return-object v0
.end method

.method public b(Le3/k;Lm3/g;)Lf4/y;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/k0;->a(Le3/k;)Lf4/y;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lf4/y;->Y0(Le3/k;Lm3/g;)Lf4/y;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/k0;->b(Le3/k;Lm3/g;)Lf4/y;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->e:Le4/f;

    .line 3
    return-object v0
.end method
