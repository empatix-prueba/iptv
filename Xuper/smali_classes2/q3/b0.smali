.class public final Lq3/b0;
.super Lm3/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ly3/e;

.field public final b:Lm3/k;


# direct methods
.method public constructor <init>(Ly3/e;Lm3/k;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm3/k;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/b0;->a:Ly3/e;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/b0;->b:Lm3/k;

    .line 8
    return-void
.end method


# virtual methods
.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    iget-object v1, p0, Lq3/b0;->a:Ly3/e;

    invoke-virtual {v0, p1, p2, v1}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    invoke-virtual {v0, p1, p2, p3}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string/jumbo p2, "Type-wrapped deserializer\'s deserializeWithType should never get called"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public getDelegatee()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/k;->getDelegatee()Lm3/k;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getKnownPropertyNames()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/k;->getKnownPropertyNames()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNullValue(Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public handledType()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/k;->logicalType()Le4/f;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b0;->b:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/k;->supportsUpdate(Lm3/f;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
