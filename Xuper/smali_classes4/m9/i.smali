.class public Lm9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/v;
.implements Lm9/b$a;
.implements Lm9/q$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/i$e;
    }
.end annotation


# static fields
.field public static final W:Ljava/util/Map;

.field public static final X:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public B:Ljavax/net/ssl/SSLSocketFactory;

.field public C:Ljavax/net/ssl/HostnameVerifier;

.field public D:Ljava/net/Socket;

.field public E:I

.field public final F:Ljava/util/Deque;

.field public final G:Ln9/b;

.field public H:Ll9/b1;

.field public I:Z

.field public J:J

.field public K:J

.field public L:Z

.field public final M:Ljava/lang/Runnable;

.field public final N:I

.field public final O:Z

.field public final P:Ll9/m2;

.field public final Q:Ll9/v0;

.field public R:Lk9/c0$b;

.field public final S:Lk9/b0;

.field public T:I

.field public U:Ljava/lang/Runnable;

.field public V:Lcom/google/common/util/concurrent/SettableFuture;

.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Random;

.field public final e:Lcom/google/common/base/Supplier;

.field public final f:I

.field public final g:Lo9/j;

.field public h:Ll9/j1$a;

.field public i:Lm9/b;

.field public j:Lm9/q;

.field public final k:Ljava/lang/Object;

.field public final l:Lk9/i0;

.field public m:I

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Ll9/b2;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:I

.field public s:I

.field public t:Lm9/i$e;

.field public u:Lk9/a;

.field public v:Lk9/k1;

.field public w:Z

.field public x:Ll9/u0;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lm9/i;->Q()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lm9/i;->W:Ljava/util/Map;

    .line 7
    .line 8
    const-class v0, Lm9/i;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lm9/i;->X:Ljava/util/logging/Logger;

    .line 19
    return-void
.end method

.method public constructor <init>(Lm9/f$f;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lk9/a;Lcom/google/common/base/Supplier;Lo9/j;Lk9/b0;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lm9/i;->d:Ljava/util/Random;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm9/i;->n:Ljava/util/Map;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lm9/i;->E:I

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 8
    new-instance v0, Lm9/i$a;

    invoke-direct {v0, p0}, Lm9/i$a;-><init>(Lm9/i;)V

    iput-object v0, p0, Lm9/i;->Q:Ll9/v0;

    const/16 v0, 0x7530

    .line 9
    iput v0, p0, Lm9/i;->T:I

    const-string/jumbo v0, "address"

    .line 10
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, p0, Lm9/i;->a:Ljava/net/InetSocketAddress;

    .line 11
    iput-object p3, p0, Lm9/i;->b:Ljava/lang/String;

    .line 12
    iget p3, p1, Lm9/f$f;->j:I

    iput p3, p0, Lm9/i;->r:I

    .line 13
    iget p3, p1, Lm9/f$f;->o:I

    iput p3, p0, Lm9/i;->f:I

    .line 14
    iget-object p3, p1, Lm9/f$f;->b:Ljava/util/concurrent/Executor;

    const-string/jumbo v0, "executor"

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lm9/i;->o:Ljava/util/concurrent/Executor;

    .line 15
    new-instance p3, Ll9/b2;

    iget-object v0, p1, Lm9/f$f;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v0}, Ll9/b2;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lm9/i;->p:Ll9/b2;

    .line 16
    iget-object p3, p1, Lm9/f$f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-string/jumbo v0, "scheduledExecutorService"

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lm9/i;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    .line 17
    iput p3, p0, Lm9/i;->m:I

    .line 18
    iget-object p3, p1, Lm9/f$f;->f:Ljavax/net/SocketFactory;

    if-nez p3, :cond_0

    .line 19
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lm9/i;->A:Ljavax/net/SocketFactory;

    .line 20
    iget-object p3, p1, Lm9/f$f;->g:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, Lm9/i;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    iget-object p3, p1, Lm9/f$f;->h:Ljavax/net/ssl/HostnameVerifier;

    iput-object p3, p0, Lm9/i;->C:Ljavax/net/ssl/HostnameVerifier;

    .line 22
    iget-object p3, p1, Lm9/f$f;->i:Ln9/b;

    const-string/jumbo v0, "connectionSpec"

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln9/b;

    iput-object p3, p0, Lm9/i;->G:Ln9/b;

    const-string/jumbo p3, "stopwatchFactory"

    .line 23
    invoke-static {p6, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/common/base/Supplier;

    iput-object p3, p0, Lm9/i;->e:Lcom/google/common/base/Supplier;

    const-string/jumbo p3, "variant"

    .line 24
    invoke-static {p7, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo9/j;

    iput-object p3, p0, Lm9/i;->g:Lo9/j;

    const-string/jumbo p3, "okhttp"

    .line 25
    invoke-static {p3, p4}, Ll9/q0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lm9/i;->c:Ljava/lang/String;

    .line 26
    iput-object p8, p0, Lm9/i;->S:Lk9/b0;

    const-string/jumbo p3, "tooManyPingsRunnable"

    .line 27
    invoke-static {p9, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Runnable;

    iput-object p3, p0, Lm9/i;->M:Ljava/lang/Runnable;

    .line 28
    iget p3, p1, Lm9/f$f;->q:I

    iput p3, p0, Lm9/i;->N:I

    .line 29
    iget-object p3, p1, Lm9/f$f;->e:Ll9/m2$b;

    invoke-virtual {p3}, Ll9/m2$b;->a()Ll9/m2;

    move-result-object p3

    iput-object p3, p0, Lm9/i;->P:Ll9/m2;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lk9/i0;->a(Ljava/lang/Class;Ljava/lang/String;)Lk9/i0;

    move-result-object p2

    iput-object p2, p0, Lm9/i;->l:Lk9/i0;

    .line 31
    invoke-static {}, Lk9/a;->c()Lk9/a$b;

    move-result-object p2

    sget-object p3, Ll9/p0;->b:Lk9/a$c;

    .line 32
    invoke-virtual {p2, p3, p5}, Lk9/a$b;->d(Lk9/a$c;Ljava/lang/Object;)Lk9/a$b;

    move-result-object p2

    invoke-virtual {p2}, Lk9/a$b;->a()Lk9/a;

    move-result-object p2

    iput-object p2, p0, Lm9/i;->u:Lk9/a;

    .line 33
    iget-boolean p1, p1, Lm9/f$f;->r:Z

    iput-boolean p1, p0, Lm9/i;->O:Z

    .line 34
    invoke-virtual {p0}, Lm9/i;->a0()V

    return-void
.end method

.method public constructor <init>(Lm9/f$f;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lk9/a;Lk9/b0;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    sget-object v6, Ll9/q0;->w:Lcom/google/common/base/Supplier;

    new-instance v7, Lo9/g;

    invoke-direct {v7}, Lo9/g;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lm9/i;-><init>(Lm9/f$f;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lk9/a;Lcom/google/common/base/Supplier;Lo9/j;Lk9/b0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic A(Lm9/i;Lo9/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm9/i;->f0(Lo9/a;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic B(Lm9/i;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lm9/i;->s:I

    .line 3
    return p0
.end method

.method public static synthetic C(Lm9/i;I)I
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lm9/i;->s:I

    .line 3
    return p1
.end method

.method public static synthetic D(Lm9/i;I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm9/i;->s:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iput v0, p0, Lm9/i;->s:I

    .line 6
    return v0
.end method

.method public static synthetic E(Lm9/i;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lm9/i;->N:I

    .line 3
    return p0
.end method

.method public static synthetic F(Lm9/i;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->n:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static synthetic G(Lm9/i;)Ll9/u0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->x:Ll9/u0;

    .line 3
    return-object p0
.end method

.method public static synthetic H(Lm9/i;Ll9/u0;)Ll9/u0;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i;->x:Ll9/u0;

    .line 3
    return-object p1
.end method

.method public static synthetic I(Lm9/i;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->M:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic J(Lm9/i;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lm9/i;->f:I

    .line 3
    return p0
.end method

.method public static synthetic K(Lm9/i;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->a:Ljava/net/InetSocketAddress;

    .line 3
    return-object p0
.end method

.method public static synthetic L(Lm9/i;)Ljavax/net/SocketFactory;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->A:Ljavax/net/SocketFactory;

    .line 3
    return-object p0
.end method

.method public static synthetic M(Lm9/i;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lm9/i;->S(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N(Lm9/i;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object p0
.end method

.method public static synthetic O(Lm9/i;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->C:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object p0
.end method

.method public static synthetic P(Lm9/i;)Ln9/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->G:Ln9/b;

    .line 3
    return-object p0
.end method

.method public static Q()Ljava/util/Map;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    .line 4
    const-class v1, Lo9/a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sget-object v1, Lo9/a;->d:Lo9/a;

    .line 10
    .line 11
    sget-object v2, Lk9/k1;->t:Lk9/k1;

    .line 12
    .line 13
    const-string/jumbo v3, "No error: A GRPC status of OK should have been sent"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, Lo9/a;->e:Lo9/a;

    .line 23
    .line 24
    const-string/jumbo v3, "Protocol error"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lo9/a;->j:Lo9/a;

    .line 34
    .line 35
    const-string/jumbo v3, "Internal error"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v1, Lo9/a;->k:Lo9/a;

    .line 45
    .line 46
    const-string/jumbo v3, "Flow control error"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v1, Lo9/a;->l:Lo9/a;

    .line 56
    .line 57
    const-string/jumbo v3, "Stream closed"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v1, Lo9/a;->m:Lo9/a;

    .line 67
    .line 68
    const-string/jumbo v3, "Frame too large"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v1, Lo9/a;->n:Lo9/a;

    .line 78
    .line 79
    sget-object v3, Lk9/k1;->u:Lk9/k1;

    .line 80
    .line 81
    const-string/jumbo v4, "Refused stream"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v1, Lo9/a;->o:Lo9/a;

    .line 91
    .line 92
    sget-object v3, Lk9/k1;->g:Lk9/k1;

    .line 93
    .line 94
    const-string/jumbo v4, "Cancelled"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v1, Lo9/a;->p:Lo9/a;

    .line 104
    .line 105
    const-string/jumbo v3, "Compression error"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v1, Lo9/a;->q:Lo9/a;

    .line 115
    .line 116
    const-string/jumbo v3, "Connect error"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Lo9/a;->r:Lo9/a;

    .line 126
    .line 127
    sget-object v2, Lk9/k1;->o:Lk9/k1;

    .line 128
    .line 129
    const-string/jumbo v3, "Enhance your calm"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v1, Lo9/a;->s:Lo9/a;

    .line 139
    .line 140
    sget-object v2, Lk9/k1;->m:Lk9/k1;

    .line 141
    .line 142
    const-string/jumbo v3, "Inadequate security"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method

.method public static g0(Lokio/Source;)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lokio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 6
    .line 7
    :cond_0
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1, v2}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 11
    move-result-wide v3

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    .line 26
    move-result v1

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8LineStrict()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo v2, "\\n not found: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    throw p0

    .line 68
    :goto_1
    goto :goto_0
.end method

.method public static synthetic i(Lm9/i;)Ll9/j1$a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->h:Ll9/j1$a;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Lm9/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Lm9/i;)Lk9/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->u:Lk9/a;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lm9/i;Lk9/a;)Lk9/a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i;->u:Lk9/a;

    .line 3
    return-object p1
.end method

.method public static synthetic m(Lm9/i;ILo9/a;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm9/i;->k0(ILo9/a;Lk9/k1;)V

    .line 4
    return-void
.end method

.method public static synthetic n(Lm9/i;)Lm9/i$e;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->t:Lm9/i$e;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Lm9/i;Lm9/i$e;)Lm9/i$e;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i;->t:Lm9/i$e;

    .line 3
    return-object p1
.end method

.method public static synthetic p(Lm9/i;)Lo9/j;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->g:Lo9/j;

    .line 3
    return-object p0
.end method

.method public static p0(Lo9/a;)Lk9/k1;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm9/i;->W:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lk9/k1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lk9/k1;->h:Lk9/k1;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v2, "Unknown http2 error code: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget p0, p0, Lo9/a;->a:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0
.end method

.method public static synthetic q(Lm9/i;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i;->D:Ljava/net/Socket;

    .line 3
    return-object p1
.end method

.method public static synthetic r(Lm9/i;Lk9/c0$b;)Lk9/c0$b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i;->R:Lk9/c0$b;

    .line 3
    return-object p1
.end method

.method public static synthetic s(Lm9/i;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->o:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Lm9/i;I)I
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lm9/i;->E:I

    .line 3
    return p1
.end method

.method public static synthetic u(Lm9/i;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm9/i;->l0()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic v(Lm9/i;)Ll9/b1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->H:Ll9/b1;

    .line 3
    return-object p0
.end method

.method public static synthetic w(Lm9/i;)Lm9/q;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->j:Lm9/q;

    .line 3
    return-object p0
.end method

.method public static synthetic x(Lm9/i;)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->v:Lk9/k1;

    .line 3
    return-object p0
.end method

.method public static synthetic y()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm9/i;->X:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method

.method public static synthetic z(Lm9/i;)Lm9/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/i;->i:Lm9/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final R(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lp9/b;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lp9/a$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lp9/a$b;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "https"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp9/a$b;->k(Ljava/lang/String;)Lp9/a$b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lp9/a$b;->h(Ljava/lang/String;)Lp9/a$b;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lp9/a$b;->j(I)Lp9/a$b;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lp9/a$b;->a()Lp9/a;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    new-instance v0, Lp9/b$b;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lp9/b$b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lp9/b$b;->e(Lp9/a;)Lp9/b$b;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lp9/a;->c()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v2, ":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lp9/a;->f()I

    .line 61
    move-result p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    const-string/jumbo v1, "Host"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lp9/b$b;->d(Ljava/lang/String;Ljava/lang/String;)Lp9/b$b;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string/jumbo v0, "User-Agent"

    .line 77
    .line 78
    iget-object v1, p0, Lm9/i;->c:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lp9/b$b;->d(Ljava/lang/String;Ljava/lang/String;)Lp9/b$b;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    if-eqz p3, :cond_0

    .line 87
    .line 88
    const-string/jumbo v0, "Proxy-Authorization"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p3}, Ln9/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lp9/b$b;->d(Ljava/lang/String;Ljava/lang/String;)Lp9/b$b;

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p1}, Lp9/b$b;->c()Lp9/b;

    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final S(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "\r\n"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lm9/i;->A:Ljavax/net/SocketFactory;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lm9/i;->A:Ljavax/net/SocketFactory;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 34
    move-result p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 38
    move-result-object p2

    .line 39
    :goto_0
    move-object v1, p2

    .line 40
    const/4 p2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 44
    .line 45
    iget v2, p0, Lm9/i;->T:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p3, p4}, Lm9/i;->R(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lp9/b;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lp9/b;->b()Lp9/a;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    const-string/jumbo v4, "CONNECT %s:%d HTTP/1.1"

    .line 73
    const/4 v5, 0x2

    .line 74
    .line 75
    new-array v6, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lp9/a;->c()Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x0

    .line 81
    .line 82
    aput-object v7, v6, v8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lp9/a;->f()I

    .line 86
    move-result p3

    .line 87
    .line 88
    .line 89
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    aput-object p3, v6, p2

    .line 93
    .line 94
    .line 95
    invoke-static {p4, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object p3

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, p3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 100
    move-result-object p3

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lp9/b;->a()Ln9/e;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ln9/e;->b()I

    .line 111
    move-result p3

    .line 112
    const/4 p4, 0x0

    .line 113
    .line 114
    :goto_1
    if-ge p4, p3, :cond_1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lp9/b;->a()Ln9/e;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p4}, Ln9/e;->a(I)Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    const-string/jumbo v6, ": "

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v6}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lp9/b;->a()Ln9/e;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, p4}, Ln9/e;->c(I)Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v6}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 148
    .line 149
    add-int/lit8 p4, p4, 0x1

    .line 150
    goto :goto_1

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-interface {v3, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Lokio/BufferedSink;->flush()V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lm9/i;->g0(Lokio/Source;)Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ln9/j;->a(Ljava/lang/String;)Ln9/j;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v2}, Lm9/i;->g0(Lokio/Source;)Ljava/lang/String;

    .line 168
    move-result-object p3

    .line 169
    .line 170
    const-string/jumbo p4, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p3

    .line 175
    .line 176
    if-nez p3, :cond_2

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_2
    iget p3, p1, Ln9/j;->b:I

    .line 180
    .line 181
    const/16 p4, 0xc8

    .line 182
    .line 183
    if-lt p3, p4, :cond_3

    .line 184
    .line 185
    const/16 p4, 0x12c

    .line 186
    .line 187
    if-ge p3, p4, :cond_3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 191
    return-object v1

    .line 192
    .line 193
    :cond_3
    new-instance p3, Lokio/Buffer;

    .line 194
    .line 195
    .line 196
    invoke-direct {p3}, Lokio/Buffer;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 197
    .line 198
    .line 199
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V

    .line 200
    .line 201
    const-wide/16 v3, 0x400

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, p3, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception p4

    .line 207
    .line 208
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    const-string/jumbo v2, "Unable to read body: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    move-result-object p4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p4

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p4}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 231
    .line 232
    .line 233
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 234
    .line 235
    :catch_1
    :try_start_4
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 236
    .line 237
    const-string/jumbo v0, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    .line 238
    const/4 v2, 0x3

    .line 239
    .line 240
    new-array v2, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    iget v3, p1, Ln9/j;->b:I

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v3

    .line 247
    .line 248
    aput-object v3, v2, v8

    .line 249
    .line 250
    iget-object p1, p1, Ln9/j;->c:Ljava/lang/String;

    .line 251
    .line 252
    aput-object p1, v2, p2

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    aput-object p1, v2, v5

    .line 259
    .line 260
    .line 261
    invoke-static {p4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    sget-object p2, Lk9/k1;->u:Lk9/k1;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lk9/k1;->c()Lk9/l1;

    .line 272
    move-result-object p1

    .line 273
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 274
    :catch_2
    move-exception p1

    .line 275
    .line 276
    if-eqz v1, :cond_4

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Ll9/q0;->d(Ljava/io/Closeable;)V

    .line 280
    .line 281
    :cond_4
    sget-object p2, Lk9/k1;->u:Lk9/k1;

    .line 282
    .line 283
    const-string/jumbo p3, "Failed trying to connect with proxy"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 287
    move-result-object p2

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p1}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lk9/k1;->c()Lk9/l1;

    .line 295
    move-result-object p1

    .line 296
    goto :goto_5

    .line 297
    :goto_4
    throw p1

    .line 298
    :goto_5
    goto :goto_4
.end method

.method public T(ZJJZ)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lm9/i;->I:Z

    .line 3
    .line 4
    iput-wide p2, p0, Lm9/i;->J:J

    .line 5
    .line 6
    iput-wide p4, p0, Lm9/i;->K:J

    .line 7
    .line 8
    iput-boolean p6, p0, Lm9/i;->L:Z

    .line 9
    return-void
.end method

.method public U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->n:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lm9/h;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    iget-object p5, p0, Lm9/i;->i:Lm9/b;

    .line 22
    .line 23
    sget-object v2, Lo9/a;->o:Lo9/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p1, v2}, Lm9/b;->c(ILo9/a;)V

    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lm9/h;->N()Lm9/h$b;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    new-instance p6, Lk9/v0;

    .line 38
    .line 39
    .line 40
    invoke-direct {p6}, Lk9/v0;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, p2, p3, p4, p6}, Ll9/a$c;->M(Lk9/k1;Ll9/r$a;ZLk9/v0;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lm9/i;->l0()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lm9/i;->n0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lm9/i;->d0(Lm9/h;)V

    .line 56
    :cond_3
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public V()Lk9/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->u:Lk9/a;

    .line 3
    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/q0;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lm9/i;->b:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public X()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/q0;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lm9/i;->a:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final Y()Ljava/lang/Throwable;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->v:Lk9/k1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lk9/k1;->c()Lk9/l1;

    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lk9/k1;->u:Lk9/k1;

    .line 16
    .line 17
    const-string/jumbo v2, "Connection closed"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lk9/k1;->c()Lk9/l1;

    .line 25
    move-result-object v1

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public Z(I)Lm9/h;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->n:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lm9/h;

    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public a()[Lm9/q$c;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->n:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 9
    move-result v1

    .line 10
    .line 11
    new-array v1, v1, [Lm9/q$c;

    .line 12
    .line 13
    iget-object v2, p0, Lm9/i;->n:Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    check-cast v4, Lm9/h;

    .line 35
    .line 36
    add-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lm9/h;->N()Lm9/h$b;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lm9/h$b;->b0()Lm9/q$c;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    aput-object v4, v1, v3

    .line 47
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    throw v1

    .line 55
    :goto_2
    goto :goto_1
.end method

.method public final a0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->P:Ll9/m2;

    .line 6
    .line 7
    new-instance v2, Lm9/i$b;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, p0}, Lm9/i$b;-><init>(Lm9/i;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ll9/m2;->g(Ll9/m2$c;)V

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public b(Ll9/s$a;Ljava/util/concurrent/Executor;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->i:Lm9/b;

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 16
    .line 17
    iget-boolean v1, p0, Lm9/i;->y:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lm9/i;->Y()Ljava/lang/Throwable;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v1}, Ll9/u0;->g(Ll9/s$a;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lm9/i;->x:Ll9/u0;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lm9/i;->d:Ljava/util/Random;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 42
    move-result-wide v4

    .line 43
    .line 44
    iget-object v1, p0, Lm9/i;->e:Lcom/google/common/base/Supplier;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lcom/google/common/base/Stopwatch;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    .line 54
    .line 55
    new-instance v6, Ll9/u0;

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, v4, v5, v1}, Ll9/u0;-><init>(JLcom/google/common/base/Stopwatch;)V

    .line 59
    .line 60
    iput-object v6, p0, Lm9/i;->x:Ll9/u0;

    .line 61
    .line 62
    iget-object v1, p0, Lm9/i;->P:Ll9/m2;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ll9/m2;->b()V

    .line 66
    move-object v1, v6

    .line 67
    .line 68
    :goto_1
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lm9/i;->i:Lm9/b;

    .line 71
    .line 72
    const/16 v6, 0x20

    .line 73
    .line 74
    ushr-long v6, v4, v6

    .line 75
    long-to-int v7, v6

    .line 76
    long-to-int v5, v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v7, v5}, Lm9/b;->ping(ZII)V

    .line 80
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, p2}, Ll9/u0;->a(Ll9/s$a;Ljava/util/concurrent/Executor;)V

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public b0()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public c(Lk9/k1;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm9/i;->h(Lk9/k1;)V

    .line 4
    .line 5
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lm9/i;->n:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lm9/h;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lm9/h;->N()Lm9/h$b;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    new-instance v4, Lk9/v0;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4}, Lk9/v0;-><init>()V

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1, v5, v4}, Ll9/a$c;->N(Lk9/k1;ZLk9/v0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lm9/h;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lm9/i;->d0(Lm9/h;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Lm9/h;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lm9/h;->N()Lm9/h$b;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    sget-object v4, Ll9/r$a;->d:Ll9/r$a;

    .line 85
    .line 86
    new-instance v5, Lk9/v0;

    .line 87
    .line 88
    .line 89
    invoke-direct {v5}, Lk9/v0;-><init>()V

    .line 90
    const/4 v6, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1, v4, v6, v5}, Ll9/a$c;->M(Lk9/k1;Ll9/r$a;ZLk9/v0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lm9/i;->d0(Lm9/h;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_1
    iget-object p1, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lm9/i;->n0()V

    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    throw p1

    .line 112
    :goto_3
    goto :goto_2
.end method

.method public c0(I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lm9/i;->m:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr p1, v1

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public bridge synthetic d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lm9/i;->e0(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Lm9/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d0(Lm9/h;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lm9/i;->z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lm9/i;->n:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lm9/i;->z:Z

    .line 24
    .line 25
    iget-object v0, p0, Lm9/i;->H:Ll9/b1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ll9/b1;->n()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ll9/a;->y()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lm9/i;->Q:Ll9/v0;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 42
    :cond_1
    return-void
.end method

.method public e(Ll9/j1$a;)Ljava/lang/Runnable;
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ll9/j1$a;

    .line 9
    .line 10
    iput-object p1, p0, Lm9/i;->h:Ll9/j1$a;

    .line 11
    .line 12
    iget-boolean p1, p0, Lm9/i;->I:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ll9/b1;

    .line 17
    .line 18
    new-instance v1, Ll9/b1$c;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0}, Ll9/b1$c;-><init>(Ll9/v;)V

    .line 22
    .line 23
    iget-object v2, p0, Lm9/i;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    iget-wide v3, p0, Lm9/i;->J:J

    .line 26
    .line 27
    iget-wide v5, p0, Lm9/i;->K:J

    .line 28
    .line 29
    iget-boolean v7, p0, Lm9/i;->L:Z

    .line 30
    move-object v0, p1

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v7}, Ll9/b1;-><init>(Ll9/b1$d;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    .line 34
    .line 35
    iput-object p1, p0, Lm9/i;->H:Ll9/b1;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ll9/b1;->o()V

    .line 39
    .line 40
    :cond_0
    const/16 p1, 0x2710

    .line 41
    .line 42
    iget-object v0, p0, Lm9/i;->p:Ll9/b2;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0, p1}, Lm9/a;->z(Ll9/b2;Lm9/b$a;I)Lm9/a;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object v0, p0, Lm9/i;->g:Lo9/j;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lo9/j;->b(Lokio/BufferedSink;Z)Lo9/c;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lm9/a;->y(Lo9/c;)Lo9/c;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iget-object v1, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 64
    monitor-enter v1

    .line 65
    .line 66
    :try_start_0
    new-instance v3, Lm9/b;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, p0, v0}, Lm9/b;-><init>(Lm9/b$a;Lo9/c;)V

    .line 70
    .line 71
    iput-object v3, p0, Lm9/i;->i:Lm9/b;

    .line 72
    .line 73
    new-instance v0, Lm9/q;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0, v3}, Lm9/q;-><init>(Lm9/q$d;Lo9/c;)V

    .line 77
    .line 78
    iput-object v0, p0, Lm9/i;->j:Lm9/q;

    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 85
    .line 86
    iget-object v1, p0, Lm9/i;->p:Ll9/b2;

    .line 87
    .line 88
    new-instance v2, Lm9/i$c;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, p0, v0, p1}, Lm9/i$c;-><init>(Lm9/i;Ljava/util/concurrent/CountDownLatch;Lm9/a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ll9/b2;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p0}, Lm9/i;->i0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 101
    .line 102
    iget-object p1, p0, Lm9/i;->p:Ll9/b2;

    .line 103
    .line 104
    new-instance v0, Lm9/i$d;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p0}, Lm9/i$d;-><init>(Lm9/i;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ll9/b2;->execute(Ljava/lang/Runnable;)V

    .line 111
    const/4 p1, 0x0

    .line 112
    return-object p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 117
    throw p1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    throw p1
.end method

.method public e0(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Lm9/h;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    const-string/jumbo v1, "method"

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "headers"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lm9/i;->V()Lk9/a;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Ll9/g2;->h([Lk9/k;Lk9/a;Lk9/v0;)Ll9/g2;

    .line 26
    move-result-object v12

    .line 27
    .line 28
    iget-object v14, v15, Lm9/i;->k:Ljava/lang/Object;

    .line 29
    monitor-enter v14

    .line 30
    .line 31
    :try_start_0
    new-instance v16, Lm9/h;

    .line 32
    .line 33
    iget-object v4, v15, Lm9/i;->i:Lm9/b;

    .line 34
    .line 35
    iget-object v6, v15, Lm9/i;->j:Lm9/q;

    .line 36
    .line 37
    iget-object v7, v15, Lm9/i;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iget v8, v15, Lm9/i;->r:I

    .line 40
    .line 41
    iget v9, v15, Lm9/i;->f:I

    .line 42
    .line 43
    iget-object v10, v15, Lm9/i;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v15, Lm9/i;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v15, Lm9/i;->P:Ll9/m2;

    .line 48
    .line 49
    iget-boolean v5, v15, Lm9/i;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    move-object/from16 v1, v16

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    move v0, v5

    .line 57
    .line 58
    move-object/from16 v5, p0

    .line 59
    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    move-object/from16 v14, p3

    .line 63
    move v15, v0

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-direct/range {v1 .. v15}, Lm9/h;-><init>(Lk9/w0;Lk9/v0;Lm9/b;Lm9/i;Lm9/q;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Ll9/g2;Ll9/m2;Lk9/c;Z)V

    .line 67
    monitor-exit v17

    .line 68
    return-object v16

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    .line 71
    move-object/from16 v17, v14

    .line 72
    :goto_0
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_0
.end method

.method public f()Lk9/i0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->l:Lk9/i0;

    .line 3
    return-object v0
.end method

.method public final f0(Lo9/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lm9/i;->p0(Lo9/a;)Lk9/k1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lm9/i;->k0(ILo9/a;Lk9/k1;)V

    .line 13
    return-void
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "failureCause"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Lk9/k1;->u:Lk9/k1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    sget-object v1, Lo9/a;->j:Lo9/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lm9/i;->k0(ILo9/a;Lk9/k1;)V

    .line 18
    return-void
.end method

.method public h(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->v:Lk9/k1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lm9/i;->v:Lk9/k1;

    .line 12
    .line 13
    iget-object v1, p0, Lm9/i;->h:Ll9/j1$a;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1}, Ll9/j1$a;->c(Lk9/k1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lm9/i;->n0()V

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public h0(Lm9/h;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lm9/i;->d0(Lm9/h;)V

    .line 9
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->i:Lm9/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lm9/b;->connectionPreface()V

    .line 9
    .line 10
    new-instance v1, Lo9/i;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lo9/i;-><init>()V

    .line 14
    .line 15
    iget v2, p0, Lm9/i;->f:I

    .line 16
    const/4 v3, 0x7

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v2}, Lm9/m;->c(Lo9/i;II)V

    .line 20
    .line 21
    iget-object v2, p0, Lm9/i;->i:Lm9/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lm9/b;->L(Lo9/i;)V

    .line 25
    .line 26
    iget v1, p0, Lm9/i;->f:I

    .line 27
    .line 28
    .line 29
    const v2, 0xffff

    .line 30
    .line 31
    if-le v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lm9/i;->i:Lm9/b;

    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-long v1, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v1, v2}, Lm9/b;->windowUpdate(IJ)V

    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public final j0(Lm9/h;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lm9/i;->z:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lm9/i;->z:Z

    .line 8
    .line 9
    iget-object v0, p0, Lm9/i;->H:Ll9/b1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ll9/b1;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ll9/a;->y()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lm9/i;->Q:Ll9/v0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 26
    :cond_1
    return-void
.end method

.method public final k0(ILo9/a;Lk9/k1;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/i;->v:Lk9/k1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object p3, p0, Lm9/i;->v:Lk9/k1;

    .line 10
    .line 11
    iget-object v1, p0, Lm9/i;->h:Ll9/j1$a;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p3}, Ll9/j1$a;->c(Lk9/k1;)V

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean v3, p0, Lm9/i;->w:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lm9/i;->w:Z

    .line 25
    .line 26
    iget-object v3, p0, Lm9/i;->i:Lm9/b;

    .line 27
    .line 28
    new-array v4, v2, [B

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, p2, v4}, Lm9/b;->n(ILo9/a;[B)V

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lm9/i;->n:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v4

    .line 64
    .line 65
    if-le v4, p1, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    check-cast v4, Lm9/h;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lm9/h;->N()Lm9/h$b;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    sget-object v5, Ll9/r$a;->b:Ll9/r$a;

    .line 81
    .line 82
    new-instance v6, Lk9/v0;

    .line 83
    .line 84
    .line 85
    invoke-direct {v6}, Lk9/v0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3, v5, v2, v6}, Ll9/a$c;->M(Lk9/k1;Ll9/r$a;ZLk9/v0;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    check-cast v3, Lm9/h;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lm9/i;->d0(Lm9/h;)V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result p2

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    check-cast p2, Lm9/h;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lm9/h;->N()Lm9/h$b;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    sget-object v3, Ll9/r$a;->d:Ll9/r$a;

    .line 123
    .line 124
    new-instance v4, Lk9/v0;

    .line 125
    .line 126
    .line 127
    invoke-direct {v4}, Lk9/v0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p3, v3, v1, v4}, Ll9/a$c;->M(Lk9/k1;Ll9/r$a;ZLk9/v0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lm9/i;->d0(Lm9/h;)V

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lm9/i;->n0()V

    .line 143
    monitor-exit v0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    throw p1

    .line 149
    :goto_3
    goto :goto_2
.end method

.method public final l0()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lm9/i;->n:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    iget v2, p0, Lm9/i;->E:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lm9/h;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lm9/i;->m0(Lm9/h;)V

    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v0
.end method

.method public final m0(Lm9/h;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm9/h;->N()Lm9/h$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm9/h$b;->c0()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    const-string/jumbo v1, "StreamId already assigned"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Lm9/i;->n:Ljava/util/Map;

    .line 22
    .line 23
    iget v1, p0, Lm9/i;->m:I

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm9/i;->j0(Lm9/h;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lm9/h;->N()Lm9/h$b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget v1, p0, Lm9/i;->m:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lm9/h$b;->f0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lm9/h;->M()Lk9/w0$d;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Lk9/w0$d;->a:Lk9/w0$d;

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lm9/h;->M()Lk9/w0$d;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sget-object v1, Lk9/w0$d;->c:Lk9/w0$d;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lm9/h;->O()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lm9/i;->i:Lm9/b;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lm9/b;->flush()V

    .line 70
    .line 71
    :cond_3
    iget p1, p0, Lm9/i;->m:I

    .line 72
    .line 73
    .line 74
    const v0, 0x7ffffffd

    .line 75
    .line 76
    if-lt p1, v0, :cond_4

    .line 77
    .line 78
    .line 79
    const p1, 0x7fffffff

    .line 80
    .line 81
    iput p1, p0, Lm9/i;->m:I

    .line 82
    .line 83
    sget-object v0, Lo9/a;->d:Lo9/a;

    .line 84
    .line 85
    sget-object v1, Lk9/k1;->u:Lk9/k1;

    .line 86
    .line 87
    const-string/jumbo v2, "Stream ids exhausted"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v0, v1}, Lm9/i;->k0(ILo9/a;Lk9/k1;)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    iput p1, p0, Lm9/i;->m:I

    .line 100
    :goto_1
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->v:Lk9/k1;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lm9/i;->n:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lm9/i;->y:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    .line 29
    iput-boolean v0, p0, Lm9/i;->y:Z

    .line 30
    .line 31
    iget-object v1, p0, Lm9/i;->H:Ll9/b1;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ll9/b1;->p()V

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lm9/i;->x:Ll9/u0;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lm9/i;->Y()Ljava/lang/Throwable;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ll9/u0;->f(Ljava/lang/Throwable;)V

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    iput-object v1, p0, Lm9/i;->x:Ll9/u0;

    .line 51
    .line 52
    :cond_3
    iget-boolean v1, p0, Lm9/i;->w:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iput-boolean v0, p0, Lm9/i;->w:Z

    .line 57
    .line 58
    iget-object v0, p0, Lm9/i;->i:Lm9/b;

    .line 59
    .line 60
    sget-object v1, Lo9/a;->d:Lo9/a;

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    new-array v3, v2, [B

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3}, Lm9/b;->n(ILo9/a;[B)V

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lm9/i;->i:Lm9/b;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lm9/b;->close()V

    .line 72
    :cond_5
    :goto_0
    return-void
.end method

.method public o0(Lm9/h;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i;->v:Lk9/k1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lm9/h;->N()Lm9/h$b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v0, p0, Lm9/i;->v:Lk9/k1;

    .line 11
    .line 12
    sget-object v1, Ll9/r$a;->d:Ll9/r$a;

    .line 13
    .line 14
    new-instance v2, Lk9/v0;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Lk9/v0;-><init>()V

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v3, v2}, Ll9/a$c;->M(Lk9/k1;Ll9/r$a;ZLk9/v0;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lm9/i;->n:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iget v1, p0, Lm9/i;->E:I

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lm9/i;->F:Ljava/util/Deque;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lm9/i;->j0(Lm9/h;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lm9/i;->m0(Lm9/h;)V

    .line 45
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lm9/i;->l:Lk9/i0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lk9/i0;->d()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    const-string/jumbo v3, "logId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v1, "address"

    .line 19
    .line 20
    iget-object v2, p0, Lm9/i;->a:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
