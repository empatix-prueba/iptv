.class public Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "IjkInitManager"

.field private static volatile ourInstance:Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;


# instance fields
.field private initCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->initCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    return-void
.end method

.method public static getInstance()Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->ourInstance:Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->ourInstance:Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;-><init>()V

    .line 17
    .line 18
    sput-object v1, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->ourInstance:Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v0, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->ourInstance:Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;

    .line 26
    return-object v0
.end method


# virtual methods
.method public endIjk()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->initCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileEnd()V

    .line 12
    :cond_0
    return-void
.end method

.method public initIjk()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/media/IjkInitManager;->initCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "libijkplayer.so"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    .line 18
    :cond_0
    return-void
.end method
