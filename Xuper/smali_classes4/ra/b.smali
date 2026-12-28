.class public abstract Lra/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfa/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lz9/g;->a(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/c0;->c(Lx9/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a0;->d(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lfa/p;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, v0}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/c0;->a(Lx9/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    if-eq p0, p1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    .line 44
    .line 45
    :try_start_3
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/c0;->a(Lx9/f;Ljava/lang/Object;)V

    .line 46
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    .line 49
    sget-object p1, Lt9/k;->a:Lt9/k$a;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lt9/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 61
    :cond_0
    :goto_0
    return-void
.end method

.method public static final b(Lkotlinx/coroutines/internal/x;Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a0;->d(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    check-cast p2, Lfa/p;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1, p0}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    .line 15
    new-instance p2, Lpa/s;

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, v1, v0, v2}, Lpa/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    .line 21
    move-object p1, p2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lpa/m1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget-object p1, Lpa/n1;->b:Lkotlinx/coroutines/internal/y;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    instance-of p1, p0, Lpa/s;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lpa/n1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    :goto_1
    return-object p0

    .line 55
    .line 56
    :cond_2
    check-cast p0, Lpa/s;

    .line 57
    .line 58
    iget-object p0, p0, Lpa/s;->a:Ljava/lang/Throwable;

    .line 59
    throw p0
.end method
