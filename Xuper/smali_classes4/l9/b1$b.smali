.class public Ll9/b1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/b1;


# direct methods
.method public constructor <init>(Ll9/b1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Ll9/b1;->d(Ll9/b1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ll9/b1;->a(Ll9/b1;)Ll9/b1$e;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    sget-object v2, Ll9/b1$e;->b:Ll9/b1$e;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 22
    .line 23
    sget-object v2, Ll9/b1$e;->d:Ll9/b1$e;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ll9/b1;->b(Ll9/b1;Ll9/b1$e;)Ll9/b1$e;

    .line 27
    .line 28
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ll9/b1;->h(Ll9/b1;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v3, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ll9/b1;->f(Ll9/b1;)Ljava/lang/Runnable;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget-object v4, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ll9/b1;->g(Ll9/b1;)J

    .line 44
    move-result-wide v4

    .line 45
    .line 46
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ll9/b1;->e(Ll9/b1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ll9/b1;->a(Ll9/b1;)Ll9/b1$e;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    sget-object v3, Ll9/b1$e;->c:Ll9/b1$e;

    .line 64
    .line 65
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ll9/b1;->h(Ll9/b1;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    iget-object v4, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ll9/b1;->i(Ll9/b1;)Ljava/lang/Runnable;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    iget-object v5, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Ll9/b1;->j(Ll9/b1;)J

    .line 83
    move-result-wide v5

    .line 84
    .line 85
    iget-object v7, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Ll9/b1;->k(Ll9/b1;)Lcom/google/common/base/Stopwatch;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 95
    move-result-wide v9

    .line 96
    sub-long/2addr v5, v9

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v4, v5, v6, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Ll9/b1;->d(Ll9/b1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 104
    .line 105
    iget-object v1, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ll9/b1;->b(Ll9/b1;Ll9/b1$e;)Ll9/b1$e;

    .line 109
    :cond_1
    const/4 v1, 0x0

    .line 110
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Ll9/b1$b;->a:Ll9/b1;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ll9/b1;->c(Ll9/b1;)Ll9/b1$d;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ll9/b1$d;->a()V

    .line 122
    :cond_2
    return-void

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v1
.end method
