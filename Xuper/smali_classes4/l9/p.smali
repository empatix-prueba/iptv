.class public final Ll9/p;
.super Lk9/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/p$d;,
        Ll9/p$g;,
        Ll9/p$e;,
        Ll9/p$f;
    }
.end annotation


# static fields
.field public static final t:Ljava/util/logging/Logger;

.field public static final u:[B

.field public static final v:D


# instance fields
.field public final a:Lk9/w0;

.field public final b:Ls9/d;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Z

.field public final e:Ll9/m;

.field public final f:Lk9/r;

.field public volatile g:Ljava/util/concurrent/ScheduledFuture;

.field public final h:Z

.field public i:Lk9/c;

.field public j:Ll9/q;

.field public volatile k:Z

.field public l:Z

.field public m:Z

.field public final n:Ll9/p$e;

.field public final o:Ll9/p$f;

.field public final p:Ljava/util/concurrent/ScheduledExecutorService;

.field public q:Z

.field public r:Lk9/v;

.field public s:Lk9/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-class v0, Ll9/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ll9/p;->t:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string/jumbo v0, "US-ASCII"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "gzip"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Ll9/p;->u:[B

    .line 27
    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    .line 37
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    mul-double v0, v0, v2

    .line 43
    .line 44
    sput-wide v0, Ll9/p;->v:D

    .line 45
    return-void
.end method

.method public constructor <init>(Lk9/w0;Ljava/util/concurrent/Executor;Lk9/c;Ll9/p$e;Ljava/util/concurrent/ScheduledExecutorService;Ll9/m;Lk9/e0;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/g;-><init>()V

    .line 4
    .line 5
    new-instance p7, Ll9/p$f;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p7, p0, v0}, Ll9/p$f;-><init>(Ll9/p;Ll9/p$a;)V

    .line 10
    .line 11
    iput-object p7, p0, Ll9/p;->o:Ll9/p$f;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lk9/v;->c()Lk9/v;

    .line 15
    move-result-object p7

    .line 16
    .line 17
    iput-object p7, p0, Ll9/p;->r:Lk9/v;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lk9/o;->a()Lk9/o;

    .line 21
    move-result-object p7

    .line 22
    .line 23
    iput-object p7, p0, Ll9/p;->s:Lk9/o;

    .line 24
    .line 25
    iput-object p1, p0, Ll9/p;->a:Lk9/w0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lk9/w0;->c()Ljava/lang/String;

    .line 29
    move-result-object p7

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    .line 36
    .line 37
    invoke-static {p7, v0, v1}, Ls9/c;->b(Ljava/lang/String;J)Ls9/d;

    .line 38
    move-result-object p7

    .line 39
    .line 40
    iput-object p7, p0, Ll9/p;->b:Ls9/d;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    .line 48
    if-ne p2, v0, :cond_0

    .line 49
    .line 50
    new-instance p2, Ll9/a2;

    .line 51
    .line 52
    .line 53
    invoke-direct {p2}, Ll9/a2;-><init>()V

    .line 54
    .line 55
    iput-object p2, p0, Ll9/p;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-boolean v1, p0, Ll9/p;->d:Z

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ll9/b2;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p2}, Ll9/b2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    iput-object v0, p0, Ll9/p;->c:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iput-boolean v2, p0, Ll9/p;->d:Z

    .line 68
    .line 69
    :goto_0
    iput-object p6, p0, Ll9/p;->e:Ll9/m;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lk9/r;->e()Lk9/r;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    iput-object p2, p0, Ll9/p;->f:Lk9/r;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lk9/w0;->e()Lk9/w0$d;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    sget-object p6, Lk9/w0$d;->a:Lk9/w0$d;

    .line 82
    .line 83
    if-eq p2, p6, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lk9/w0;->e()Lk9/w0$d;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    sget-object p2, Lk9/w0$d;->c:Lk9/w0$d;

    .line 90
    .line 91
    if-ne p1, p2, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v1, 0x0

    .line 94
    .line 95
    :cond_2
    :goto_1
    iput-boolean v1, p0, Ll9/p;->h:Z

    .line 96
    .line 97
    iput-object p3, p0, Ll9/p;->i:Lk9/c;

    .line 98
    .line 99
    iput-object p4, p0, Ll9/p;->n:Ll9/p$e;

    .line 100
    .line 101
    iput-object p5, p0, Ll9/p;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    const-string/jumbo p1, "ClientCall.<init>"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p7}, Ls9/c;->c(Ljava/lang/String;Ls9/d;)V

    .line 107
    return-void
.end method

.method public static synthetic f(Ll9/p;)Ll9/q;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p;->j:Ll9/q;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Ll9/p;)Lk9/t;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/p;->s()Lk9/t;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ll9/p;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ll9/p;->k:Z

    .line 3
    return p1
.end method

.method public static synthetic i(Ll9/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/p;->y()V

    .line 4
    return-void
.end method

.method public static synthetic j(Ll9/p;)Ll9/m;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p;->e:Ll9/m;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Ll9/p;)Lk9/r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p;->f:Lk9/r;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Ll9/p;Lk9/g$a;Lk9/k1;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll9/p;->r(Lk9/g$a;Lk9/k1;Lk9/v0;)V

    .line 4
    return-void
.end method

.method public static synthetic m(Ll9/p;)Ls9/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p;->b:Ls9/d;

    .line 3
    return-object p0
.end method

.method public static synthetic n(Ll9/p;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p;->c:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Ll9/p;)Lk9/w0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p;->a:Lk9/w0;

    .line 3
    return-object p0
.end method

.method public static u(Lk9/t;Lk9/t;)Z
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lk9/t;->f(Lk9/t;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static v(Lk9/t;Lk9/t;Lk9/t;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ll9/p;->t:Ljava/util/logging/Logger;

    .line 3
    .line 4
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk9/t;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lk9/t;->i(Ljava/util/concurrent/TimeUnit;)J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 31
    move-result-wide v1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    const/4 v4, 0x1

    .line 37
    .line 38
    new-array v5, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    aput-object v1, v5, v2

    .line 46
    .line 47
    const-string/jumbo v1, "Call timeout set to \'%d\' ns, due to context deadline."

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, " Explicit call timeout was not set."

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p2, p1}, Lk9/t;->i(Ljava/util/concurrent/TimeUnit;)J

    .line 66
    move-result-wide p1

    .line 67
    .line 68
    new-array v1, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    aput-object p1, v1, v2

    .line 75
    .line 76
    const-string/jumbo p1, " Explicit call timeout was \'%d\' ns."

    .line 77
    .line 78
    .line 79
    invoke-static {v3, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public static w(Lk9/t;Lk9/t;)Lk9/t;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    return-object p0

    .line 7
    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lk9/t;->h(Lk9/t;)Lk9/t;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static x(Lk9/v0;Lk9/v;Lk9/n;Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ll9/q0;->i:Lk9/v0$g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 6
    .line 7
    sget-object v0, Ll9/q0;->e:Lk9/v0$g;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 11
    .line 12
    sget-object v1, Lk9/l$b;->a:Lk9/l;

    .line 13
    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lk9/n;->a()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Lk9/v0;->o(Lk9/v0$g;Ljava/lang/Object;)V

    .line 22
    .line 23
    :cond_0
    sget-object p2, Ll9/q0;->f:Lk9/v0$g;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lk9/f0;->a(Lk9/v;)[B

    .line 30
    move-result-object p1

    .line 31
    array-length v0, p1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Lk9/v0;->o(Lk9/v0$g;Ljava/lang/Object;)V

    .line 37
    .line 38
    :cond_1
    sget-object p1, Ll9/q0;->g:Lk9/v0$g;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 42
    .line 43
    sget-object p1, Ll9/q0;->h:Lk9/v0$g;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    sget-object p2, Ll9/p;->u:[B

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lk9/v0;->o(Lk9/v0$g;Ljava/lang/Object;)V

    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Lk9/o;)Ll9/p;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p;->s:Lk9/o;

    .line 3
    return-object p0
.end method

.method public B(Lk9/v;)Ll9/p;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p;->r:Lk9/v;

    .line 3
    return-object p0
.end method

.method public C(Z)Ll9/p;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ll9/p;->q:Z

    .line 3
    return-object p0
.end method

.method public final D(Lk9/t;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lk9/t;->i(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    iget-object p1, p0, Ll9/p;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v3, Ll9/c1;

    .line 11
    .line 12
    new-instance v4, Ll9/p$g;

    .line 13
    .line 14
    .line 15
    invoke-direct {v4, p0, v1, v2}, Ll9/p$g;-><init>(Ll9/p;J)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4}, Ll9/c1;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final E(Lk9/g$a;Lk9/v0;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    const-string/jumbo v3, "Already started"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 15
    .line 16
    iget-boolean v0, p0, Ll9/p;->l:Z

    .line 17
    xor-int/2addr v0, v1

    .line 18
    .line 19
    const-string/jumbo v3, "call was cancelled"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 23
    .line 24
    const-string/jumbo v0, "observer"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v0, "headers"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Ll9/p;->f:Lk9/r;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lk9/r;->h()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object p2, Ll9/n1;->a:Ll9/n1;

    .line 43
    .line 44
    iput-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 45
    .line 46
    iget-object p2, p0, Ll9/p;->c:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance v0, Ll9/p$b;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Ll9/p$b;-><init>(Ll9/p;Lk9/g$a;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Ll9/p;->p()V

    .line 59
    .line 60
    iget-object v0, p0, Ll9/p;->i:Lk9/c;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lk9/c;->b()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Ll9/p;->s:Lk9/o;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lk9/o;->b(Ljava/lang/String;)Lk9/n;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    sget-object p2, Ll9/n1;->a:Ll9/n1;

    .line 77
    .line 78
    iput-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 79
    .line 80
    iget-object p2, p0, Ll9/p;->c:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v1, Ll9/p$c;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0, p1, v0}, Ll9/p$c;-><init>(Ll9/p;Lk9/g$a;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    return-void

    .line 90
    .line 91
    :cond_2
    sget-object v3, Lk9/l$b;->a:Lk9/l;

    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Ll9/p;->r:Lk9/v;

    .line 94
    .line 95
    iget-boolean v4, p0, Ll9/p;->q:Z

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0, v3, v4}, Ll9/p;->x(Lk9/v0;Lk9/v;Lk9/n;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ll9/p;->s()Lk9/t;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lk9/t;->g()Z

    .line 108
    move-result v4

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v4, 0x0

    .line 114
    .line 115
    :goto_1
    if-nez v4, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Ll9/p;->f:Lk9/r;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lk9/r;->g()Lk9/t;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iget-object v2, p0, Ll9/p;->i:Lk9/c;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lk9/c;->d()Lk9/t;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Ll9/p;->v(Lk9/t;Lk9/t;Lk9/t;)V

    .line 131
    .line 132
    iget-object v1, p0, Ll9/p;->n:Ll9/p$e;

    .line 133
    .line 134
    iget-object v2, p0, Ll9/p;->a:Lk9/w0;

    .line 135
    .line 136
    iget-object v4, p0, Ll9/p;->i:Lk9/c;

    .line 137
    .line 138
    iget-object v5, p0, Ll9/p;->f:Lk9/r;

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v2, v4, p2, v5}, Ll9/p$e;->a(Lk9/w0;Lk9/c;Lk9/v0;Lk9/r;)Ll9/q;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    iput-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 145
    goto :goto_3

    .line 146
    .line 147
    :cond_5
    iget-object v4, p0, Ll9/p;->i:Lk9/c;

    .line 148
    .line 149
    .line 150
    invoke-static {v4, p2, v2, v2}, Ll9/q0;->f(Lk9/c;Lk9/v0;IZ)[Lk9/k;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    iget-object v4, p0, Ll9/p;->i:Lk9/c;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lk9/c;->d()Lk9/t;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    iget-object v5, p0, Ll9/p;->f:Lk9/r;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lk9/r;->g()Lk9/t;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, Ll9/p;->u(Lk9/t;Lk9/t;)Z

    .line 167
    move-result v4

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    const-string/jumbo v4, "CallOptions"

    .line 172
    goto :goto_2

    .line 173
    .line 174
    :cond_6
    const-string/jumbo v4, "Context"

    .line 175
    :goto_2
    const/4 v5, 0x2

    .line 176
    .line 177
    new-array v5, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v4, v5, v2

    .line 180
    .line 181
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lk9/t;->i(Ljava/util/concurrent/TimeUnit;)J

    .line 185
    move-result-wide v6

    .line 186
    long-to-double v6, v6

    .line 187
    .line 188
    sget-wide v8, Ll9/p;->v:D

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 192
    div-double/2addr v6, v8

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    aput-object v2, v5, v1

    .line 199
    .line 200
    const-string/jumbo v1, "ClientCall started after %s deadline was exceeded .9%f seconds ago"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    new-instance v2, Ll9/f0;

    .line 207
    .line 208
    sget-object v4, Lk9/k1;->j:Lk9/k1;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v1, p2}, Ll9/f0;-><init>(Lk9/k1;[Lk9/k;)V

    .line 216
    .line 217
    iput-object v2, p0, Ll9/p;->j:Ll9/q;

    .line 218
    .line 219
    :goto_3
    iget-boolean p2, p0, Ll9/p;->d:Z

    .line 220
    .line 221
    if-eqz p2, :cond_7

    .line 222
    .line 223
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 224
    .line 225
    .line 226
    invoke-interface {p2}, Ll9/h2;->k()V

    .line 227
    .line 228
    :cond_7
    iget-object p2, p0, Ll9/p;->i:Lk9/c;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lk9/c;->a()Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    .line 234
    if-eqz p2, :cond_8

    .line 235
    .line 236
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 237
    .line 238
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lk9/c;->a()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-interface {p2, v1}, Ll9/q;->n(Ljava/lang/String;)V

    .line 246
    .line 247
    :cond_8
    iget-object p2, p0, Ll9/p;->i:Lk9/c;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lk9/c;->f()Ljava/lang/Integer;

    .line 251
    move-result-object p2

    .line 252
    .line 253
    if-eqz p2, :cond_9

    .line 254
    .line 255
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 256
    .line 257
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lk9/c;->f()Ljava/lang/Integer;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    move-result v1

    .line 266
    .line 267
    .line 268
    invoke-interface {p2, v1}, Ll9/q;->b(I)V

    .line 269
    .line 270
    :cond_9
    iget-object p2, p0, Ll9/p;->i:Lk9/c;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Lk9/c;->g()Ljava/lang/Integer;

    .line 274
    move-result-object p2

    .line 275
    .line 276
    if-eqz p2, :cond_a

    .line 277
    .line 278
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 279
    .line 280
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lk9/c;->g()Ljava/lang/Integer;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 288
    move-result v1

    .line 289
    .line 290
    .line 291
    invoke-interface {p2, v1}, Ll9/q;->c(I)V

    .line 292
    .line 293
    :cond_a
    if-eqz v0, :cond_b

    .line 294
    .line 295
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 296
    .line 297
    .line 298
    invoke-interface {p2, v0}, Ll9/q;->j(Lk9/t;)V

    .line 299
    .line 300
    :cond_b
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 301
    .line 302
    .line 303
    invoke-interface {p2, v3}, Ll9/h2;->e(Lk9/n;)V

    .line 304
    .line 305
    iget-boolean p2, p0, Ll9/p;->q:Z

    .line 306
    .line 307
    if-eqz p2, :cond_c

    .line 308
    .line 309
    iget-object v1, p0, Ll9/p;->j:Ll9/q;

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, p2}, Ll9/q;->l(Z)V

    .line 313
    .line 314
    :cond_c
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 315
    .line 316
    iget-object v1, p0, Ll9/p;->r:Lk9/v;

    .line 317
    .line 318
    .line 319
    invoke-interface {p2, v1}, Ll9/q;->f(Lk9/v;)V

    .line 320
    .line 321
    iget-object p2, p0, Ll9/p;->e:Ll9/m;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Ll9/m;->b()V

    .line 325
    .line 326
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 327
    .line 328
    new-instance v1, Ll9/p$d;

    .line 329
    .line 330
    .line 331
    invoke-direct {v1, p0, p1}, Ll9/p$d;-><init>(Ll9/p;Lk9/g$a;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p2, v1}, Ll9/q;->h(Ll9/r;)V

    .line 335
    .line 336
    iget-object p1, p0, Ll9/p;->f:Lk9/r;

    .line 337
    .line 338
    iget-object p2, p0, Ll9/p;->o:Ll9/p$f;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2, v1}, Lk9/r;->a(Lk9/r$a;Ljava/util/concurrent/Executor;)V

    .line 346
    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    iget-object p1, p0, Ll9/p;->f:Lk9/r;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lk9/r;->g()Lk9/t;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p1}, Lk9/t;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result p1

    .line 358
    .line 359
    if-nez p1, :cond_d

    .line 360
    .line 361
    iget-object p1, p0, Ll9/p;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 362
    .line 363
    if-eqz p1, :cond_d

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ll9/p;->D(Lk9/t;)Ljava/util/concurrent/ScheduledFuture;

    .line 367
    move-result-object p1

    .line 368
    .line 369
    iput-object p1, p0, Ll9/p;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 370
    .line 371
    :cond_d
    iget-boolean p1, p0, Ll9/p;->k:Z

    .line 372
    .line 373
    if-eqz p1, :cond_e

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Ll9/p;->y()V

    .line 377
    :cond_e
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 3
    .line 4
    const-string/jumbo v1, "ClientCall.cancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll9/p;->q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p1, p0, Ll9/p;->b:Ls9/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    iget-object p2, p0, Ll9/p;->b:Ls9/d;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 23
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 3
    .line 4
    const-string/jumbo v1, "ClientCall.halfClose"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ll9/p;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    .line 19
    iget-object v2, p0, Ll9/p;->b:Ls9/d;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 23
    throw v0
.end method

.method public c(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 3
    .line 4
    const-string/jumbo v1, "ClientCall.request"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    :goto_0
    const-string/jumbo v4, "Not started"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    .line 27
    :goto_1
    const-string/jumbo v0, "Number requested must be non-negative"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 31
    .line 32
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Ll9/h2;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    iget-object p1, p0, Ll9/p;->b:Ls9/d;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    .line 44
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 48
    throw p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 3
    .line 4
    const-string/jumbo v1, "ClientCall.sendMessage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Ll9/p;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p1, p0, Ll9/p;->b:Ls9/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 23
    throw p1
.end method

.method public e(Lk9/g$a;Lk9/v0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->b:Ls9/d;

    .line 3
    .line 4
    const-string/jumbo v1, "ClientCall.start"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll9/p;->E(Lk9/g$a;Lk9/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p1, p0, Ll9/p;->b:Ls9/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    iget-object p2, p0, Ll9/p;->b:Ls9/d;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 23
    throw p1
.end method

.method public final p()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->i:Lk9/c;

    .line 3
    .line 4
    sget-object v1, Ll9/i1$b;->g:Lk9/c$c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk9/c;->h(Lk9/c$c;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ll9/i1$b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ll9/i1$b;->a:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lk9/t;->a(JLjava/util/concurrent/TimeUnit;)Lk9/t;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object v2, p0, Ll9/p;->i:Lk9/c;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lk9/c;->d()Lk9/t;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lk9/t;->e(Lk9/t;)I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-gez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Ll9/p;->i:Lk9/c;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lk9/c;->n(Lk9/t;)Lk9/c;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iput-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Ll9/i1$b;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lk9/c;->u()Lk9/c;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lk9/c;->v()Lk9/c;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    :goto_0
    iput-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 75
    .line 76
    :cond_4
    iget-object v1, v0, Ll9/i1$b;->c:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lk9/c;->f()Ljava/lang/Integer;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v2, p0, Ll9/p;->i:Lk9/c;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v1

    .line 93
    .line 94
    iget-object v3, v0, Ll9/i1$b;->c:Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v3

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lk9/c;->q(I)Lk9/c;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    iput-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_5
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 112
    .line 113
    iget-object v2, v0, Ll9/i1$b;->c:Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lk9/c;->q(I)Lk9/c;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iput-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 124
    .line 125
    :cond_6
    :goto_1
    iget-object v1, v0, Ll9/i1$b;->d:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lk9/c;->g()Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v2, p0, Ll9/p;->i:Lk9/c;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v1

    .line 142
    .line 143
    iget-object v0, v0, Ll9/i1$b;->d:Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v0

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 151
    move-result v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lk9/c;->r(I)Lk9/c;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    iput-object v0, p0, Ll9/p;->i:Lk9/c;

    .line 158
    goto :goto_2

    .line 159
    .line 160
    :cond_7
    iget-object v1, p0, Ll9/p;->i:Lk9/c;

    .line 161
    .line 162
    iget-object v0, v0, Ll9/i1$b;->d:Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lk9/c;->r(I)Lk9/c;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    iput-object v0, p0, Ll9/p;->i:Lk9/c;

    .line 173
    :cond_8
    :goto_2
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string/jumbo v0, "Cancelled without a message or cause"

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    sget-object v0, Ll9/p;->t:Ljava/util/logging/Logger;

    .line 14
    .line 15
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 16
    .line 17
    const-string/jumbo v2, "Cancelling without a message or cause is suboptimal"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Ll9/p;->l:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    .line 28
    iput-boolean v0, p0, Ll9/p;->l:Z

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    sget-object v0, Lk9/k1;->g:Lk9/k1;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    const-string/jumbo p1, "Call cancelled without message"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    :goto_0
    if-eqz p2, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    :cond_3
    iget-object p2, p0, Ll9/p;->j:Ll9/q;

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1}, Ll9/q;->d(Lk9/k1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Ll9/p;->y()V

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ll9/p;->y()V

    .line 67
    throw p1
.end method

.method public final r(Lk9/g$a;Lk9/k1;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lk9/g$a;->a(Lk9/k1;Lk9/v0;)V

    .line 4
    return-void
.end method

.method public final s()Lk9/t;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->i:Lk9/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/c;->d()Lk9/t;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/p;->f:Lk9/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lk9/r;->g()Lk9/t;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ll9/p;->w(Lk9/t;Lk9/t;)Lk9/t;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final t()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const-string/jumbo v2, "Not started"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    .line 15
    iget-boolean v0, p0, Ll9/p;->l:Z

    .line 16
    xor-int/2addr v0, v1

    .line 17
    .line 18
    const-string/jumbo v2, "call was cancelled"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 22
    .line 23
    iget-boolean v0, p0, Ll9/p;->m:Z

    .line 24
    xor-int/2addr v0, v1

    .line 25
    .line 26
    const-string/jumbo v2, "call already half-closed"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 30
    .line 31
    iput-boolean v1, p0, Ll9/p;->m:Z

    .line 32
    .line 33
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ll9/q;->o()V

    .line 37
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "method"

    .line 7
    .line 8
    iget-object v2, p0, Ll9/p;->a:Lk9/w0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final y()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->f:Lk9/r;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/p;->o:Ll9/p$f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk9/r;->i(Lk9/r$a;)V

    .line 8
    .line 9
    iget-object v0, p0, Ll9/p;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const-string/jumbo v2, "Not started"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    .line 15
    iget-boolean v0, p0, Ll9/p;->l:Z

    .line 16
    xor-int/2addr v0, v1

    .line 17
    .line 18
    const-string/jumbo v2, "call was cancelled"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 22
    .line 23
    iget-boolean v0, p0, Ll9/p;->m:Z

    .line 24
    xor-int/2addr v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "call was half-closed"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 32
    .line 33
    instance-of v1, v0, Ll9/x1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Ll9/x1;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ll9/x1;->o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Ll9/p;->a:Lk9/w0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lk9/w0;->j(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ll9/h2;->i(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :goto_1
    iget-boolean p1, p0, Ll9/p;->h:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Ll9/p;->j:Ll9/q;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ll9/h2;->flush()V

    .line 60
    :cond_2
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    .line 63
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 64
    .line 65
    sget-object v1, Lk9/k1;->g:Lk9/k1;

    .line 66
    .line 67
    const-string/jumbo v2, "Client sendMessage() failed with Error"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ll9/q;->d(Lk9/k1;)V

    .line 75
    throw p1

    .line 76
    :catch_1
    move-exception p1

    .line 77
    .line 78
    iget-object v0, p0, Ll9/p;->j:Ll9/q;

    .line 79
    .line 80
    sget-object v1, Lk9/k1;->g:Lk9/k1;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v1, "Failed to stream message"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p1}, Ll9/q;->d(Lk9/k1;)V

    .line 94
    return-void
.end method
