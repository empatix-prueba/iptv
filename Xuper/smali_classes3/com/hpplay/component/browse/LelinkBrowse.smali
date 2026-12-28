.class public Lcom/hpplay/component/browse/LelinkBrowse;
.super Lcom/hpplay/component/browse/LelinkBrowseCore;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final LELINK_HEADER:Ljava/lang/String; = "LBTP"

.field private static final TAG:Ljava/lang/String; = "LelinkBrowse"


# instance fields
.field private isStart:Z

.field private mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

.field private mBrowseRunnable:Lcom/hpplay/component/browse/LelinkBrowseTask;

.field private mLelinkBrowseThread:Lcom/hpplay/component/browse/LelinkBrowseThread;

.field private mThread:Lcom/hpplay/component/browse/LelinkBrowseThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/browse/LelinkBrowseCore;-><init>()V

    .line 4
    return-void
.end method

.method private stopBrowseTask()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/component/browse/LelinkBrowse;->isStart:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mLelinkBrowseThread:Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mBrowseRunnable:Lcom/hpplay/component/browse/LelinkBrowseTask;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/component/browse/LelinkBrowseTask;->releae()V

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/component/browse/LelinkBrowse;->isStart:Z

    .line 4
    .line 5
    const-string/jumbo v0, "LelinkBrowseTask"

    .line 6
    .line 7
    const-string/jumbo v1, " LelinkBrowse release  "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseServSocket:Ljava/net/DatagramSocket;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mThread:Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    :cond_1
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkBrowse"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hpplay/component/browse/LelinkBrowseCore;->createUDPServer()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->isStart:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/hpplay/component/browse/LelinkBrowseTask;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lcom/hpplay/component/browse/LelinkBrowseTask;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mBrowseRunnable:Lcom/hpplay/component/browse/LelinkBrowseTask;

    .line 18
    .line 19
    new-instance v1, Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mBrowseRunnable:Lcom/hpplay/component/browse/LelinkBrowseTask;

    .line 22
    .line 23
    const-string/jumbo v3, "LelinkBrowseReceiver"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lcom/hpplay/component/browse/LelinkBrowseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    .line 28
    iput-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mLelinkBrowseThread:Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->isStart:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseServSocket:Ljava/net/DatagramSocket;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mReceiverPacket:Ljava/net/DatagramPacket;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mReceiverPacket:Ljava/net/DatagramPacket;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 51
    move-result v1

    .line 52
    .line 53
    new-array v2, v1, [B

    .line 54
    .line 55
    iget-object v3, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mReceiverPacket:Ljava/net/DatagramPacket;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    new-instance v1, Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    :try_start_1
    const-string/jumbo v2, "LBTP"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const-string/jumbo v2, "\r\n"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    new-instance v2, Lorg/json/JSONObject;

    .line 85
    const/4 v3, 0x2

    .line 86
    .line 87
    aget-object v1, v1, v3

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v3, v2}, Lcom/hpplay/component/common/browse/IBrowseResultListener;->onBrowseResultCallback(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :catch_0
    :try_start_2
    const-string/jumbo v1, "lelink scan paser error .."

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :catch_1
    const-string/jumbo v1, "lelink scan stop .."

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-direct {p0}, Lcom/hpplay/component/browse/LelinkBrowse;->stopBrowseTask()V

    .line 113
    return-void
.end method

.method public startBrowse(Lcom/hpplay/component/common/browse/IBrowseResultListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mLelinkBrowseThread:Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 10
    .line 11
    new-instance p1, Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 12
    .line 13
    const-string/jumbo v0, "LelinkBrowseSender"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lcom/hpplay/component/browse/LelinkBrowseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    iput-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowse;->mThread:Lcom/hpplay/component/browse/LelinkBrowseThread;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 22
    return-void
.end method
