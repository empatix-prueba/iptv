.class public abstract Lz9/c;
.super Lz9/a;
.source "SourceFile"


# instance fields
.field private final _context:Lx9/f;

.field private transient intercepted:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lz9/c;-><init>(Lkotlin/coroutines/Continuation;Lx9/f;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lx9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz9/a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    iput-object p2, p0, Lz9/c;->_context:Lx9/f;

    return-void
.end method


# virtual methods
.method public getContext()Lx9/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz9/c;->_context:Lx9/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final intercepted()Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lz9/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lz9/c;->getContext()Lx9/f;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lx9/d;->d0:Lx9/d$b;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lx9/d;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lx9/d;->d(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lz9/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 28
    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lz9/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lz9/c;->getContext()Lx9/f;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sget-object v2, Lx9/d;->d0:Lx9/d$b;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    check-cast v1, Lx9/d;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lx9/d;->b(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lz9/b;->a:Lz9/b;

    .line 27
    .line 28
    iput-object v0, p0, Lz9/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 29
    return-void
.end method
