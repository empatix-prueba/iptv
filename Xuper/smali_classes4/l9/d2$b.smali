.class public Ll9/d2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/d2;->g(Ll9/d2$d;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/d2$c;

.field public final synthetic b:Ll9/d2$d;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ll9/d2;


# direct methods
.method public constructor <init>(Ll9/d2;Ll9/d2$c;Ll9/d2$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/d2$b;->a:Ll9/d2$c;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/d2$b;->b:Ll9/d2$d;

    .line 7
    .line 8
    iput-object p4, p0, Ll9/d2$b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ll9/d2$b;->a:Ll9/d2$c;

    .line 6
    .line 7
    iget v1, v1, Ll9/d2$c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    :try_start_1
    iget-object v2, p0, Ll9/d2$b;->b:Ll9/d2$d;

    .line 13
    .line 14
    iget-object v3, p0, Ll9/d2$b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Ll9/d2$d;->close(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    :try_start_2
    iget-object v2, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ll9/d2;->a(Ll9/d2;)Ljava/util/IdentityHashMap;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    iget-object v3, p0, Ll9/d2$b;->b:Ll9/d2$d;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ll9/d2;->a(Ll9/d2;)Ljava/util/IdentityHashMap;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ll9/d2;->b(Ll9/d2;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 50
    .line 51
    iget-object v2, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Ll9/d2;->c(Ll9/d2;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    .line 58
    iget-object v3, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ll9/d2;->a(Ll9/d2;)Ljava/util/IdentityHashMap;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    iget-object v4, p0, Ll9/d2$b;->b:Ll9/d2$d;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v3, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ll9/d2;->a(Ll9/d2;)Ljava/util/IdentityHashMap;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget-object v3, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ll9/d2;->b(Ll9/d2;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 89
    .line 90
    iget-object v3, p0, Ll9/d2$b;->d:Ll9/d2;

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Ll9/d2;->c(Ll9/d2;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    :cond_0
    throw v2

    .line 95
    :cond_1
    :goto_0
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw v1
.end method
