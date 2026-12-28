.class public final Lmb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmb/i;

.field public final b:Lmb/c;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lmb/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmb/b;->b:Lmb/c;

    .line 6
    .line 7
    new-instance p1, Lmb/i;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lmb/i;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lmb/b;->a:Lmb/i;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lmb/n;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lmb/h;->a(Lmb/n;Ljava/lang/Object;)Lmb/h;

    .line 4
    move-result-object p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object p2, p0, Lmb/b;->a:Lmb/i;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lmb/i;->a(Lmb/h;)V

    .line 11
    .line 12
    iget-boolean p1, p0, Lmb/b;->c:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lmb/b;->c:Z

    .line 18
    .line 19
    iget-object p1, p0, Lmb/b;->b:Lmb/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmb/c;->d()Ljava/util/concurrent/ExecutorService;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public run()V
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lmb/b;->a:Lmb/i;

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lmb/i;->c(I)Lmb/h;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Lmb/b;->a:Lmb/i;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lmb/i;->b()Lmb/h;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iput-boolean v0, p0, Lmb/b;->c:Z

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    iput-boolean v0, p0, Lmb/b;->c:Z

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    throw v1

    .line 32
    .line 33
    :cond_1
    :goto_1
    iget-object v2, p0, Lmb/b;->b:Lmb/c;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lmb/c;->f(Lmb/h;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :catch_0
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v2, " was interruppted"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    .line 62
    iput-boolean v0, p0, Lmb/b;->c:Z

    .line 63
    return-void

    .line 64
    .line 65
    :goto_2
    iput-boolean v0, p0, Lmb/b;->c:Z

    .line 66
    goto :goto_4

    .line 67
    :goto_3
    throw v1

    .line 68
    :goto_4
    goto :goto_3
.end method
