.class public Lcom/hpplay/component/protocol/LelinkReverseChannel;
.super Lcom/hpplay/component/protocol/ProtocolCore;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final ENCRYPT_FAILED:Ljava/lang/String; = "encrypt_failed"

.field private static final KEY_HEADER_EVENT:Ljava/lang/String; = "POST /heart"

.field private static final KEY_HEADER_HARDBET:Ljava/lang/String; = "POST /event"

.field private static final KEY_HEADER_PHOTO_STATE:Ljava/lang/String; = "POST /photo"

.field private static final TAG:Ljava/lang/String; = "LelinkReverseChannel"


# instance fields
.field private isStop:Z

.field private mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

.field private mProtocol:[B

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mReceiveThread:Ljava/lang/Thread;

.field private receveData:[B

.field private totalLength:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 4
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 8
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 9
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    const-string/jumbo p1, "LelinkReverseChannel"

    const-string/jumbo p2, "create reverse"

    .line 11
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 15
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 16
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    .line 17
    iput p2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    .line 18
    new-instance p1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    invoke-direct {p1, p3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 19
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->setSrpPassword(Ljava/lang/String;)V

    const-string/jumbo p1, "LelinkReverseChannel"

    const-string/jumbo p2, "create reverse"

    .line 20
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 24
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 25
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    .line 26
    iput p2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    .line 27
    new-instance p1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    invoke-direct {p1, p3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 28
    invoke-virtual {p1, p4}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->setSrpPassword(Ljava/lang/String;)V

    const-string/jumbo p1, "LelinkReverseChannel"

    const-string/jumbo p2, "create reverse"

    .line 29
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized closeSocket()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    const-string/jumbo v0, "LelinkReverseChannel"

    .line 8
    .line 9
    const-string/jumbo v1, "----------->closeSender"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    .line 21
    :try_start_2
    const-string/jumbo v1, "LelinkReverseChannel"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    .line 35
    :try_start_4
    const-string/jumbo v1, "LelinkReverseChannel"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    .line 45
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v0

    .line 48
    .line 49
    :try_start_6
    const-string/jumbo v1, "LelinkReverseChannel"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 54
    .line 55
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method private sendData()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "----------->> sendData"

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkReverseChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x800

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocol:[B

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 19
    .line 20
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 24
    .line 25
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v0, v4, v2}, Ljava/lang/String;-><init>([BII)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v2, v0, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 45
    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private sendEncryptData()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    new-array v1, v1, [[B

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocol:[B

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    .line 28
    const-string/jumbo v1, "LelinkReverseChannel"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public parseResponse([B)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkReverseChannel"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    array-length v1, p1

    .line 12
    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getBody([B)[B

    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const-string/jumbo v2, "utf-8"

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    :try_start_1
    array-length v4, v1

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    if-ge v4, v5, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 31
    array-length v4, v1

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/String;

    .line 38
    array-length v4, p1

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 42
    move-object p1, v1

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v2, v1, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 52
    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 64
    :cond_2
    :goto_2
    return-void
.end method

.method public readEncryptData()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    :try_start_0
    new-array v2, v1, [B

    .line 5
    .line 6
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 10
    move-result v3

    .line 11
    .line 12
    iget v4, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    if-nez v4, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2, v5, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 21
    move-result v3

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    return v0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v2}, Lcom/hpplay/component/protocol/ProtocolUtils;->bytesToInt([B)I

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const/high16 v4, 0x200000

    .line 33
    .line 34
    if-le v3, v4, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iput v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 38
    add-int/2addr v3, v1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x10

    .line 41
    .line 42
    new-array v3, v3, [B

    .line 43
    .line 44
    iput-object v3, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return v5

    .line 50
    .line 51
    :cond_3
    new-array v1, v3, [B

    .line 52
    .line 53
    iget-object v2, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 54
    array-length v6, v2

    .line 55
    sub-int/2addr v6, v4

    .line 56
    .line 57
    if-le v3, v6, :cond_4

    .line 58
    array-length v1, v2

    .line 59
    .line 60
    sub-int v3, v1, v4

    .line 61
    .line 62
    new-array v1, v3, [B

    .line 63
    .line 64
    :cond_4
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1, v5, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 68
    .line 69
    iget-object v2, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 70
    .line 71
    iget v4, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 72
    array-length v6, v1

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    iget v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 78
    add-int/2addr v1, v3

    .line 79
    .line 80
    iput v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 83
    array-length v3, v2

    .line 84
    .line 85
    if-ne v1, v3, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->parseResponse([B)V

    .line 89
    .line 90
    iput v5, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 91
    const/4 v1, 0x0

    .line 92
    .line 93
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :cond_5
    :goto_1
    return v5

    .line 95
    :catch_0
    move-exception v1

    .line 96
    .line 97
    const-string/jumbo v2, "LelinkReverseChannel"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    const-string/jumbo v4, " startCapture read "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    return v0
.end method

.method public run()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkReverseChannel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mLelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/component/protocol/ProtocolCore;->checkEncrypt(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v1, v0, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 33
    .line 34
    const-string/jumbo v2, "encrypt_failed"

    .line 35
    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 42
    :cond_1
    return-void

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->sendEncryptData()V

    .line 46
    .line 47
    iput v3, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->totalLength:I

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->receveData:[B

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 53
    .line 54
    :cond_3
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v4, " start read "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v4, 0x0

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->readEncryptData()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-direct {p0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->closeSocket()V

    .line 98
    return-void

    .line 99
    .line 100
    :cond_6
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocol:[B

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->sendData()V

    .line 106
    .line 107
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    iget-boolean v4, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string/jumbo v4, "----------sendReverse---------------"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 123
    .line 124
    if-nez v4, :cond_8

    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    const/4 v4, 0x0

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    const/16 v0, 0xb

    .line 140
    .line 141
    new-array v4, v0, [B

    .line 142
    .line 143
    iput-boolean v3, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 144
    .line 145
    new-instance v5, Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 154
    const/4 v7, 0x0

    .line 155
    :goto_3
    const/4 v8, 0x0

    .line 156
    .line 157
    :cond_9
    :goto_4
    iget-boolean v9, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 158
    .line 159
    if-nez v9, :cond_19

    .line 160
    .line 161
    iget-object v9, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 162
    .line 163
    if-nez v9, :cond_a

    .line 164
    goto :goto_4

    .line 165
    .line 166
    .line 167
    :cond_a
    :try_start_1
    invoke-virtual {v9, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 168
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    goto :goto_5

    .line 170
    :catch_1
    move-exception v9

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v9}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 174
    .line 175
    :goto_5
    if-gtz v7, :cond_b

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    array-length v9, v4

    .line 178
    .line 179
    const-string/jumbo v10, "POST /photo"

    .line 180
    .line 181
    if-ne v9, v2, :cond_10

    .line 182
    .line 183
    aget-byte v9, v4, v3

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lcom/hpplay/component/protocol/ProtocolUtils;->getProtocolDivide(Ljava/util/ArrayList;)Z

    .line 194
    move-result v9

    .line 195
    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v4

    .line 201
    .line 202
    new-array v9, v4, [B

    .line 203
    const/4 v11, 0x0

    .line 204
    .line 205
    :goto_6
    if-ge v11, v4, :cond_c

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v12

    .line 210
    .line 211
    check-cast v12, Ljava/lang/Byte;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Byte;->byteValue()B

    .line 215
    move-result v12

    .line 216
    .line 217
    aput-byte v12, v9, v11

    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    goto :goto_6

    .line 221
    .line 222
    :cond_c
    new-instance v4, Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4, v9}, Ljava/lang/String;-><init>([B)V

    .line 226
    .line 227
    new-instance v9, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    const-string/jumbo v11, ""

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v9

    .line 243
    .line 244
    const-string/jumbo v12, "header"

    .line 245
    .line 246
    .line 247
    invoke-static {v12, v9}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    move-result v9

    .line 252
    .line 253
    if-eqz v9, :cond_e

    .line 254
    .line 255
    iget-object v9, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 256
    .line 257
    if-eqz v9, :cond_d

    .line 258
    .line 259
    iget v10, v9, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 260
    .line 261
    .line 262
    filled-new-array {v4}, [Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v10, v4}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 267
    .line 268
    :cond_d
    new-array v4, v0, [B

    .line 269
    goto :goto_4

    .line 270
    .line 271
    .line 272
    :cond_e
    :try_start_2
    invoke-static {v4}, Lcom/hpplay/component/protocol/ProtocolUtils;->getContentLength(Ljava/lang/String;)I

    .line 273
    move-result v4

    .line 274
    .line 275
    new-instance v9, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    const-string/jumbo v10, "contentLength"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v9

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v9}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    if-lez v4, :cond_f

    .line 299
    .line 300
    const/high16 v9, 0x200000

    .line 301
    .line 302
    if-ge v4, v9, :cond_f

    .line 303
    .line 304
    new-array v4, v4, [B

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_f
    new-array v4, v0, [B

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    :catch_2
    move-exception v4

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 321
    .line 322
    new-array v4, v0, [B

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    :cond_10
    array-length v9, v4

    .line 326
    .line 327
    if-ne v9, v0, :cond_13

    .line 328
    .line 329
    if-nez v8, :cond_13

    .line 330
    .line 331
    .line 332
    :try_start_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 333
    .line 334
    new-instance v9, Ljava/lang/String;

    .line 335
    array-length v11, v4

    .line 336
    .line 337
    .line 338
    invoke-direct {v9, v4, v3, v11}, Ljava/lang/String;-><init>([BII)V

    .line 339
    .line 340
    const-string/jumbo v11, "POST /heart"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v11

    .line 345
    .line 346
    if-nez v11, :cond_11

    .line 347
    .line 348
    const-string/jumbo v11, "POST /event"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v11

    .line 353
    .line 354
    if-nez v11, :cond_11

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v10

    .line 359
    .line 360
    if-eqz v10, :cond_12

    .line 361
    :cond_11
    const/4 v10, 0x0

    .line 362
    :goto_7
    array-length v11, v4

    .line 363
    .line 364
    if-ge v10, v11, :cond_12

    .line 365
    .line 366
    aget-byte v11, v4, v10

    .line 367
    .line 368
    .line 369
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 370
    move-result-object v11

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    add-int/lit8 v10, v10, 0x1

    .line 376
    goto :goto_7

    .line 377
    .line 378
    .line 379
    :cond_12
    invoke-static {v1, v9}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 380
    goto :goto_8

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    throw v0

    .line 383
    :catch_3
    move-exception v4

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 387
    .line 388
    :goto_8
    new-array v4, v2, [B

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    .line 393
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 394
    :try_start_4
    array-length v8, v4

    .line 395
    .line 396
    if-ge v7, v8, :cond_15

    .line 397
    .line 398
    new-instance v8, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    const-string/jumbo v9, "---------------------->"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    array-length v9, v4

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string/jumbo v9, "  ----------------   "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v8

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v8}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    new-array v8, v7, [B

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v3, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    array-length v4, v4

    .line 435
    sub-int/2addr v4, v7

    .line 436
    .line 437
    new-array v8, v4, [B

    .line 438
    .line 439
    if-ne v4, v0, :cond_14

    .line 440
    const/4 v4, 0x1

    .line 441
    goto :goto_9

    .line 442
    :cond_14
    const/4 v4, 0x0

    .line 443
    :goto_9
    move-object v14, v8

    .line 444
    move v8, v4

    .line 445
    move-object v4, v14

    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    :cond_15
    move v9, v7

    .line 449
    const/4 v8, 0x0

    .line 450
    .line 451
    .line 452
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 453
    move-result v10

    .line 454
    .line 455
    if-ge v8, v10, :cond_16

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v10

    .line 460
    .line 461
    check-cast v10, [B

    .line 462
    array-length v10, v10

    .line 463
    add-int/2addr v9, v10

    .line 464
    .line 465
    add-int/lit8 v8, v8, 0x1

    .line 466
    goto :goto_a

    .line 467
    .line 468
    :cond_16
    new-array v8, v9, [B

    .line 469
    const/4 v10, 0x0

    .line 470
    const/4 v11, 0x0

    .line 471
    .line 472
    .line 473
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v12

    .line 475
    .line 476
    if-ge v10, v12, :cond_17

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v12

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v13

    .line 485
    .line 486
    check-cast v13, [B

    .line 487
    array-length v13, v13

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v3, v8, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v12

    .line 495
    .line 496
    check-cast v12, [B

    .line 497
    array-length v12, v12

    .line 498
    add-int/2addr v11, v12

    .line 499
    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 501
    goto :goto_b

    .line 502
    .line 503
    .line 504
    :cond_17
    invoke-static {v4, v3, v8, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 505
    .line 506
    new-instance v4, Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    invoke-direct {v4, v8, v3, v9}, Ljava/lang/String;-><init>([BII)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    iget-object v8, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 515
    .line 516
    if-eqz v8, :cond_18

    .line 517
    .line 518
    iget v9, v8, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 519
    .line 520
    .line 521
    filled-new-array {v4}, [Ljava/lang/String;

    .line 522
    move-result-object v4

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v9, v4}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 526
    .line 527
    :cond_18
    new-array v4, v0, [B

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 531
    .line 532
    goto/16 :goto_3

    .line 533
    :catch_4
    move-exception v4

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 537
    .line 538
    new-array v4, v0, [B

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    .line 546
    :cond_19
    invoke-direct {p0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->closeSocket()V

    .line 547
    .line 548
    const-string/jumbo v0, "----------exit---------------"

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    return-void
.end method

.method public setRecevelistenerAndProtocol(Lcom/hpplay/component/common/protocol/ProtocolListener;[B)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocol:[B

    .line 5
    return-void
.end method

.method public startReceive()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mReceiveThread:Ljava/lang/Thread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "LelinkReverseChannel"

    .line 7
    .line 8
    const-string/jumbo v1, "---------------------->startReceive"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mReceiveThread:Ljava/lang/Thread;

    .line 19
    .line 20
    const-string/jumbo v1, "ReverseReceiverThread"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mReceiveThread:Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    :cond_0
    return-void
.end method

.method public declared-synchronized stopReceive()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->isStop:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mReceiveThread:Ljava/lang/Thread;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "LelinkReverseChannel"

    .line 12
    .line 13
    const-string/jumbo v2, "---------------------->stopReceive"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mReceiveThread:Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mReceiveThread:Ljava/lang/Thread;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/hpplay/component/protocol/LelinkReverseChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->closeSocket()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method
