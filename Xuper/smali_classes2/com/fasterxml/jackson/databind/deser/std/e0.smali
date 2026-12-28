.class public abstract Lcom/fasterxml/jackson/databind/deser/std/e0;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/e0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lcom/fasterxml/jackson/databind/deser/std/b0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lm3/g;->U(Lm3/k;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->f(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getEmptyAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->b:Lf4/a;

    .line 3
    return-object v0
.end method

.method public getNullAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->a:Lf4/a;

    .line 3
    return-object v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->m:Le4/f;

    .line 3
    return-object v0
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method
