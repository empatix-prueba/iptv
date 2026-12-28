.class public Lpa/k;
.super Lpa/l0;
.source "SourceFile"

# interfaces
.implements Lpa/j;
.implements Lz9/d;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field public final d:Lkotlin/coroutines/Continuation;

.field public final e:Lx9/f;

.field public f:Lpa/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "_decision"

    const-class v1, Lpa/k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lpa/k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string/jumbo v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpa/l0;-><init>(I)V

    .line 4
    .line 5
    iput-object p1, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lpa/k;->e:Lx9/f;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput p1, p0, Lpa/k;->_decision:I

    .line 15
    .line 16
    sget-object p1, Lpa/d;->a:Lpa/d;

    .line 17
    .line 18
    iput-object p1, p0, Lpa/k;->_state:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public static synthetic C(Lpa/k;Ljava/lang/Object;ILfa/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p5, :cond_1

    .line 3
    .line 4
    and-int/lit8 p4, p4, 0x4

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lpa/k;->B(Ljava/lang/Object;ILfa/l;)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    instance-of v1, v0, Lkotlinx/coroutines/internal/f;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/f;->m(Lpa/j;)Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lpa/k;->n()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lpa/k;->l(Ljava/lang/Throwable;)Z

    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method public final B(Ljava/lang/Object;ILfa/l;)V
    .locals 8

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lpa/k;->_state:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Lpa/s1;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    move-object v3, v0

    .line 8
    .line 9
    check-cast v3, Lpa/s1;

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    move-object v6, p3

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v2 .. v7}, Lpa/k;->D(Lpa/s1;Ljava/lang/Object;ILfa/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sget-object v2, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpa/k;->o()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lpa/k;->p(I)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    instance-of p2, v0, Lpa/l;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    check-cast v0, Lpa/l;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpa/l;->c()Z

    .line 43
    move-result p2

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Lpa/s;->a:Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3, p1}, Lpa/k;->k(Lfa/l;Ljava/lang/Throwable;)V

    .line 53
    :cond_2
    return-void

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0, p1}, Lpa/k;->h(Ljava/lang/Object;)Ljava/lang/Void;

    .line 57
    .line 58
    new-instance p1, Lt9/c;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1}, Lt9/c;-><init>()V

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    throw p1

    .line 64
    :goto_1
    goto :goto_0
.end method

.method public final D(Lpa/s1;Ljava/lang/Object;ILfa/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p2, Lpa/s;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p3}, Lpa/m0;->b(I)Z

    .line 9
    move-result p3

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    if-nez p5, :cond_1

    .line 14
    goto :goto_2

    .line 15
    .line 16
    :cond_1
    if-nez p4, :cond_3

    .line 17
    .line 18
    instance-of p3, p1, Lpa/h;

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_2
    if-eqz p5, :cond_5

    .line 24
    .line 25
    :cond_3
    :goto_0
    new-instance p3, Lpa/r;

    .line 26
    .line 27
    instance-of v0, p1, Lpa/h;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p1, Lpa/h;

    .line 32
    goto :goto_1

    .line 33
    :cond_4
    const/4 p1, 0x0

    .line 34
    :goto_1
    move-object v2, p1

    .line 35
    const/4 v5, 0x0

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, p3

    .line 40
    move-object v1, p2

    .line 41
    move-object v3, p4

    .line 42
    move-object v4, p5

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lpa/r;-><init>(Ljava/lang/Object;Lpa/h;Lfa/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 46
    move-object p2, p3

    .line 47
    :cond_5
    :goto_2
    return-object p2
.end method

.method public final E()Z
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget v0, p0, Lpa/k;->_decision:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    return v1

    .line 10
    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string/jumbo v1, "Already resumed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    .line 23
    :cond_2
    sget-object v0, Lpa/k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    const/4 v3, 0x2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    return v2
.end method

.method public final F()Z
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget v0, p0, Lpa/k;->_decision:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    return v1

    .line 10
    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string/jumbo v1, "Already suspended"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    .line 23
    :cond_2
    sget-object v0, Lpa/k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    return v2
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    :cond_0
    iget-object p1, p0, Lpa/k;->_state:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p1, Lpa/s1;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    instance-of v0, p1, Lpa/s;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    instance-of v0, p1, Lpa/r;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    move-object v0, p1

    .line 17
    .line 18
    check-cast v0, Lpa/r;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpa/r;->c()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    const/16 v7, 0xf

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, v0

    .line 35
    move-object v6, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v8}, Lpa/r;->b(Lpa/r;Ljava/lang/Object;Lpa/h;Lfa/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lpa/r;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    sget-object v2, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p2}, Lpa/r;->d(Lpa/k;Ljava/lang/Throwable;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo p2, "Must be called at most once"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    .line 65
    :cond_3
    sget-object v8, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    new-instance v9, Lpa/r;

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    .line 72
    const/16 v6, 0xe

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v0, v9

    .line 75
    move-object v1, p1

    .line 76
    move-object v5, p2

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lpa/r;-><init>(Ljava/lang/Object;Lpa/h;Lfa/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8, p0, p1, v9}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    return-void

    .line 87
    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string/jumbo p2, "Not completed"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    throw p1

    .line 100
    :goto_1
    goto :goto_0
.end method

.method public final b()Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lpa/l0;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpa/r;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lpa/r;

    .line 7
    .line 8
    iget-object p1, p1, Lpa/r;->a:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1
.end method

.method public e(Lfa/l;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa/k;->w(Lfa/l;)Lpa/h;

    .line 4
    move-result-object v8

    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v9, p0, Lpa/k;->_state:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v0, v9, Lpa/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0, v9, v8}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    instance-of v0, v9, Lpa/h;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v9}, Lpa/k;->x(Lfa/l;Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    instance-of v0, v9, Lpa/s;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    move-object v1, v9

    .line 33
    .line 34
    check-cast v1, Lpa/s;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lpa/s;->b()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v9}, Lpa/k;->x(Lfa/l;Ljava/lang/Object;)V

    .line 44
    .line 45
    :cond_3
    instance-of v2, v9, Lpa/l;

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v1, v2

    .line 53
    .line 54
    :goto_1
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v2, v1, Lpa/s;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0, p1, v2}, Lpa/k;->i(Lfa/l;Ljava/lang/Throwable;)V

    .line 60
    :cond_6
    return-void

    .line 61
    .line 62
    :cond_7
    instance-of v0, v9, Lpa/r;

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    move-object v0, v9

    .line 66
    .line 67
    check-cast v0, Lpa/r;

    .line 68
    .line 69
    iget-object v1, v0, Lpa/r;->b:Lpa/h;

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v9}, Lpa/k;->x(Lfa/l;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_8
    invoke-virtual {v0}, Lpa/r;->c()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    iget-object v0, v0, Lpa/r;->e:Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lpa/k;->i(Lfa/l;Ljava/lang/Throwable;)V

    .line 86
    return-void

    .line 87
    :cond_9
    const/4 v1, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    .line 92
    const/16 v6, 0x1d

    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v2, v8

    .line 95
    .line 96
    .line 97
    invoke-static/range {v0 .. v7}, Lpa/r;->b(Lpa/r;Ljava/lang/Object;Lpa/h;Lfa/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lpa/r;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    sget-object v1, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0, v9, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    return-void

    .line 108
    .line 109
    :cond_a
    new-instance v10, Lpa/r;

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    .line 114
    const/16 v6, 0x1c

    .line 115
    const/4 v7, 0x0

    .line 116
    move-object v0, v10

    .line 117
    move-object v1, v9

    .line 118
    move-object v2, v8

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v0 .. v7}, Lpa/r;-><init>(Ljava/lang/Object;Lpa/h;Lfa/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 122
    .line 123
    sget-object v0, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p0, v9, v10}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->s()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCallerFrame()Lz9/d;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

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

.method public getContext()Lx9/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/k;->e:Lx9/f;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "Already resumed, but proposed with update "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public final i(Lfa/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p2}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpa/k;->getContext()Lx9/f;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    new-instance v0, Lpa/v;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "Exception in invokeOnCancellation handler for "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lpa/v;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    return-void
.end method

.method public final j(Lpa/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Lpa/i;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpa/k;->getContext()Lx9/f;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    new-instance v0, Lpa/v;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "Exception in invokeOnCancellation handler for "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lpa/v;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    return-void
.end method

.method public final k(Lfa/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p2}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpa/k;->getContext()Lx9/f;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    new-instance v0, Lpa/v;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "Exception in resume onCancellation handler for "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lpa/v;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lpa/k;->_state:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Lpa/s1;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    .line 10
    :cond_1
    new-instance v1, Lpa/l;

    .line 11
    .line 12
    instance-of v2, v0, Lpa/h;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lpa/l;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Throwable;Z)V

    .line 16
    .line 17
    sget-object v3, Lpa/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lpa/h;

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lpa/k;->j(Lpa/h;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0}, Lpa/k;->o()V

    .line 38
    .line 39
    iget p1, p0, Lpa/l0;->c:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lpa/k;->p(I)V

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->v()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/f;->k(Ljava/lang/Throwable;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/k;->f:Lpa/o0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {v0}, Lpa/o0;->dispose()V

    .line 9
    .line 10
    sget-object v0, Lpa/r1;->a:Lpa/r1;

    .line 11
    .line 12
    iput-object v0, p0, Lpa/k;->f:Lpa/o0;

    .line 13
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->v()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpa/k;->n()V

    .line 10
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->E()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Lpa/m0;->a(Lpa/l0;I)V

    .line 11
    return-void
.end method

.method public q(Lpa/f1;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpa/f1;->m()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->v()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpa/k;->F()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lpa/k;->f:Lpa/o0;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpa/k;->u()Lpa/o0;

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpa/k;->A()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_2
    if-eqz v0, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lpa/k;->A()V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p0}, Lpa/k;->s()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    instance-of v1, v0, Lpa/s;

    .line 39
    .line 40
    if-nez v1, :cond_6

    .line 41
    .line 42
    iget v1, p0, Lpa/l0;->c:I

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lpa/m0;->b(I)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpa/k;->getContext()Lx9/f;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    sget-object v2, Lpa/f1;->c0:Lpa/f1$b;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lpa/f1;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lpa/f1;->isActive()Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-interface {v1}, Lpa/f1;->m()Ljava/util/concurrent/CancellationException;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lpa/k;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 77
    throw v1

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lpa/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    .line 84
    :cond_6
    check-cast v0, Lpa/s;

    .line 85
    .line 86
    iget-object v0, v0, Lpa/s;->a:Ljava/lang/Throwable;

    .line 87
    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0}, Lpa/w;->c(Ljava/lang/Object;Lpa/j;)Ljava/lang/Object;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    iget v2, p0, Lpa/l0;->c:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lpa/k;->C(Lpa/k;Ljava/lang/Object;ILfa/l;ILjava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/k;->_state:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->s()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lpa/s1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "Active"

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    instance-of v0, v0, Lpa/l;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "Cancelled"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-string/jumbo v0, "Completed"

    .line 21
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpa/k;->y()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v1, 0x28

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lpa/g0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v1, "){"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lpa/k;->t()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v1, "}@"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lpa/g0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final u()Lpa/o0;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/k;->getContext()Lx9/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lpa/f1;->c0:Lpa/f1$b;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Lpa/f1;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    new-instance v4, Lpa/m;

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, p0}, Lpa/m;-><init>(Lpa/k;)V

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lpa/f1$a;->d(Lpa/f1;ZZLfa/l;ILjava/lang/Object;)Lpa/o0;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lpa/k;->f:Lpa/o0;

    .line 33
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpa/l0;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpa/m0;->c(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpa/k;->d:Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->j()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final w(Lfa/l;)Lpa/h;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpa/h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lpa/h;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lpa/c1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Lpa/c1;-><init>(Lfa/l;)V

    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    return-object p1
.end method

.method public final x(Lfa/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo p1, ", already has "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CancellableContinuation"

    return-object v0
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa/k;->m(Ljava/lang/Throwable;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lpa/k;->l(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpa/k;->o()V

    .line 14
    return-void
.end method
