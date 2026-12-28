.class public Lcom/hpplay/component/protocol/ProtocolSender;
.super Lcom/hpplay/component/protocol/ProtocolCore;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;
    }
.end annotation


# static fields
.field private static final CMD_CONNECT:Ljava/lang/String; = "connect"

.field private static final MAX_RETRY_COUNT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ProtocolSender"


# instance fields
.field private final mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

.field private mRetryCount:I

.field private mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolQueue;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 11
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/component/protocol/ProtocolSender;)Lcom/hpplay/component/protocol/ProtocolQueue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/component/protocol/ProtocolSender;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mRetryCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lcom/hpplay/component/protocol/ProtocolSender;I)I
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mRetryCount:I

    .line 3
    return p1
.end method

.method public static synthetic access$108(Lcom/hpplay/component/protocol/ProtocolSender;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mRetryCount:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mRetryCount:I

    .line 7
    return v0
.end method


# virtual methods
.method public isConnect()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->isStartListen()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public varargs protocolEnqueue(Lcom/hpplay/component/common/protocol/ProtocolListener;[[B)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/ProtocolInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/hpplay/component/protocol/ProtocolInfo;->setProtocolData([[B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/ProtocolQueue;->enqueue(Lcom/hpplay/component/protocol/ProtocolInfo;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    .line 20
    const-string/jumbo p2, "ProtocolSender"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    :goto_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->clearCallbackListener()V

    .line 13
    .line 14
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 18
    .line 19
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->access$200(Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;)V

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    iput-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolQueue;->release()V

    .line 31
    .line 32
    const-string/jumbo v2, "ProtocolSender"

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v4, "closeSender  ==== >hashCode "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string/jumbo v4, "   close time "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v4, v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method

.method public setConnectInfo(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    .line 3
    .line 4
    iput p2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    .line 5
    return-void
.end method

.method public startConnect(Ljava/lang/String;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/ProtocolSender;->isConnect()Z

    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    const-string/jumbo v1, "pushlink"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->getType()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v0, p3, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    const-string/jumbo v2, "reconnect    "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolQueue;->queueSize()I

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 48
    .line 49
    new-instance v0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, p4, p3}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;-><init>(Lcom/hpplay/component/protocol/ProtocolSender;Lcom/hpplay/component/common/protocol/ProtocolListener;I)V

    .line 53
    .line 54
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mSocketThread:Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    const-string/jumbo v0, "startConnect  type: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo p3, "   "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/hpplay/component/protocol/ProtocolQueue;->queueSize()I

    .line 81
    move-result p3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p3

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    new-instance p3, Lcom/hpplay/component/protocol/ProtocolInfo;

    .line 94
    .line 95
    .line 96
    invoke-direct {p3}, Lcom/hpplay/component/protocol/ProtocolInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    const-string/jumbo v0, "connect"

    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x1

    .line 105
    .line 106
    if-nez p4, :cond_3

    .line 107
    const/4 p4, 0x3

    .line 108
    .line 109
    :try_start_2
    new-array p4, p4, [[B

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 113
    move-result-object v0

    .line 114
    .line 115
    aput-object v0, p4, v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 119
    move-result-object p1

    .line 120
    .line 121
    aput-object p1, p4, v2

    .line 122
    .line 123
    if-nez p2, :cond_2

    .line 124
    .line 125
    const-string/jumbo p1, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 129
    move-result-object p1

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 134
    move-result-object p1

    .line 135
    :goto_0
    const/4 p2, 0x2

    .line 136
    .line 137
    aput-object p1, p4, p2

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_3
    new-array p4, v2, [[B

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 144
    move-result-object p1

    .line 145
    .line 146
    aput-object p1, p4, v1

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p3, p4}, Lcom/hpplay/component/protocol/ProtocolInfo;->setProtocolData([[B)V

    .line 150
    .line 151
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender;->mProtocolQueues:Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Lcom/hpplay/component/protocol/ProtocolQueue;->enqueue(Lcom/hpplay/component/protocol/ProtocolInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception p1

    .line 157
    .line 158
    const-string/jumbo p2, "ProtocolSender"

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 162
    :goto_2
    return-void
.end method
