.class public final Lx9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/f;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lx9/f;

.field public final b:Lx9/f$b;


# direct methods
.method public constructor <init>(Lx9/f;Lx9/f$b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "left"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "element"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lx9/c;->a:Lx9/f;

    .line 16
    .line 17
    iput-object p2, p0, Lx9/c;->b:Lx9/f$b;

    .line 18
    return-void
.end method


# virtual methods
.method public a(Lx9/f$c;)Lx9/f$b;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p0

    .line 7
    .line 8
    :goto_0
    iget-object v1, v0, Lx9/c;->b:Lx9/f$b;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Lx9/f$b;->a(Lx9/f$c;)Lx9/f$b;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lx9/c;->a:Lx9/f;

    .line 18
    .line 19
    instance-of v1, v0, Lx9/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lx9/c;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-interface {v0, p1}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final c(Lx9/f$b;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lx9/f$b;->getKey()Lx9/f$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lx9/c;->a(Lx9/f$c;)Lx9/f$b;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final e(Lx9/c;)Z
    .locals 1

    .line 1
    .line 2
    :goto_0
    iget-object v0, p1, Lx9/c;->b:Lx9/f$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lx9/c;->c(Lx9/f$b;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Lx9/c;->a:Lx9/f;

    .line 13
    .line 14
    instance-of v0, p1, Lx9/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lx9/c;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    check-cast p1, Lx9/f$b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lx9/c;->c(Lx9/f$b;)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v0, p1, Lx9/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lx9/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lx9/c;->h()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lx9/c;->h()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lx9/c;->e(Lx9/c;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public f(Lx9/f$c;)Lx9/f;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lx9/c;->b:Lx9/f$b;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lx9/f$b;->a(Lx9/f$c;)Lx9/f$b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lx9/c;->a:Lx9/f;

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lx9/c;->a:Lx9/f;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lx9/f;->f(Lx9/f$c;)Lx9/f;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Lx9/c;->a:Lx9/f;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    move-object p1, p0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lx9/g;->a:Lx9/g;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lx9/c;->b:Lx9/f$b;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    new-instance v0, Lx9/c;

    .line 38
    .line 39
    iget-object v1, p0, Lx9/c;->b:Lx9/f$b;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lx9/c;-><init>(Lx9/f;Lx9/f$b;)V

    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    return-object p1
.end method

.method public final h()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object v1, p0

    .line 3
    .line 4
    :goto_0
    iget-object v1, v1, Lx9/c;->a:Lx9/f;

    .line 5
    .line 6
    instance-of v2, v1, Lx9/c;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lx9/c;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    :goto_1
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lx9/c;->a:Lx9/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lx9/c;->b:Lx9/f$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public s(Lx9/f;)Lx9/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$a;->a(Lx9/f;Lx9/f;)Lx9/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    sget-object v2, Lx9/c$a;->e:Lx9/c$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lx9/c;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const/16 v1, 0x5d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "operation"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lx9/c;->a:Lx9/f;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p0, Lx9/c;->b:Lx9/f$b;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p1, v0}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
