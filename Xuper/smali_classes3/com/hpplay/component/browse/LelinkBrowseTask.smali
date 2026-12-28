.class public Lcom/hpplay/component/browse/LelinkBrowseTask;
.super Lcom/hpplay/component/browse/LelinkBrowseCore;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "LelinkBrowseTask"


# instance fields
.field private count:I

.field private isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mLock:Ljava/lang/Object;

.field releasestart:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/browse/LelinkBrowseCore;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->count:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->mLock:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public isScaning()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public releae()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkBrowseTask"

    .line 3
    .line 4
    const-string/jumbo v1, " releae"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->releasestart:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->mLock:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->mLock:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public run()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const/16 v1, 0x6309

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/hpplay/component/browse/LelinkBrowseCore;->sendBrowseData(I)V

    .line 22
    .line 23
    iget v1, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->count:I

    .line 24
    .line 25
    const/16 v2, 0x3c

    .line 26
    .line 27
    if-le v1, v2, :cond_1

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->count:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->isScaning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->mLock:Ljava/lang/Object;

    .line 43
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :try_start_1
    iget v2, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->count:I

    .line 46
    .line 47
    mul-int v2, v2, v0

    .line 48
    int-to-long v2, v2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->mLock:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 54
    monitor-exit v1

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    :cond_2
    :goto_1
    const/16 v1, 0x3e8

    .line 61
    .line 62
    if-ge v0, v1, :cond_0

    .line 63
    .line 64
    mul-int/lit8 v2, v0, 0x2

    .line 65
    add-int/2addr v0, v2

    .line 66
    .line 67
    if-le v0, v1, :cond_0

    .line 68
    .line 69
    const/16 v0, 0x3e8

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .line 73
    const-string/jumbo v1, "LelinkBrowseTask"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/hpplay/component/browse/LelinkBrowseCore;->closeBrowseBroadCast()V

    .line 80
    .line 81
    const-string/jumbo v0, "LelinkBrowseTask"

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    const-string/jumbo v2, " stop time "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v2

    .line 96
    .line 97
    iget-wide v4, p0, Lcom/hpplay/component/browse/LelinkBrowseTask;->releasestart:J

    .line 98
    sub-long/2addr v2, v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v0, "LelinkBrowseTask"

    .line 111
    .line 112
    const-string/jumbo v1, "exit the search thread"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    return-void
.end method
