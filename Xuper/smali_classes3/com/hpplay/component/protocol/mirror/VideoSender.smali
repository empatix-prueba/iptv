.class public Lcom/hpplay/component/protocol/mirror/VideoSender;
.super Lcom/hpplay/component/protocol/ProtocolCore;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoSender"

.field public static final TIME_OUT:I = 0xbb8


# instance fields
.field private len:I

.field private mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

.field private mTimeout:J

.field private mType:I

.field private printType:J

.field private sendLen:I

.field private videoData:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mType:I

    .line 7
    .line 8
    const/high16 v0, 0x200000

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->videoData:[B

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mTimeout:J

    .line 17
    return-void
.end method


# virtual methods
.method public connect(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    .line 2
    iput p3, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mType:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/VideoSender;->release()V

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/component/protocol/ProtocolCore;->createMirrorSocket(Ljava/lang/String;I)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const-string/jumbo p3, "VideoSender"

    .line 20
    .line 21
    const-string/jumbo v0, "......rudp create......"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    new-instance p3, Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 27
    .line 28
    .line 29
    invoke-direct {p3}, Lcom/hpplay/component/netcore/LelinkNetCore;-><init>()V

    .line 30
    .line 31
    iput-object p3, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/hpplay/component/netcore/LelinkNetCore;->init()I

    .line 35
    .line 36
    :cond_1
    iget-object p3, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Lcom/hpplay/component/netcore/LelinkNetCore;->connect(Ljava/lang/String;I)I

    .line 40
    move-result p1

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method public getInitBitrate()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/netcore/LelinkNetCore;->getInitBitrate()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    .line 11
    .line 12
    :cond_0
    const v0, 0x895440

    .line 13
    return v0
.end method

.method public getSendType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mType:I

    .line 3
    return v0
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "VideoSender"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v2, "==============release =="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mType:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    :goto_0
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    .line 45
    :try_start_3
    const-string/jumbo v2, "VideoSender"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    :try_start_4
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :goto_1
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 60
    throw v0

    .line 61
    .line 62
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception v0

    .line 70
    .line 71
    :try_start_6
    const-string/jumbo v2, "VideoSender"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    .line 81
    :try_start_7
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 82
    goto :goto_4

    .line 83
    :catch_2
    move-exception v0

    .line 84
    .line 85
    :try_start_8
    const-string/jumbo v2, "VideoSender"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const-string/jumbo v0, "VideoSender"

    .line 95
    .line 96
    const-string/jumbo v2, "......rudp close......"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/hpplay/component/netcore/LelinkNetCore;->close()I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/hpplay/component/netcore/LelinkNetCore;->unInit()I

    .line 110
    .line 111
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 112
    :cond_3
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    monitor-exit p0

    .line 116
    goto :goto_6

    .line 117
    :goto_5
    throw v0

    .line 118
    :goto_6
    goto :goto_5
.end method

.method public sendData(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->printType:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    const-wide/16 v3, 0xbb8

    .line 11
    .line 12
    cmp-long v5, v0, v3

    .line 13
    .line 14
    if-lez v5, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v1, "==============sendData =="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mType:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "TCP"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v1, "UDP"

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-string/jumbo v1, "VideoSender"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->printType:J

    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mType:I

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 74
    move-result v0

    .line 75
    .line 76
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->len:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->videoData:[B

    .line 79
    const/4 v2, 0x0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->videoData:[B

    .line 87
    .line 88
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->len:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/netcore/LelinkNetCore;->send([BI)I

    .line 92
    move-result p1

    .line 93
    .line 94
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->sendLen:I

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-wide v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mTimeout:J

    .line 99
    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    cmp-long v2, v0, v5

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    move-result-wide v0

    .line 109
    .line 110
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mTimeout:J

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_3
    if-lez p1, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v0

    .line 118
    .line 119
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mTimeout:J

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v0

    .line 124
    .line 125
    iget-wide v5, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mTimeout:J

    .line 126
    sub-long/2addr v0, v5

    .line 127
    .line 128
    cmp-long p1, v0, v3

    .line 129
    .line 130
    if-gtz p1, :cond_5

    .line 131
    :goto_2
    return-void

    .line 132
    .line 133
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 134
    .line 135
    const-string/jumbo v0, "RUDP send data error ..."

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1
.end method

.method public setMirrorStateListener(Lcom/hpplay/component/common/protocol/IMirrorStateListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/VideoSender;->mRudpDataSender:Lcom/hpplay/component/netcore/LelinkNetCore;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/component/netcore/LelinkNetCore;->setMirrorStateListener(Lcom/hpplay/component/common/protocol/IMirrorStateListener;)V

    .line 8
    :cond_0
    return-void
.end method
