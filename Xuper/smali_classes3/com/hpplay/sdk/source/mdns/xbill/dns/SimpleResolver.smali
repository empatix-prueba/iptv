.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;


# static fields
.field private static defaultResolver:Ljava/lang/String; = "localhost"

.field private static uniqueID:I


# instance fields
.field private address:Ljava/net/InetSocketAddress;

.field private ignoreTruncation:Z

.field private localAddress:Ljava/net/InetSocketAddress;

.field private queryOPT:Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

.field private timeoutValue:J

.field private tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

.field private useTCP:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    .line 2
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->timeoutValue:J

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->getCurrentConfig()Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->server()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->defaultResolver:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "0"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 8
    :goto_0
    new-instance v0, Ljava/net/InetSocketAddress;

    const/16 v1, 0x35

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method private applyEDNS(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->queryOPT:Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getOPT()Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->queryOPT:Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 17
    :cond_0
    return-void
.end method

.method private maxUDPSize(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getOPT()Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x200

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;->getPayloadSize()I

    .line 13
    move-result p1

    .line 14
    :goto_0
    return p1
.end method

.method private parseMessage([B)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    .line 9
    const-string/jumbo v0, "verbose"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 21
    .line 22
    const-string/jumbo v0, "Error parsing message"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method private sendAXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->newAXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->getTimeout()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    const-wide/16 v3, 0x3e8

    .line 23
    div-long/2addr v1, v3

    .line 24
    long-to-int v2, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->setTimeout(I)V

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->localAddress:Ljava/net/InetSocketAddress;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->setLocalAddress(Ljava/net/SocketAddress;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->run()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getAXFR()Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getID()I

    .line 49
    move-result v2

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 92
    const/4 v2, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-object v1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    .line 100
    new-instance v0, Ljava/lang/Exception;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    goto :goto_2

    .line 109
    :goto_1
    throw v0

    .line 110
    :goto_2
    goto :goto_1
.end method

.method private verifyTSIG(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BLcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getTSIG()Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p2, p3, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BLcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    const-string/jumbo p2, "verbose"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo p4, "TSIG verify: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->TSIGstring(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 3
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->timeoutValue:J

    .line 3
    return-wide v0
.end method

.method public send(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getOpcode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 20
    move-result v0

    .line 21
    .line 22
    const/16 v1, 0xfc

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->sendAXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->clone()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->applyEDNS(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->apply(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const v0, 0xffff

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->toWire(I)[B

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->maxUDPSize(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)I

    .line 57
    move-result v7

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v1

    .line 62
    .line 63
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->timeoutValue:J

    .line 64
    .line 65
    add-long v8, v1, v3

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    .line 69
    :goto_0
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->useTCP:Z

    .line 70
    const/4 v11, 0x1

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    array-length v2, v0

    .line 74
    .line 75
    if-le v2, v7, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v12, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    const/4 v12, 0x1

    .line 80
    .line 81
    :goto_2
    if-eqz v12, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->localAddress:Ljava/net/InetSocketAddress;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0, v8, v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;->sendrecv(Ljava/net/SocketAddress;Ljava/net/SocketAddress;[BJ)[B

    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->localAddress:Ljava/net/InetSocketAddress;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 95
    move-object v3, v0

    .line 96
    move v4, v7

    .line 97
    move-wide v5, v8

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/UDPClient;->sendrecv(Ljava/net/SocketAddress;Ljava/net/SocketAddress;[BIJ)[B

    .line 101
    move-result-object v1

    .line 102
    :goto_3
    array-length v2, v1

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    if-lt v2, v3, :cond_a

    .line 107
    .line 108
    aget-byte v2, v1, v10

    .line 109
    .line 110
    and-int/lit16 v2, v2, 0xff

    .line 111
    .line 112
    shl-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    aget-byte v3, v1, v11

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0xff

    .line 117
    add-int/2addr v2, v3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getID()I

    .line 125
    move-result v3

    .line 126
    .line 127
    if-ne v2, v3, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->parseMessage([B)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1, v2, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->verifyTSIG(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BLcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)V

    .line 137
    .line 138
    if-nez v12, :cond_6

    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->ignoreTruncation:Z

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 146
    move-result-object v1

    .line 147
    const/4 v3, 0x6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlag(I)Z

    .line 151
    move-result v1

    .line 152
    .line 153
    if-nez v1, :cond_5

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const/4 v1, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    :goto_4
    return-object v2

    .line 158
    .line 159
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    const-string/jumbo v4, "invalid message id: expected "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string/jumbo v3, "; got id "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    if-nez v12, :cond_9

    .line 185
    .line 186
    const-string/jumbo v2, "verbose"

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 190
    move-result v2

    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 198
    :cond_8
    move v1, v12

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    throw p1

    .line 207
    .line 208
    :cond_a
    new-instance p1, Ljava/lang/Exception;

    .line 209
    .line 210
    const-string/jumbo v0, "invalid DNS header - too short"

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    goto :goto_6

    .line 215
    :goto_5
    throw p1

    .line 216
    :goto_6
    goto :goto_5
.end method

.method public sendAsync(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Ljava/lang/Object;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance p2, Ljava/lang/Integer;

    .line 4
    .line 5
    sget v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->uniqueID:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    sput v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->uniqueID:I

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toString()Ljava/lang/String;

    .line 27
    :cond_0
    return-object p2

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public setAddress(Ljava/net/InetAddress;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public setAddress(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public setEDNS(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->setEDNS(IIILjava/util/List;)V

    return-void
.end method

.method public setEDNS(IIILjava/util/List;)V
    .locals 6

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "invalid EDNS level - must be 0 or -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const/16 p2, 0x500

    const/16 v1, 0x500

    goto :goto_1

    :cond_2
    move v1, p2

    .line 2
    :goto_1
    new-instance p2, Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

    const/4 v2, 0x0

    move-object v0, p2

    move v3, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;-><init>(IIIILjava/util/List;)V

    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->queryOPT:Lcom/hpplay/sdk/source/mdns/xbill/dns/OPTRecord;

    return-void
.end method

.method public setIgnoreTruncation(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->ignoreTruncation:Z

    .line 3
    return-void
.end method

.method public setPort(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 14
    return-void
.end method

.method public setTCP(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->useTCP:Z

    .line 3
    return-void
.end method

.method public setTSIGKey(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 3
    return-void
.end method

.method public setTimeout(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->setTimeout(II)V

    return-void
.end method

.method public setTimeout(II)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 1
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SimpleResolver;->timeoutValue:J

    return-void
.end method
