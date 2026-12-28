.class final Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;
.super Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;
.source "SourceFile"


# static fields
.field private static final EPHEMERAL_RANGE:I = 0xfbff

.field private static final EPHEMERAL_START:I = 0x400

.field private static final EPHEMERAL_STOP:I = 0xffff

.field private static final TAG:Ljava/lang/String; = "UDPClient"

.field private static prng:Ljava/security/SecureRandom;

.field private static volatile prng_initializing:Z


# instance fields
.field private bound:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/security/SecureRandom;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->prng:Ljava/security/SecureRandom;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    sput-boolean v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->prng_initializing:Z

    .line 11
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;-><init>(Ljava/nio/channels/SelectableChannel;J)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bound:Z

    .line 11
    return-void
.end method

.method private bind_random(Ljava/net/InetSocketAddress;)V
    .locals 5

    .line 1
    .line 2
    sget-boolean v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->prng_initializing:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    nop

    .line 12
    .line 13
    :goto_0
    sget-boolean v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->prng_initializing:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    :goto_1
    const/16 v2, 0x400

    .line 28
    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    :try_start_1
    sget-object v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->prng:Ljava/security/SecureRandom;

    .line 32
    .line 33
    .line 34
    const v4, 0xfbff

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 64
    const/4 v2, 0x1

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bound:Z
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    return-void

    .line 68
    .line 69
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return-void
.end method

.method public static sendrecv(Ljava/net/SocketAddress;Ljava/net/SocketAddress;[BIJ)[B
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p4, p5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;-><init>(J)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bind(Ljava/net/SocketAddress;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->connect(Ljava/net/SocketAddress;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->send([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->recv(I)[B

    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->cleanup()V

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->cleanup()V

    .line 27
    throw p0
.end method


# virtual methods
.method public bind(Ljava/net/SocketAddress;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    .line 8
    .line 9
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bind_random(Ljava/net/InetSocketAddress;)V

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bound:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 44
    const/4 p1, 0x1

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bound:Z

    .line 47
    :cond_2
    return-void
.end method

.method public connect(Ljava/net/SocketAddress;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bound:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->bind(Ljava/net/SocketAddress;)V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 20
    return-void
.end method

.method public recv(I)[B
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->endTime:J

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->blockUntil(Ljava/nio/channels/SelectionKey;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/nio/channels/DatagramChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 54
    move-result v0

    .line 55
    int-to-long v2, v0

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    long-to-int v0, v2

    .line 63
    .line 64
    new-array v2, v0, [B

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    return-object v2

    .line 69
    .line 70
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 71
    .line 72
    .line 73
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 89
    :cond_3
    goto :goto_2

    .line 90
    :goto_1
    throw p1

    .line 91
    :goto_2
    goto :goto_1
.end method

.method public send([B)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->key:Ljava/nio/channels/SelectionKey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/nio/channels/DatagramChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v1, " udp client + "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_0
    return-void
.end method
