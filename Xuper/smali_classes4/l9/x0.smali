.class public final Ll9/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/h0;
.implements Ll9/l2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/x0$m;,
        Ll9/x0$k;,
        Ll9/x0$i;,
        Ll9/x0$j;,
        Ll9/x0$l;
    }
.end annotation


# instance fields
.field public final a:Lk9/i0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ll9/k$a;

.field public final e:Ll9/x0$j;

.field public final f:Ll9/t;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lk9/c0;

.field public final i:Ll9/m;

.field public final j:Ll9/o;

.field public final k:Lk9/f;

.field public final l:Lk9/o1;

.field public final m:Ll9/x0$k;

.field public volatile n:Ljava/util/List;

.field public o:Ll9/k;

.field public final p:Lcom/google/common/base/Stopwatch;

.field public q:Lk9/o1$d;

.field public r:Lk9/o1$d;

.field public s:Ll9/j1;

.field public final t:Ljava/util/Collection;

.field public final u:Ll9/v0;

.field public v:Ll9/v;

.field public volatile w:Ll9/j1;

.field public volatile x:Lk9/q;

.field public y:Lk9/k1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ll9/k$a;Ll9/t;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lk9/o1;Ll9/x0$j;Lk9/c0;Ll9/m;Ll9/o;Lk9/i0;Lk9/f;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object v2, v0, Ll9/x0;->t:Ljava/util/Collection;

    .line 13
    .line 14
    new-instance v2, Ll9/x0$a;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Ll9/x0$a;-><init>(Ll9/x0;)V

    .line 18
    .line 19
    iput-object v2, v0, Ll9/x0;->u:Ll9/v0;

    .line 20
    .line 21
    sget-object v2, Lk9/p;->d:Lk9/p;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lk9/q;->a(Lk9/p;)Lk9/q;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iput-object v2, v0, Ll9/x0;->x:Lk9/q;

    .line 28
    .line 29
    const-string/jumbo v2, "addressGroups"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    xor-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    const-string/jumbo v3, "addressGroups is empty"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 44
    .line 45
    const-string/jumbo v2, "addressGroups contains null entry"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2}, Ll9/x0;->L(Ljava/util/List;Ljava/lang/String;)V

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iput-object v1, v0, Ll9/x0;->n:Ljava/util/List;

    .line 60
    .line 61
    new-instance v2, Ll9/x0$k;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v1}, Ll9/x0$k;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    iput-object v2, v0, Ll9/x0;->m:Ll9/x0$k;

    .line 67
    move-object v1, p2

    .line 68
    .line 69
    iput-object v1, v0, Ll9/x0;->b:Ljava/lang/String;

    .line 70
    move-object v1, p3

    .line 71
    .line 72
    iput-object v1, v0, Ll9/x0;->c:Ljava/lang/String;

    .line 73
    move-object v1, p4

    .line 74
    .line 75
    iput-object v1, v0, Ll9/x0;->d:Ll9/k$a;

    .line 76
    move-object v1, p5

    .line 77
    .line 78
    iput-object v1, v0, Ll9/x0;->f:Ll9/t;

    .line 79
    move-object v1, p6

    .line 80
    .line 81
    iput-object v1, v0, Ll9/x0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    .line 84
    invoke-interface {p7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Lcom/google/common/base/Stopwatch;

    .line 88
    .line 89
    iput-object v1, v0, Ll9/x0;->p:Lcom/google/common/base/Stopwatch;

    .line 90
    move-object v1, p8

    .line 91
    .line 92
    iput-object v1, v0, Ll9/x0;->l:Lk9/o1;

    .line 93
    move-object v1, p9

    .line 94
    .line 95
    iput-object v1, v0, Ll9/x0;->e:Ll9/x0$j;

    .line 96
    move-object v1, p10

    .line 97
    .line 98
    iput-object v1, v0, Ll9/x0;->h:Lk9/c0;

    .line 99
    move-object v1, p11

    .line 100
    .line 101
    iput-object v1, v0, Ll9/x0;->i:Ll9/m;

    .line 102
    .line 103
    const-string/jumbo v1, "channelTracer"

    .line 104
    .line 105
    move-object/from16 v2, p12

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Ll9/o;

    .line 112
    .line 113
    iput-object v1, v0, Ll9/x0;->j:Ll9/o;

    .line 114
    .line 115
    const-string/jumbo v1, "logId"

    .line 116
    .line 117
    move-object/from16 v2, p13

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Lk9/i0;

    .line 124
    .line 125
    iput-object v1, v0, Ll9/x0;->a:Lk9/i0;

    .line 126
    .line 127
    const-string/jumbo v1, "channelLogger"

    .line 128
    .line 129
    move-object/from16 v2, p14

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Lk9/f;

    .line 136
    .line 137
    iput-object v1, v0, Ll9/x0;->k:Lk9/f;

    .line 138
    return-void
.end method

.method public static synthetic A(Ll9/x0;Ll9/v;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll9/x0;->P(Ll9/v;Z)V

    .line 4
    return-void
.end method

.method public static synthetic B(Ll9/x0;Lk9/k1;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x0;->Q(Lk9/k1;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Ll9/x0;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x0;->R(Lk9/k1;)V

    .line 4
    return-void
.end method

.method public static synthetic D(Ll9/x0;)Lk9/c0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->h:Lk9/c0;

    .line 3
    return-object p0
.end method

.method public static synthetic E(Ll9/x0;Lk9/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x0;->M(Lk9/p;)V

    .line 4
    return-void
.end method

.method public static synthetic F(Ll9/x0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/x0;->S()V

    .line 4
    return-void
.end method

.method public static synthetic G(Ll9/x0;Lk9/o1$d;)Lk9/o1$d;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->q:Lk9/o1$d;

    .line 3
    return-object p1
.end method

.method public static synthetic H(Ll9/x0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/x0;->K()V

    .line 4
    return-void
.end method

.method public static synthetic I(Ll9/x0;)Ll9/x0$k;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->m:Ll9/x0$k;

    .line 3
    return-object p0
.end method

.method public static synthetic J(Ll9/x0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->n:Ljava/util/List;

    .line 3
    return-object p1
.end method

.method public static L(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic g(Ll9/x0;)Ll9/x0$j;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->e:Ll9/x0$j;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Ll9/x0;)Lk9/q;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->x:Lk9/q;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Ll9/x0;)Ll9/j1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->w:Ll9/j1;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Ll9/x0;Ll9/j1;)Ll9/j1;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->w:Ll9/j1;

    .line 3
    return-object p1
.end method

.method public static synthetic l(Ll9/x0;)Ll9/v;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->v:Ll9/v;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Ll9/x0;Ll9/v;)Ll9/v;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->v:Ll9/v;

    .line 3
    return-object p1
.end method

.method public static synthetic n(Ll9/x0;)Lk9/o1$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->r:Lk9/o1$d;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Ll9/x0;Lk9/o1$d;)Lk9/o1$d;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->r:Lk9/o1$d;

    .line 3
    return-object p1
.end method

.method public static synthetic p(Ll9/x0;)Ll9/j1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->s:Ll9/j1;

    .line 3
    return-object p0
.end method

.method public static synthetic q(Ll9/x0;Ll9/j1;)Ll9/j1;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->s:Ll9/j1;

    .line 3
    return-object p1
.end method

.method public static synthetic r(Ll9/x0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object p0
.end method

.method public static synthetic s(Ll9/x0;)Lk9/o1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Ll9/x0;)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->y:Lk9/k1;

    .line 3
    return-object p0
.end method

.method public static synthetic u(Ll9/x0;Lk9/k1;)Lk9/k1;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->y:Lk9/k1;

    .line 3
    return-object p1
.end method

.method public static synthetic v(Ll9/x0;)Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->t:Ljava/util/Collection;

    .line 3
    return-object p0
.end method

.method public static synthetic w(Ll9/x0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/x0;->O()V

    .line 4
    return-void
.end method

.method public static synthetic x(Ll9/x0;)Ll9/v0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->u:Ll9/v0;

    .line 3
    return-object p0
.end method

.method public static synthetic y(Ll9/x0;)Lk9/f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/x0;->k:Lk9/f;

    .line 3
    return-object p0
.end method

.method public static synthetic z(Ll9/x0;Ll9/k;)Ll9/k;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0;->o:Ll9/k;

    .line 3
    return-object p1
.end method


# virtual methods
.method public final K()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/x0;->q:Lk9/o1$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lk9/o1$d;->a()V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Ll9/x0;->q:Lk9/o1$d;

    .line 16
    .line 17
    iput-object v0, p0, Ll9/x0;->o:Ll9/k;

    .line 18
    :cond_0
    return-void
.end method

.method public final M(Lk9/p;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk9/q;->a(Lk9/p;)Lk9/q;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ll9/x0;->N(Lk9/q;)V

    .line 13
    return-void
.end method

.method public final N(Lk9/q;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/x0;->x:Lk9/q;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lk9/q;->c()Lk9/p;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lk9/q;->c()Lk9/p;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll9/x0;->x:Lk9/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lk9/q;->c()Lk9/p;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v1, Lk9/p;->e:Lk9/p;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v2, "Cannot transition out of SHUTDOWN to "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 51
    .line 52
    iput-object p1, p0, Ll9/x0;->x:Lk9/q;

    .line 53
    .line 54
    iget-object v0, p0, Ll9/x0;->e:Ll9/x0$j;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, p1}, Ll9/x0$j;->c(Ll9/x0;Lk9/q;)V

    .line 58
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    new-instance v1, Ll9/x0$f;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ll9/x0$f;-><init>(Ll9/x0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final P(Ll9/v;Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    new-instance v1, Ll9/x0$g;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ll9/x0$g;-><init>(Ll9/x0;Ll9/v;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final Q(Lk9/k1;)Ljava/lang/String;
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
    invoke-virtual {p1}, Lk9/k1;->n()Lk9/k1$b;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lk9/k1;->o()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lk9/k1;->o()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lk9/k1;->m()Ljava/lang/Throwable;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lk9/k1;->m()Ljava/lang/Throwable;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo p1, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final R(Lk9/k1;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk9/q;->b(Lk9/k1;)Lk9/q;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ll9/x0;->N(Lk9/q;)V

    .line 13
    .line 14
    iget-object v0, p0, Ll9/x0;->o:Ll9/k;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ll9/x0;->d:Ll9/k$a;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ll9/k$a;->get()Ll9/k;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Ll9/x0;->o:Ll9/k;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ll9/x0;->o:Ll9/k;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ll9/k;->a()J

    .line 30
    move-result-wide v0

    .line 31
    .line 32
    iget-object v2, p0, Ll9/x0;->p:Lcom/google/common/base/Stopwatch;

    .line 33
    .line 34
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v7}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 38
    move-result-wide v2

    .line 39
    .line 40
    sub-long v5, v0, v2

    .line 41
    .line 42
    iget-object v0, p0, Ll9/x0;->k:Lk9/f;

    .line 43
    .line 44
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 45
    const/4 v2, 0x2

    .line 46
    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ll9/x0;->Q(Lk9/k1;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    aput-object p1, v2, v3

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object p1

    .line 59
    const/4 v4, 0x1

    .line 60
    .line 61
    aput-object p1, v2, v4

    .line 62
    .line 63
    const-string/jumbo p1, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1, v2}, Lk9/f;->b(Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    iget-object p1, p0, Ll9/x0;->q:Lk9/o1$d;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    const/4 v3, 0x1

    .line 72
    .line 73
    :cond_1
    const-string/jumbo p1, "previous reconnectTask is not done"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 77
    .line 78
    iget-object v3, p0, Ll9/x0;->l:Lk9/o1;

    .line 79
    .line 80
    new-instance v4, Ll9/x0$b;

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, p0}, Ll9/x0$b;-><init>(Ll9/x0;)V

    .line 84
    .line 85
    iget-object v8, p0, Ll9/x0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v3 .. v8}, Lk9/o1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk9/o1$d;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    iput-object p1, p0, Ll9/x0;->q:Lk9/o1$d;

    .line 92
    return-void
.end method

.method public final S()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/x0;->q:Lk9/o1$d;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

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
    const-string/jumbo v3, "Should have no reconnectTask scheduled"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Ll9/x0;->m:Ll9/x0$k;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ll9/x0$k;->d()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ll9/x0;->p:Lcom/google/common/base/Stopwatch;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ll9/x0;->m:Ll9/x0$k;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ll9/x0$k;->a()Ljava/net/SocketAddress;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    instance-of v3, v0, Lk9/b0;

    .line 45
    const/4 v4, 0x0

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v0, Lk9/b0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lk9/b0;->c()Ljava/net/InetSocketAddress;

    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v3, v0

    .line 56
    move-object v0, v4

    .line 57
    .line 58
    :goto_1
    iget-object v5, p0, Ll9/x0;->m:Ll9/x0$k;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ll9/x0$k;->b()Lk9/a;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    sget-object v6, Lk9/x;->d:Lk9/a$c;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lk9/a;->b(Lk9/a$c;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Ll9/t$a;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7}, Ll9/t$a;-><init>()V

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_3
    iget-object v6, p0, Ll9/x0;->b:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v7, v6}, Ll9/t$a;->e(Ljava/lang/String;)Ll9/t$a;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ll9/t$a;->f(Lk9/a;)Ll9/t$a;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    iget-object v6, p0, Ll9/x0;->c:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ll9/t$a;->h(Ljava/lang/String;)Ll9/t$a;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ll9/t$a;->g(Lk9/b0;)Ll9/t$a;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    new-instance v5, Ll9/x0$m;

    .line 101
    .line 102
    .line 103
    invoke-direct {v5}, Ll9/x0$m;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ll9/x0;->f()Lk9/i0;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    iput-object v6, v5, Ll9/x0$m;->a:Lk9/i0;

    .line 110
    .line 111
    new-instance v6, Ll9/x0$i;

    .line 112
    .line 113
    iget-object v7, p0, Ll9/x0;->f:Ll9/t;

    .line 114
    .line 115
    .line 116
    invoke-interface {v7, v3, v0, v5}, Ll9/t;->e(Ljava/net/SocketAddress;Ll9/t$a;Lk9/f;)Ll9/v;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iget-object v7, p0, Ll9/x0;->i:Ll9/m;

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v0, v7, v4}, Ll9/x0$i;-><init>(Ll9/v;Ll9/m;Ll9/x0$a;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Lk9/m0;->f()Lk9/i0;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    iput-object v0, v5, Ll9/x0$m;->a:Lk9/i0;

    .line 129
    .line 130
    iget-object v0, p0, Ll9/x0;->h:Lk9/c0;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lk9/c0;->c(Lk9/h0;)V

    .line 134
    .line 135
    iput-object v6, p0, Ll9/x0;->v:Ll9/v;

    .line 136
    .line 137
    iget-object v0, p0, Ll9/x0;->t:Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    new-instance v0, Ll9/x0$l;

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, p0, v6, v3}, Ll9/x0$l;-><init>(Ll9/x0;Ll9/v;Ljava/net/SocketAddress;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, v0}, Ll9/j1;->e(Ll9/j1$a;)Ljava/lang/Runnable;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v3, p0, Ll9/x0;->l:Lk9/o1;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Ll9/x0;->k:Lk9/f;

    .line 159
    .line 160
    sget-object v3, Lk9/f$a;->b:Lk9/f$a;

    .line 161
    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v4, v5, Ll9/x0$m;->a:Lk9/i0;

    .line 165
    .line 166
    aput-object v4, v1, v2

    .line 167
    .line 168
    const-string/jumbo v2, "Started transport {0}"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v2, v1}, Lk9/f;->b(Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "newAddressGroups"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "newAddressGroups contains null entry"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ll9/x0;->L(Ljava/util/List;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    const-string/jumbo v1, "newAddressGroups is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 33
    .line 34
    new-instance v1, Ll9/x0$d;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Ll9/x0$d;-><init>(Ll9/x0;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method

.method public a()Ll9/s;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->w:Ll9/j1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 8
    .line 9
    new-instance v1, Ll9/x0$c;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ll9/x0$c;-><init>(Ll9/x0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public c(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/x0;->h(Lk9/k1;)V

    .line 4
    .line 5
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 6
    .line 7
    new-instance v1, Ll9/x0$h;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ll9/x0$h;-><init>(Ll9/x0;Lk9/k1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public f()Lk9/i0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->a:Lk9/i0;

    .line 3
    return-object v0
.end method

.method public h(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0;->l:Lk9/o1;

    .line 3
    .line 4
    new-instance v1, Ll9/x0$e;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ll9/x0$e;-><init>(Ll9/x0;Lk9/k1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 11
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
    iget-object v1, p0, Ll9/x0;->a:Lk9/i0;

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
    const-string/jumbo v1, "addressGroups"

    .line 19
    .line 20
    iget-object v2, p0, Ll9/x0;->n:Ljava/util/List;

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
