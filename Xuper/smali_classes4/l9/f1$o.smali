.class public final Ll9/f1$o;
.super Lk9/y0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final a:Ll9/f1$n;

.field public final b:Lk9/y0;

.field public final synthetic c:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;Ll9/f1$n;Lk9/y0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/y0$d;-><init>()V

    .line 6
    .line 7
    const-string/jumbo p1, "helperImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ll9/f1$n;

    .line 14
    .line 15
    iput-object p1, p0, Ll9/f1$o;->a:Ll9/f1$n;

    .line 16
    .line 17
    const-string/jumbo p1, "resolver"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lk9/y0;

    .line 24
    .line 25
    iput-object p1, p0, Ll9/f1$o;->b:Lk9/y0;

    .line 26
    return-void
.end method

.method public static synthetic c(Ll9/f1$o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1$o;->f()V

    .line 4
    return-void
.end method

.method public static synthetic d(Ll9/f1$o;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/f1$o;->e(Lk9/k1;)V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string/jumbo v1, "the error status must not be OK"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 14
    .line 15
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 16
    .line 17
    new-instance v1, Ll9/f1$o$a;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ll9/f1$o$a;-><init>(Ll9/f1$o;Lk9/k1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public b(Lk9/y0$e;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 5
    .line 6
    new-instance v1, Ll9/f1$o$b;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ll9/f1$o$b;-><init>(Ll9/f1$o;Lk9/y0$e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final e(Lk9/k1;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ll9/f1;->n0:Ljava/util/logging/Logger;

    .line 3
    .line 4
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ll9/f1;->f()Lk9/i0;

    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    aput-object v3, v2, v4

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const-string/jumbo v5, "[{0}] Failed to resolve name. status={1}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ll9/f1;->k0(Ll9/f1;)Ll9/f1$p;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ll9/f1$p;->m()V

    .line 34
    .line 35
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ll9/f1;->d0(Ll9/f1;)Ll9/f1$q;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sget-object v1, Ll9/f1$q;->c:Ll9/f1$q;

    .line 42
    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ll9/f1;->z(Ll9/f1;)Lk9/f;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget-object v2, Lk9/f$a;->c:Lk9/f$a;

    .line 52
    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v3, v4

    .line 56
    .line 57
    const-string/jumbo v4, "Failed to resolve name: {0}"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v4, v3}, Lk9/f;->b(Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ll9/f1;->e0(Ll9/f1;Ll9/f1$q;)Ll9/f1$q;

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Ll9/f1$o;->a:Ll9/f1$n;

    .line 68
    .line 69
    iget-object v1, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ll9/f1;->q0(Ll9/f1;)Ll9/f1$n;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    if-eq v0, v1, :cond_1

    .line 76
    return-void

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Ll9/f1$o;->a:Ll9/f1$n;

    .line 79
    .line 80
    iget-object v0, v0, Ll9/f1$n;->a:Ll9/j$b;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ll9/j$b;->b(Lk9/k1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ll9/f1$o;->f()V

    .line 87
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->j(Ll9/f1;)Lk9/o1$d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ll9/f1;->j(Ll9/f1;)Lk9/o1$d;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lk9/o1$d;->b()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ll9/f1;->f0(Ll9/f1;)Ll9/k;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ll9/f1;->Z(Ll9/f1;)Ll9/k$a;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ll9/k$a;->get()Ll9/k;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ll9/f1;->g0(Ll9/f1;Ll9/k;)Ll9/k;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ll9/f1;->f0(Ll9/f1;)Ll9/k;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ll9/k;->a()J

    .line 52
    move-result-wide v3

    .line 53
    .line 54
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ll9/f1;->z(Ll9/f1;)Lk9/f;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sget-object v1, Lk9/f$a;->a:Lk9/f$a;

    .line 61
    const/4 v2, 0x1

    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    const/4 v5, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    aput-object v6, v2, v5

    .line 71
    .line 72
    const-string/jumbo v5, "Scheduling DNS resolution backoff for {0} ns"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v5, v2}, Lk9/f;->b(Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object v0, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 78
    .line 79
    iget-object v1, v0, Ll9/f1;->s:Lk9/o1;

    .line 80
    .line 81
    new-instance v2, Ll9/f1$i;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v0}, Ll9/f1$i;-><init>(Ll9/f1;)V

    .line 85
    .line 86
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    iget-object v6, p0, Ll9/f1$o;->c:Ll9/f1;

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Ll9/f1;->w(Ll9/f1;)Ll9/t;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Ll9/t;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v1 .. v6}, Lk9/o1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk9/o1$d;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ll9/f1;->k(Ll9/f1;Lk9/o1$d;)Lk9/o1$d;

    .line 104
    return-void
.end method
