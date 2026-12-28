.class public Lkotlinx/coroutines/internal/x;
.super Lpa/a;
.source "SourceFile"

# interfaces
.implements Lz9/d;


# instance fields
.field public final c:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lx9/f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v0}, Lpa/a;-><init>(Lx9/f;ZZ)V

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/internal/x;->c:Lkotlin/coroutines/Continuation;

    .line 7
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lz9/d;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->c:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    instance-of v1, v0, Lz9/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lz9/d;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->c:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ly9/b;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/internal/x;->c:Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lpa/w;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/g;->c(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Lfa/l;ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->c:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lpa/w;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
