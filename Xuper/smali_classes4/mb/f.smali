.class public final Lmb/f;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Lmb/i;

.field public final b:I

.field public final c:Lmb/c;

.field public d:Z


# direct methods
.method public constructor <init>(Lmb/c;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    iput-object p1, p0, Lmb/f;->c:Lmb/c;

    .line 6
    .line 7
    iput p3, p0, Lmb/f;->b:I

    .line 8
    .line 9
    new-instance p1, Lmb/i;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lmb/i;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lmb/f;->a:Lmb/i;

    .line 15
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
    iget-object p2, p0, Lmb/f;->a:Lmb/i;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lmb/i;->a(Lmb/h;)V

    .line 11
    .line 12
    iget-boolean p1, p0, Lmb/f;->d:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lmb/f;->d:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance p1, Lmb/e;

    .line 31
    .line 32
    const-string/jumbo p2, "Could not send handler message"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lmb/e;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    :cond_0
    iget-object v2, p0, Lmb/f;->a:Lmb/i;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lmb/i;->b()Lmb/h;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Lmb/f;->a:Lmb/i;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lmb/i;->b()Lmb/h;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    iput-boolean p1, p0, Lmb/f;->d:Z

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_2
    monitor-exit p0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    throw v0

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v3, p0, Lmb/f;->c:Lmb/c;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lmb/c;->f(Lmb/h;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    move-result-wide v2

    .line 41
    sub-long/2addr v2, v0

    .line 42
    .line 43
    iget v4, p0, Lmb/f;->b:I

    .line 44
    int-to-long v4, v4

    .line 45
    .line 46
    cmp-long v6, v2, v4

    .line 47
    .line 48
    if-ltz v6, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    const/4 p1, 0x1

    .line 60
    .line 61
    iput-boolean p1, p0, Lmb/f;->d:Z

    .line 62
    return-void

    .line 63
    .line 64
    :cond_3
    :try_start_4
    new-instance v0, Lmb/e;

    .line 65
    .line 66
    const-string/jumbo v1, "Could not send handler message"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Lmb/e;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    .line 73
    iput-boolean p1, p0, Lmb/f;->d:Z

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    throw v0

    .line 76
    :goto_2
    goto :goto_1
.end method
