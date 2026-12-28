.class public abstract Lpa/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx9/f;)Lpa/c0;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/e;

    .line 3
    .line 4
    sget-object v1, Lpa/f1;->c0:Lpa/f1$b;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v1}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v2}, Lpa/j1;->b(Lpa/f1;ILjava/lang/Object;)Lpa/q;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lx9/f;->s(Lx9/f;)Lx9/f;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/e;-><init>(Lx9/f;)V

    .line 25
    return-object v0
.end method

.method public static final b(Lfa/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/x;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/x;-><init>(Lx9/f;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v0, p0}, Lra/b;->b(Lkotlinx/coroutines/internal/x;Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lz9/g;->c(Lkotlin/coroutines/Continuation;)V

    .line 23
    :cond_0
    return-object p0
.end method
