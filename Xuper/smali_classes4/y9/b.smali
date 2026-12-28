.class public abstract Ly9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfa/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "completion"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lz9/g;->a(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    instance-of v0, p0, Lz9/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lz9/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lz9/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sget-object v1, Lx9/g;->a:Lx9/g;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Ly9/b$a;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p2, p0, p1}, Ly9/b$a;-><init>(Lkotlin/coroutines/Continuation;Lfa/p;Ljava/lang/Object;)V

    .line 39
    move-object p0, v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance v1, Ly9/b$b;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p2, v0, p0, p1}, Ly9/b$b;-><init>(Lkotlin/coroutines/Continuation;Lx9/f;Lfa/p;Ljava/lang/Object;)V

    .line 46
    move-object p0, v1

    .line 47
    :goto_0
    return-object p0
.end method

.method public static final b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p0, Lz9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    .line 12
    check-cast v0, Lz9/c;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lz9/c;->intercepted()Lkotlin/coroutines/Continuation;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :cond_2
    :goto_1
    return-object p0
.end method
