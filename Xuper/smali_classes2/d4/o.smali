.class public final Ld4/o;
.super Lm3/o;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# instance fields
.field public final a:Ly3/h;

.field public final b:Lm3/o;


# direct methods
.method public constructor <init>(Ly3/h;Lm3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm3/o;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ld4/o;->a:Ly3/h;

    .line 6
    .line 7
    iput-object p2, p0, Ld4/o;->b:Lm3/o;

    .line 8
    return-void
.end method


# virtual methods
.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld4/o;->b:Lm3/o;

    .line 3
    .line 4
    instance-of v1, v0, Lc4/i;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Ld4/o;->b:Lm3/o;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    new-instance p1, Ld4/o;

    .line 18
    .line 19
    iget-object p2, p0, Ld4/o;->a:Ly3/h;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2, v0}, Ld4/o;-><init>(Ly3/h;Lm3/o;)V

    .line 23
    return-object p1
.end method

.method public handledType()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld4/o;->b:Lm3/o;

    .line 3
    .line 4
    iget-object v1, p0, Ld4/o;->a:Ly3/h;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, v1}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 8
    return-void
.end method

.method public serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/o;->b:Lm3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
