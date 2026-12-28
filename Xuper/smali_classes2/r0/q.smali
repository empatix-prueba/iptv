.class public final Lr0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr0/n;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/content/Context;

.field public e:I

.field public f:Lr0/n$c;

.field public g:Lr0/j;

.field public final h:Lr0/i;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/ServiceConnection;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lr0/n;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "serviceIntent"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "invalidationTracker"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "executor"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    iput-object p2, p0, Lr0/q;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Lr0/q;->b:Lr0/n;

    .line 33
    .line 34
    iput-object p5, p0, Lr0/q;->c:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iput-object p1, p0, Lr0/q;->d:Landroid/content/Context;

    .line 41
    .line 42
    new-instance p2, Lr0/q$b;

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p0}, Lr0/q$b;-><init>(Lr0/q;)V

    .line 46
    .line 47
    iput-object p2, p0, Lr0/q;->h:Lr0/i;

    .line 48
    .line 49
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    const/4 p5, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    iput-object p2, p0, Lr0/q;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p2, Lr0/q$c;

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0}, Lr0/q$c;-><init>(Lr0/q;)V

    .line 61
    .line 62
    iput-object p2, p0, Lr0/q;->j:Landroid/content/ServiceConnection;

    .line 63
    .line 64
    new-instance v0, Lr0/o;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0}, Lr0/o;-><init>(Lr0/q;)V

    .line 68
    .line 69
    iput-object v0, p0, Lr0/q;->k:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v0, Lr0/p;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Lr0/p;-><init>(Lr0/q;)V

    .line 75
    .line 76
    iput-object v0, p0, Lr0/q;->l:Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lr0/n;->i()Ljava/util/Map;

    .line 80
    move-result-object p4

    .line 81
    .line 82
    .line 83
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 84
    move-result-object p4

    .line 85
    .line 86
    new-array p5, p5, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-interface {p4, p5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    move-result-object p4

    .line 91
    .line 92
    const-string/jumbo p5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 93
    .line 94
    .line 95
    invoke-static {p4, p5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    check-cast p4, [Ljava/lang/String;

    .line 98
    .line 99
    new-instance p5, Lr0/q$a;

    .line 100
    .line 101
    .line 102
    invoke-direct {p5, p0, p4}, Lr0/q$a;-><init>(Lr0/q;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p5}, Lr0/q;->l(Lr0/n$c;)V

    .line 106
    const/4 p4, 0x1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3, p2, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 110
    return-void
.end method

.method public static synthetic a(Lr0/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lr0/q;->n(Lr0/q;)V

    return-void
.end method

.method public static synthetic b(Lr0/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lr0/q;->k(Lr0/q;)V

    return-void
.end method

.method public static final k(Lr0/q;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lr0/q;->b:Lr0/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr0/q;->f()Lr0/n$c;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lr0/n;->n(Lr0/n$c;)V

    .line 15
    return-void
.end method

.method public static final n(Lr0/q;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lr0/q;->g:Lr0/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lr0/q;->h:Lr0/i;

    .line 12
    .line 13
    iget-object v2, p0, Lr0/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lr0/j;->b(Lr0/i;Ljava/lang/String;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    iput v0, p0, Lr0/q;->e:I

    .line 20
    .line 21
    iget-object v0, p0, Lr0/q;->b:Lr0/n;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lr0/q;->f()Lr0/n$c;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lr0/n;->c(Lr0/n$c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lr0/q;->e:I

    .line 3
    return v0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->c:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final e()Lr0/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->b:Lr0/n;

    .line 3
    return-object v0
.end method

.method public final f()Lr0/n$c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->f:Lr0/n$c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final g()Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->l:Ljava/lang/Runnable;

    .line 3
    return-object v0
.end method

.method public final h()Lr0/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->g:Lr0/j;

    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->k:Ljava/lang/Runnable;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/q;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public final l(Lr0/n$c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lr0/q;->f:Lr0/n$c;

    .line 8
    return-void
.end method

.method public final m(Lr0/j;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr0/q;->g:Lr0/j;

    .line 3
    return-void
.end method
