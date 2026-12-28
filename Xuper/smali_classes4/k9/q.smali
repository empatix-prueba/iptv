.class public final Lk9/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk9/p;

.field public final b:Lk9/k1;


# direct methods
.method public constructor <init>(Lk9/p;Lk9/k1;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "state is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lk9/p;

    .line 12
    .line 13
    iput-object p1, p0, Lk9/q;->a:Lk9/p;

    .line 14
    .line 15
    const-string/jumbo p1, "status is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lk9/k1;

    .line 22
    .line 23
    iput-object p1, p0, Lk9/q;->b:Lk9/k1;

    .line 24
    return-void
.end method

.method public static a(Lk9/p;)Lk9/q;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lk9/p;->c:Lk9/p;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-string/jumbo v1, "state is TRANSIENT_ERROR. Use forError() instead"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 13
    .line 14
    new-instance v0, Lk9/q;

    .line 15
    .line 16
    sget-object v1, Lk9/k1;->f:Lk9/k1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lk9/q;-><init>(Lk9/p;Lk9/k1;)V

    .line 20
    return-object v0
.end method

.method public static b(Lk9/k1;)Lk9/q;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk9/k1;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string/jumbo v1, "The error status must not be OK"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    new-instance v0, Lk9/q;

    .line 14
    .line 15
    sget-object v1, Lk9/p;->c:Lk9/p;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lk9/q;-><init>(Lk9/p;Lk9/k1;)V

    .line 19
    return-object v0
.end method


# virtual methods
.method public c()Lk9/p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/q;->a:Lk9/p;

    .line 3
    return-object v0
.end method

.method public d()Lk9/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/q;->b:Lk9/k1;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lk9/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lk9/q;

    .line 9
    .line 10
    iget-object v0, p0, Lk9/q;->a:Lk9/p;

    .line 11
    .line 12
    iget-object v2, p1, Lk9/q;->a:Lk9/p;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lk9/q;->b:Lk9/k1;

    .line 21
    .line 22
    iget-object p1, p1, Lk9/q;->b:Lk9/k1;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lk9/k1;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lk9/q;->a:Lk9/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lk9/q;->b:Lk9/k1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lk9/k1;->hashCode()I

    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lk9/q;->b:Lk9/k1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/k1;->p()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lk9/q;->a:Lk9/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    iget-object v1, p0, Lk9/q;->a:Lk9/p;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, "("

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    iget-object v1, p0, Lk9/q;->b:Lk9/k1;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ")"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
