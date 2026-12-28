.class public Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final MAX_POOL_SIZE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "SSDPPacketHandleTask"


# instance fields
.field private isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

.field private mLocationCacheHandleTask:Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;

.field private mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private ssdpPackets:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hpplay/cybergarage/upnp/ControlPoint;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->ssdpPackets:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 22
    .line 23
    new-instance v0, Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;-><init>(Lcom/hpplay/cybergarage/upnp/ControlPoint;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mLocationCacheHandleTask:Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    const/4 v2, 0x5

    .line 35
    const/4 v3, 0x5

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    .line 46
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 50
    move-result-object v8

    .line 51
    .line 52
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 53
    .line 54
    .line 55
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 56
    move-object v1, p1

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 60
    .line 61
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 62
    return-void
.end method


# virtual methods
.method public isQuit()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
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
    const-string/jumbo v1, "  SSDPPacketHandleTask release "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "SSDPPacketHandleTask"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->ssdpPackets:Ljava/util/concurrent/BlockingQueue;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 44
    .line 45
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mLocationCacheHandleTask:Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;->release()V

    .line 56
    .line 57
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mLocationCacheHandleTask:Lcom/hpplay/cybergarage/upnp/ssdp/LocationCacheHandleTask;

    .line 58
    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, " start ssdp packet handle "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string/jumbo v1, "SSDPPacketHandleTask"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->ssdpPackets:Ljava/util/concurrent/BlockingQueue;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->isRootDevice()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    new-instance v2, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v0, v3}, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;-><init>(Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;Lcom/hpplay/cybergarage/upnp/ControlPoint;)V

    .line 72
    .line 73
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    const-string/jumbo v0, "  SSDPPacketHandleTask exit"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    const/4 v1, 0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    return-void
.end method

.method public declared-synchronized updateSSDPPacket(Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "SSDPPacketHandleTask"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v2, " updateSSDPPacket "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacketHandleTask;->ssdpPackets:Ljava/util/concurrent/BlockingQueue;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method
