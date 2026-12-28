.class public final Ll9/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/d2$c;,
        Ll9/d2$e;,
        Ll9/d2$d;
    }
.end annotation


# static fields
.field public static final d:Ll9/d2;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public final b:Ll9/d2$e;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/d2;

    .line 3
    .line 4
    new-instance v1, Ll9/d2$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ll9/d2$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ll9/d2;-><init>(Ll9/d2$e;)V

    .line 11
    .line 12
    sput-object v0, Ll9/d2;->d:Ll9/d2;

    .line 13
    return-void
.end method

.method public constructor <init>(Ll9/d2$e;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ll9/d2;->a:Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    iput-object p1, p0, Ll9/d2;->b:Ll9/d2$e;

    .line 13
    return-void
.end method

.method public static synthetic a(Ll9/d2;)Ljava/util/IdentityHashMap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/d2;->a:Ljava/util/IdentityHashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Ll9/d2;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Ll9/d2;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object p1
.end method

.method public static d(Ll9/d2$d;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/d2;->d:Ll9/d2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ll9/d2;->e(Ll9/d2$d;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Ll9/d2$d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/d2;->d:Ll9/d2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ll9/d2;->g(Ll9/d2$d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public declared-synchronized e(Ll9/d2$d;)Ljava/lang/Object;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ll9/d2;->a:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ll9/d2$c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ll9/d2$c;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ll9/d2$d;->create()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ll9/d2$c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v1, p0, Ll9/d2;->a:Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p1, v0, Ll9/d2$c;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    iput-object p1, v0, Ll9/d2$c;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    :cond_1
    iget p1, v0, Ll9/d2$c;->b:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, v0, Ll9/d2$c;->b:I

    .line 43
    .line 44
    iget-object p1, v0, Ll9/d2$c;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public declared-synchronized g(Ll9/d2$d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ll9/d2;->a:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ll9/d2$c;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v1, v0, Ll9/d2$c;->a:Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    :goto_0
    const-string/jumbo v4, "Releasing the wrong instance"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 26
    .line 27
    iget v1, v0, Ll9/d2$c;->b:I

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    .line 34
    :goto_1
    const-string/jumbo v4, "Refcount has already reached zero"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 38
    .line 39
    iget v1, v0, Ll9/d2$c;->b:I

    .line 40
    sub-int/2addr v1, v3

    .line 41
    .line 42
    iput v1, v0, Ll9/d2$c;->b:I

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, v0, Ll9/d2$c;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v1, "Destroy task already scheduled"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 55
    .line 56
    iget-object v1, p0, Ll9/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Ll9/d2;->b:Ll9/d2$e;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ll9/d2$e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    iput-object v1, p0, Ll9/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Ll9/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    new-instance v2, Ll9/c1;

    .line 71
    .line 72
    new-instance v3, Ll9/d2$b;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, p0, v0, p1, p2}, Ll9/d2$b;-><init>(Ll9/d2;Ll9/d2$c;Ll9/d2$d;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3}, Ll9/c1;-><init>(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    const-wide/16 v3, 0x1

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iput-object p1, v0, Ll9/d2$c;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :cond_4
    monitor-exit p0

    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1

    .line 92
    .line 93
    :cond_5
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    const-string/jumbo v1, "No cached instance found for "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit p0

    .line 117
    throw p1
.end method
