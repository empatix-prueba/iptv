.class public abstract Ll9/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/x1$u;,
        Ll9/x1$v;,
        Ll9/x1$x;,
        Ll9/x1$c0;,
        Ll9/x1$t;,
        Ll9/x1$s;,
        Ll9/x1$b0;,
        Ll9/x1$z;,
        Ll9/x1$a0;,
        Ll9/x1$r;,
        Ll9/x1$w;,
        Ll9/x1$y;
    }
.end annotation


# static fields
.field public static final A:Lk9/v0$g;

.field public static final B:Lk9/v0$g;

.field public static final C:Lk9/k1;

.field public static D:Ljava/util/Random;


# instance fields
.field public final a:Lk9/w0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lk9/v0;

.field public final f:Ll9/y1;

.field public final g:Ll9/s0;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ll9/x1$t;

.field public final k:J

.field public final l:J

.field public final m:Ll9/x1$c0;

.field public final n:Ll9/w0;

.field public volatile o:Ll9/x1$z;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Lk9/k1;

.field public t:J

.field public u:Ll9/r;

.field public v:Ll9/x1$u;

.field public w:Ll9/x1$u;

.field public x:J

.field public y:Lk9/k1;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lk9/v0;->e:Lk9/v0$d;

    .line 3
    .line 4
    const-string/jumbo v1, "grpc-previous-rpc-attempts"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lk9/v0$g;->e(Ljava/lang/String;Lk9/v0$d;)Lk9/v0$g;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sput-object v1, Ll9/x1;->A:Lk9/v0$g;

    .line 11
    .line 12
    const-string/jumbo v1, "grpc-retry-pushback-ms"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lk9/v0$g;->e(Ljava/lang/String;Lk9/v0$d;)Lk9/v0$g;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Ll9/x1;->B:Lk9/v0$g;

    .line 19
    .line 20
    sget-object v0, Lk9/k1;->g:Lk9/k1;

    .line 21
    .line 22
    const-string/jumbo v1, "Stream thrown away because RetriableStream committed"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Ll9/x1;->C:Lk9/k1;

    .line 29
    .line 30
    new-instance v0, Ljava/util/Random;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 34
    .line 35
    sput-object v0, Ll9/x1;->D:Ljava/util/Random;

    .line 36
    return-void
.end method

.method public constructor <init>(Lk9/w0;Lk9/v0;Ll9/x1$t;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ll9/y1;Ll9/s0;Ll9/x1$c0;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    new-instance v3, Lk9/o1;

    .line 11
    .line 12
    new-instance v4, Ll9/x1$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v4, p0}, Ll9/x1$a;-><init>(Ll9/x1;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4}, Lk9/o1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 19
    .line 20
    iput-object v3, v0, Ll9/x1;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    iput-object v3, v0, Ll9/x1;->i:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ll9/w0;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3}, Ll9/w0;-><init>()V

    .line 33
    .line 34
    iput-object v3, v0, Ll9/x1;->n:Ll9/w0;

    .line 35
    .line 36
    new-instance v3, Ll9/x1$z;

    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v4, v3

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v4 .. v12}, Ll9/x1$z;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ll9/x1$b0;ZZZI)V

    .line 58
    .line 59
    iput-object v3, v0, Ll9/x1;->o:Ll9/x1$z;

    .line 60
    .line 61
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65
    .line 66
    iput-object v3, v0, Ll9/x1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 72
    .line 73
    iput-object v3, v0, Ll9/x1;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 79
    .line 80
    iput-object v3, v0, Ll9/x1;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    move-object v3, p1

    .line 82
    .line 83
    iput-object v3, v0, Ll9/x1;->a:Lk9/w0;

    .line 84
    .line 85
    move-object/from16 v3, p3

    .line 86
    .line 87
    iput-object v3, v0, Ll9/x1;->j:Ll9/x1$t;

    .line 88
    .line 89
    move-wide/from16 v3, p4

    .line 90
    .line 91
    iput-wide v3, v0, Ll9/x1;->k:J

    .line 92
    .line 93
    move-wide/from16 v3, p6

    .line 94
    .line 95
    iput-wide v3, v0, Ll9/x1;->l:J

    .line 96
    .line 97
    move-object/from16 v3, p8

    .line 98
    .line 99
    iput-object v3, v0, Ll9/x1;->b:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    move-object/from16 v3, p9

    .line 102
    .line 103
    iput-object v3, v0, Ll9/x1;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    move-object v3, p2

    .line 105
    .line 106
    iput-object v3, v0, Ll9/x1;->e:Lk9/v0;

    .line 107
    .line 108
    iput-object v1, v0, Ll9/x1;->f:Ll9/y1;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    iget-wide v3, v1, Ll9/y1;->b:J

    .line 113
    .line 114
    iput-wide v3, v0, Ll9/x1;->x:J

    .line 115
    .line 116
    :cond_0
    iput-object v2, v0, Ll9/x1;->g:Ll9/s0;

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x1

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    .line 128
    :goto_1
    const-string/jumbo v5, "Should not provide both retryPolicy and hedgingPolicy"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    const/4 v3, 0x1

    .line 135
    .line 136
    :cond_3
    iput-boolean v3, v0, Ll9/x1;->h:Z

    .line 137
    .line 138
    move-object/from16 v1, p12

    .line 139
    .line 140
    iput-object v1, v0, Ll9/x1;->m:Ll9/x1$c0;

    .line 141
    return-void
.end method

.method public static synthetic A(Ll9/x1;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
.end method

.method public static synthetic B(Ll9/x1;)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->s:Lk9/k1;

    .line 3
    return-object p0
.end method

.method public static synthetic C(Ll9/x1;Lk9/k1;Ll9/r$a;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll9/x1;->n0(Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 4
    return-void
.end method

.method public static synthetic D(Ll9/x1;)Ll9/r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->u:Ll9/r;

    .line 3
    return-object p0
.end method

.method public static synthetic E(Ll9/x1;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
.end method

.method public static synthetic F(Ll9/x1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method

.method public static synthetic G(Ll9/x1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/x1;->h:Z

    .line 3
    return p0
.end method

.method public static synthetic H(Ll9/x1;)Ll9/y1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->f:Ll9/y1;

    .line 3
    return-object p0
.end method

.method public static synthetic I(Ll9/x1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/x1;->h0()V

    .line 4
    return-void
.end method

.method public static synthetic J(Ll9/x1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x1;->m0(Ljava/lang/Integer;)V

    .line 4
    return-void
.end method

.method public static synthetic K(Ll9/x1;Ll9/x1$u;)Ll9/x1$u;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1;->v:Ll9/x1$u;

    .line 3
    return-object p1
.end method

.method public static synthetic L(Ll9/x1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/x1;->x:J

    .line 3
    return-wide v0
.end method

.method public static synthetic M(Ll9/x1;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Ll9/x1;->x:J

    .line 3
    return-wide p1
.end method

.method public static synthetic N()Ljava/util/Random;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/x1;->D:Ljava/util/Random;

    .line 3
    return-object v0
.end method

.method public static synthetic O(Ll9/x1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/x1;->t:J

    .line 3
    return-wide v0
.end method

.method public static synthetic P(Ll9/x1;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Ll9/x1;->t:J

    .line 3
    return-wide p1
.end method

.method public static synthetic Q(Ll9/x1;)Ll9/x1$z;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 3
    return-object p0
.end method

.method public static synthetic R(Ll9/x1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/x1;->k:J

    .line 3
    return-wide v0
.end method

.method public static synthetic S(Ll9/x1;Ll9/x1$z;)Ll9/x1$z;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 3
    return-object p1
.end method

.method public static synthetic T(Ll9/x1;)Ll9/x1$t;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->j:Ll9/x1$t;

    .line 3
    return-object p0
.end method

.method public static synthetic U(Ll9/x1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/x1;->l:J

    .line 3
    return-wide v0
.end method

.method public static synthetic V(Ll9/x1;Ll9/x1$b0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x1;->c0(Ll9/x1$b0;)Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Ll9/x1;IZ)Ll9/x1$b0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll9/x1;->e0(IZ)Ll9/x1$b0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Ll9/x1;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic Y(Ll9/x1;Ll9/x1$z;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x1;->i0(Ll9/x1$z;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Z(Ll9/x1;)Ll9/x1$c0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->m:Ll9/x1$c0;

    .line 3
    return-object p0
.end method

.method public static synthetic a0(Ll9/x1;Ll9/x1$u;)Ll9/x1$u;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 3
    return-object p1
.end method

.method public static synthetic b0(Ll9/x1;)Ll9/s0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->g:Ll9/s0;

    .line 3
    return-object p0
.end method

.method public static synthetic q()Lk9/k1;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/x1;->C:Lk9/k1;

    .line 3
    return-object v0
.end method

.method public static synthetic r(Ll9/x1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/x1;->z:Z

    .line 3
    return p0
.end method

.method public static synthetic s(Ll9/x1;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Ll9/x1;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ll9/x1;->z:Z

    .line 3
    return p1
.end method

.method public static synthetic u(Ll9/x1;Ll9/x1$b0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x1;->g0(Ll9/x1$b0;)V

    .line 4
    return-void
.end method

.method public static synthetic v(Ll9/x1;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->b:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public static synthetic w(Ll9/x1;)Lk9/w0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->a:Lk9/w0;

    .line 3
    return-object p0
.end method

.method public static synthetic x(Ll9/x1;Ll9/x1$b0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x1;->d0(Ll9/x1$b0;)V

    .line 4
    return-void
.end method

.method public static synthetic y(Ll9/x1;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->c:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public static synthetic z(Ll9/x1;)Ll9/w0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x1;->n:Ll9/w0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 3
    .line 4
    iget-boolean v1, v0, Ll9/x1$z;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 9
    .line 10
    iget-object v0, v0, Ll9/x1$b0;->a:Ll9/q;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ll9/h2;->a(I)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ll9/x1$m;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Ll9/x1$m;-><init>(Ll9/x1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 23
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$j;-><init>(Ll9/x1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$k;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$k;-><init>(Ll9/x1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public final c0(Ll9/x1$b0;)Ljava/lang/Runnable;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 6
    .line 7
    iget-object v1, v1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 15
    .line 16
    iget-object v5, v1, Ll9/x1$z;->c:Ljava/util/Collection;

    .line 17
    .line 18
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ll9/x1$z;->c(Ll9/x1$b0;)Ll9/x1$z;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iput-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 25
    .line 26
    iget-object v1, p0, Ll9/x1;->j:Ll9/x1$t;

    .line 27
    .line 28
    iget-wide v3, p0, Ll9/x1;->t:J

    .line 29
    neg-long v3, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ll9/x1$t;->a(J)J

    .line 33
    .line 34
    iget-object v1, p0, Ll9/x1;->v:Ll9/x1$u;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ll9/x1$u;->b()Ljava/util/concurrent/Future;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v2, p0, Ll9/x1;->v:Ll9/x1$u;

    .line 43
    move-object v7, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v7, v2

    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ll9/x1$u;->b()Ljava/util/concurrent/Future;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iput-object v2, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 56
    move-object v8, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v8, v2

    .line 59
    .line 60
    :goto_1
    new-instance v1, Ll9/x1$c;

    .line 61
    move-object v3, v1

    .line 62
    move-object v4, p0

    .line 63
    move-object v6, p1

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Ll9/x1$c;-><init>(Ll9/x1;Ljava/util/Collection;Ll9/x1$b0;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    .line 67
    monitor-exit v0

    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method

.method public final d(Lk9/k1;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ll9/x1$b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ll9/x1$b0;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Ll9/n1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ll9/n1;-><init>()V

    .line 12
    .line 13
    iput-object v1, v0, Ll9/x1$b0;->a:Ll9/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ll9/x1;->c0(Ll9/x1$b0;)Ljava/lang/Runnable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Ll9/x1;->s:Lk9/k1;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    iget-object v0, p0, Ll9/x1;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Ll9/r$a;->a:Ll9/r$a;

    .line 37
    .line 38
    new-instance v1, Lk9/v0;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Lk9/v0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, v1}, Ll9/x1;->n0(Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 45
    :cond_0
    return-void

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 48
    monitor-enter v0

    .line 49
    .line 50
    :try_start_0
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 51
    .line 52
    iget-object v1, v1, Ll9/x1$z;->c:Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v2, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 55
    .line 56
    iget-object v2, v2, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 65
    .line 66
    iget-object v1, v1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_2
    iput-object p1, p0, Ll9/x1;->y:Lk9/k1;

    .line 70
    const/4 v1, 0x0

    .line 71
    .line 72
    :goto_0
    iget-object v2, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ll9/x1$z;->b()Ll9/x1$z;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    iput-object v2, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v0, v1, Ll9/x1$b0;->a:Ll9/q;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1}, Ll9/q;->d(Lk9/k1;)V

    .line 87
    :cond_3
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public final d0(Ll9/x1$b0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x1;->c0(Ll9/x1$b0;)Ljava/lang/Runnable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    :cond_0
    return-void
.end method

.method public final e(Lk9/n;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$d;-><init>(Ll9/x1;Lk9/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public final e0(IZ)Ll9/x1$b0;
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Ll9/x1;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Ll9/x1;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ll9/x1$b0;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1}, Ll9/x1$b0;-><init>(I)V

    .line 26
    .line 27
    new-instance v1, Ll9/x1$s;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Ll9/x1$s;-><init>(Ll9/x1;Ll9/x1$b0;)V

    .line 31
    .line 32
    new-instance v2, Ll9/x1$o;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Ll9/x1$o;-><init>(Ll9/x1;Lk9/k;)V

    .line 36
    .line 37
    iget-object v1, p0, Ll9/x1;->e:Lk9/v0;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, p1}, Ll9/x1;->p0(Lk9/v0;I)Lk9/v0;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, p1, p2}, Ll9/x1;->j0(Lk9/v0;Lk9/k$a;IZ)Ll9/q;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iput-object p1, v0, Ll9/x1$b0;->a:Ll9/q;

    .line 48
    return-object v0
.end method

.method public final f(Lk9/v;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$f;-><init>(Ll9/x1;Lk9/v;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public final f0(Ll9/x1$r;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 6
    .line 7
    iget-boolean v1, v1, Ll9/x1$z;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 12
    .line 13
    iget-object v1, v1, Ll9/x1$z;->b:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 19
    .line 20
    iget-object v1, v1, Ll9/x1$z;->c:Ljava/util/Collection;

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Ll9/x1$b0;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ll9/x1$r;->a(Ll9/x1$b0;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    throw p1

    .line 47
    :goto_2
    goto :goto_1
.end method

.method public final flush()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 3
    .line 4
    iget-boolean v1, v0, Ll9/x1$z;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 9
    .line 10
    iget-object v0, v0, Ll9/x1$b0;->a:Ll9/q;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ll9/h2;->flush()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ll9/x1$g;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Ll9/x1$g;-><init>(Ll9/x1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 23
    return-void
.end method

.method public g(Ll9/w0;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "closed"

    .line 6
    .line 7
    iget-object v2, p0, Ll9/x1;->n:Ll9/w0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Ll9/w0;->b(Ljava/lang/String;Ljava/lang/Object;)Ll9/w0;

    .line 11
    .line 12
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object v0, v1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ll9/w0;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ll9/w0;-><init>()V

    .line 23
    .line 24
    iget-object v1, v1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 25
    .line 26
    iget-object v1, v1, Ll9/x1$b0;->a:Ll9/q;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Ll9/q;->g(Ll9/w0;)V

    .line 30
    .line 31
    const-string/jumbo v1, "committed"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Ll9/w0;->b(Ljava/lang/String;Ljava/lang/Object;)Ll9/w0;

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ll9/w0;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ll9/w0;-><init>()V

    .line 41
    .line 42
    iget-object v1, v1, Ll9/x1$z;->c:Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Ll9/x1$b0;

    .line 59
    .line 60
    new-instance v3, Ll9/w0;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3}, Ll9/w0;-><init>()V

    .line 64
    .line 65
    iget-object v2, v2, Ll9/x1$b0;->a:Ll9/q;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Ll9/q;->g(Ll9/w0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ll9/w0;->a(Ljava/lang/Object;)Ll9/w0;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    const-string/jumbo v1, "open"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Ll9/w0;->b(Ljava/lang/String;Ljava/lang/Object;)Ll9/w0;

    .line 78
    :goto_1
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_3

    .line 82
    :goto_2
    throw p1

    .line 83
    :goto_3
    goto :goto_2
.end method

.method public final g0(Ll9/x1$b0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v4, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v4

    .line 8
    .line 9
    :try_start_0
    iget-object v5, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v6, v5, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    if-eq v6, p1, :cond_0

    .line 18
    monitor-exit v4

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v6, v5, Ll9/x1$z;->g:Z

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    monitor-exit v4

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v6, v5, Ll9/x1$z;->b:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 31
    move-result v6

    .line 32
    .line 33
    if-ne v2, v6, :cond_5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ll9/x1$z;->h(Ll9/x1$b0;)Ll9/x1$z;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ll9/x1;->m()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    monitor-exit v4

    .line 47
    return-void

    .line 48
    .line 49
    :cond_2
    new-instance v1, Ll9/x1$p;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p0}, Ll9/x1$p;-><init>(Ll9/x1;)V

    .line 53
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ll9/x1;->c:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_3
    iget-object v0, p1, Ll9/x1$b0;->a:Ll9/q;

    .line 64
    .line 65
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 66
    .line 67
    iget-object v1, v1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 68
    .line 69
    if-ne v1, p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Ll9/x1;->y:Lk9/k1;

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_4
    sget-object p1, Ll9/x1;->C:Lk9/k1;

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-interface {v0, p1}, Ll9/q;->d(Lk9/k1;)V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_5
    :try_start_1
    iget-boolean v6, p1, Ll9/x1$b0;->b:Z

    .line 81
    .line 82
    if-eqz v6, :cond_6

    .line 83
    monitor-exit v4

    .line 84
    return-void

    .line 85
    .line 86
    :cond_6
    add-int/lit16 v6, v2, 0x80

    .line 87
    .line 88
    iget-object v7, v5, Ll9/x1$z;->b:Ljava/util/List;

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 92
    move-result v7

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v6

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v5, v5, Ll9/x1$z;->b:Ljava/util/List;

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    goto :goto_3

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    iget-object v5, v5, Ll9/x1$z;->b:Ljava/util/List;

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v4

    .line 132
    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    check-cast v4, Ll9/x1$r;

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, p1}, Ll9/x1$r;->a(Ll9/x1$b0;)V

    .line 143
    .line 144
    instance-of v4, v4, Ll9/x1$y;

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    const/4 v0, 0x1

    .line 148
    .line 149
    :cond_9
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object v4, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 152
    .line 153
    iget-object v5, v4, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 154
    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    if-eq v5, p1, :cond_a

    .line 158
    goto :goto_4

    .line 159
    .line 160
    :cond_a
    iget-boolean v4, v4, Ll9/x1$z;->g:Z

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    :cond_b
    :goto_4
    move v2, v6

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    goto :goto_6

    .line 169
    :goto_5
    throw p1

    .line 170
    :goto_6
    goto :goto_5
.end method

.method public final h(Ll9/r;)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1;->u:Ll9/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ll9/x1;->l0()Lk9/k1;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll9/x1;->d(Lk9/k1;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 15
    monitor-enter p1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 18
    .line 19
    iget-object v0, v0, Ll9/x1$z;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Ll9/x1$y;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0}, Ll9/x1$y;-><init>(Ll9/x1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p1}, Ll9/x1;->e0(IZ)Ll9/x1$b0;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    iget-boolean v0, p0, Ll9/x1;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 43
    monitor-enter v0

    .line 44
    .line 45
    :try_start_1
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ll9/x1$z;->a(Ll9/x1$b0;)Ll9/x1$z;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iput-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 52
    .line 53
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ll9/x1;->i0(Ll9/x1$z;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Ll9/x1;->m:Ll9/x1$c0;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ll9/x1$c0;->a()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v1, Ll9/x1$u;

    .line 72
    .line 73
    iget-object v2, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Ll9/x1$u;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    iput-object v1, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Ll9/x1;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    new-instance v2, Ll9/x1$w;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, p0, v1}, Ll9/x1$w;-><init>(Ll9/x1;Ll9/x1$u;)V

    .line 91
    .line 92
    iget-object v3, p0, Ll9/x1;->g:Ll9/s0;

    .line 93
    .line 94
    iget-wide v3, v3, Ll9/s0;->b:J

    .line 95
    .line 96
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ll9/x1$u;->c(Ljava/util/concurrent/Future;)V

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw p1

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Ll9/x1;->g0(Ll9/x1$b0;)V

    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw v0
.end method

.method public final h0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ll9/x1$u;->b()Ljava/util/concurrent/Future;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iput-object v2, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 15
    move-object v2, v1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ll9/x1$z;->d()Ll9/x1$z;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iput-object v1, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 31
    :cond_1
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method public final i(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string/jumbo v0, "RetriableStream.writeMessage() should not be called directly"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final i0(Ll9/x1$z;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Ll9/x1$z;->e:I

    .line 7
    .line 8
    iget-object v1, p0, Ll9/x1;->g:Ll9/s0;

    .line 9
    .line 10
    iget v1, v1, Ll9/s0;->a:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Ll9/x1$z;->h:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public final j(Lk9/t;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$e;-><init>(Ll9/x1;Lk9/t;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public abstract j0(Lk9/v0;Lk9/k$a;IZ)Ll9/q;
.end method

.method public k()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ll9/x1$l;-><init>(Ll9/x1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public abstract k0()V
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$h;-><init>(Ll9/x1;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public abstract l0()Lk9/k1;
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/x1$z;->c:Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ll9/x1$b0;

    .line 21
    .line 22
    iget-object v1, v1, Ll9/x1$b0;->a:Ll9/q;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ll9/h2;->m()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final m0(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ll9/x1;->h0()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {v1}, Ll9/x1$u;->b()Ljava/util/concurrent/Future;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Ll9/x1$u;

    .line 29
    .line 30
    iget-object v3, p0, Ll9/x1;->i:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Ll9/x1$u;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    iput-object v2, p0, Ll9/x1;->w:Ll9/x1$u;

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Ll9/x1;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    new-instance v1, Ll9/x1$w;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Ll9/x1$w;-><init>(Ll9/x1;Ll9/x1$u;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p1

    .line 54
    int-to-long v3, p1

    .line 55
    .line 56
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ll9/x1$u;->c(Ljava/util/concurrent/Future;)V

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/x1$b;-><init>(Ll9/x1;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public final n0(Lk9/k1;Ll9/r$a;Lk9/v0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->c:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    new-instance v1, Ll9/x1$q;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Ll9/x1$q;-><init>(Ll9/x1;Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/x1$i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ll9/x1$i;-><init>(Ll9/x1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 9
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1;->o:Ll9/x1$z;

    .line 3
    .line 4
    iget-boolean v1, v0, Ll9/x1$z;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 9
    .line 10
    iget-object v0, v0, Ll9/x1$b0;->a:Ll9/q;

    .line 11
    .line 12
    iget-object v1, p0, Ll9/x1;->a:Lk9/w0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lk9/w0;->j(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ll9/h2;->i(Ljava/io/InputStream;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ll9/x1$n;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ll9/x1$n;-><init>(Ll9/x1;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ll9/x1;->f0(Ll9/x1$r;)V

    .line 29
    return-void
.end method

.method public final p0(Lk9/v0;I)Lk9/v0;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk9/v0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk9/v0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lk9/v0;->l(Lk9/v0;)V

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Ll9/x1;->A:Lk9/v0$g;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lk9/v0;->o(Lk9/v0$g;Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-object v0
.end method
