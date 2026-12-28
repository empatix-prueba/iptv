.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$Delta;,
        Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;,
        Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;
    }
.end annotation


# static fields
.field private static final AXFR:I = 0x6

.field private static final END:I = 0x7

.field private static final FIRSTDATA:I = 0x1

.field private static final INITIALSOA:I = 0x0

.field private static final IXFR_ADD:I = 0x5

.field private static final IXFR_ADDSOA:I = 0x4

.field private static final IXFR_DEL:I = 0x3

.field private static final IXFR_DELSOA:I = 0x2


# instance fields
.field private address:Ljava/net/SocketAddress;

.field private client:Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

.field private current_serial:J

.field private dclass:I

.field private end_serial:J

.field private handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

.field private initialsoa:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

.field private ixfr_serial:J

.field private localAddress:Ljava/net/SocketAddress;

.field private qtype:I

.field private rtype:I

.field private state:I

.field private timeout:J

.field private tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

.field private verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;

.field private want_fallback:Z

.field private zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xdbba0

    .line 2
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->timeout:J

    return-void
.end method

.method private constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IJZLjava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xdbba0

    .line 4
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->timeout:J

    .line 5
    iput-object p6, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->address:Ljava/net/SocketAddress;

    .line 6
    iput-object p7, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 7
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->isAbsolute()Z

    move-result p6

    if-eqz p6, :cond_0

    .line 8
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    sget-object p6, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-static {p1, p6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->concatenate(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p1

    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :goto_0
    iput p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->dclass:I

    .line 12
    iput-wide p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->ixfr_serial:J

    .line 13
    iput-boolean p5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->want_fallback:Z

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    return-void

    .line 15
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "ZoneTransferIn: name too long"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getSOASerial(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private closeConnection()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->client:Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Client;->cleanup()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method private doxfr()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->sendQuery()V

    .line 4
    .line 5
    :cond_0
    :goto_0
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->client:Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;->recv()[B

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->parseMessage([B)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getRcode()I

    .line 26
    move-result v3

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getTSIG()Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[B)I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "TSIG failure"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getSectionArray(I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getRcode()I

    .line 61
    move-result v3

    .line 62
    .line 63
    const/16 v4, 0xfb

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 68
    .line 69
    if-ne v5, v4, :cond_2

    .line 70
    const/4 v5, 0x4

    .line 71
    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fallback()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->doxfr()V

    .line 79
    return-void

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->string(I)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 96
    move-result v3

    .line 97
    .line 98
    iget v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 99
    .line 100
    if-eq v3, v5, :cond_4

    .line 101
    .line 102
    const-string/jumbo v3, "invalid question section"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 106
    :cond_4
    array-length v3, v0

    .line 107
    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 111
    .line 112
    if-ne v3, v4, :cond_5

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fallback()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->doxfr()V

    .line 119
    return-void

    .line 120
    :cond_5
    const/4 v3, 0x0

    .line 121
    :goto_1
    array-length v4, v0

    .line 122
    .line 123
    if-ge v3, v4, :cond_6

    .line 124
    .line 125
    aget-object v4, v0, v3

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->parseRR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_6
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 134
    .line 135
    if-ne v0, v1, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;

    .line 138
    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->isVerified()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    const-string/jumbo v0, "last message must be signed"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    :cond_7
    return-void
.end method

.method private fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method private fallback()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->want_fallback:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "server doesn\'t support IXFR"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "falling back to AXFR"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->logxfr(Ljava/lang/String;)V

    .line 15
    .line 16
    const/16 v0, 0xfc

    .line 17
    .line 18
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 22
    return-void
.end method

.method private getBasicHandler()Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 3
    .line 4
    instance-of v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo v1, "ZoneTransferIn used callback interface"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method private static getSOASerial(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J
    .locals 2

    .line 1
    .line 2
    check-cast p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SOARecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SOARecord;->getSerial()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private logxfr(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "verbose"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v2, ": "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    :cond_0
    return-void
.end method

.method public static newAXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/lang/String;ILcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;
    .locals 1

    if-nez p2, :cond_0

    const/16 p2, 0x35

    .line 2
    :cond_0
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->newAXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;

    move-result-object p0

    return-object p0
.end method

.method public static newAXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;
    .locals 9

    .line 1
    new-instance v8, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;

    const/16 v2, 0xfc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IJZLjava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)V

    return-object v8
.end method

.method public static newIXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;JZLjava/lang/String;ILcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;
    .locals 6

    if-nez p5, :cond_0

    const/16 p5, 0x35

    .line 2
    :cond_0
    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-direct {v4, p4, p5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->newIXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;JZLjava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;

    move-result-object p0

    return-object p0
.end method

.method public static newIXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;JZLjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->newIXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;JZLjava/lang/String;ILcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;

    move-result-object p0

    return-object p0
.end method

.method public static newIXFR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;JZLjava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;
    .locals 9

    .line 1
    new-instance v8, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;

    const/16 v2, 0xfb

    move-object v0, v8

    move-object v1, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IJZLjava/net/SocketAddress;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)V

    return-object v8
.end method

.method private openConnection()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->timeout:J

    .line 7
    add-long/2addr v0, v2

    .line 8
    .line 9
    new-instance v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;-><init>(J)V

    .line 13
    .line 14
    iput-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->client:Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->localAddress:Ljava/net/SocketAddress;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;->bind(Ljava/net/SocketAddress;)V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->client:Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->address:Ljava/net/SocketAddress;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;->connect(Ljava/net/SocketAddress;)V

    .line 29
    return-void
.end method

.method private parseMessage([B)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>([B)V

    .line 6
    return-object v0
.end method

.method private parseRR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x7

    .line 10
    .line 11
    const/16 v5, 0xfb

    .line 12
    const/4 v6, 0x6

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    const-string/jumbo p1, "invalid state"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :pswitch_0
    const-string/jumbo p1, "extra data"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :pswitch_1
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getDClass()I

    .line 35
    move-result v1

    .line 36
    .line 37
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->dclass:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_8

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->handleRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 45
    .line 46
    if-ne v0, v6, :cond_8

    .line 47
    .line 48
    iput v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_2
    if-ne v0, v6, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getSOASerial(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->end_serial:J

    .line 59
    .line 60
    cmp-long v3, v0, v5

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iput v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->current_serial:J

    .line 69
    .line 70
    cmp-long v5, v0, v3

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->parseRR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    const-string/jumbo v3, "IXFR out of sync: expected serial "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->current_serial:J

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v3, " , got "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->handleRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->startIXFRAdds(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 121
    const/4 p1, 0x5

    .line 122
    .line 123
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :pswitch_4
    if-ne v0, v6, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getSOASerial(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J

    .line 131
    move-result-wide v0

    .line 132
    .line 133
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->current_serial:J

    .line 134
    const/4 v0, 0x4

    .line 135
    .line 136
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->parseRR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 140
    return-void

    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->handleRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :pswitch_5
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->startIXFRDeletes(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 152
    const/4 p1, 0x3

    .line 153
    .line 154
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :pswitch_6
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 158
    .line 159
    if-ne v1, v5, :cond_5

    .line 160
    .line 161
    if-ne v0, v6, :cond_5

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getSOASerial(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J

    .line 165
    move-result-wide v0

    .line 166
    .line 167
    iget-wide v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->ixfr_serial:J

    .line 168
    .line 169
    cmp-long v7, v0, v3

    .line 170
    .line 171
    if-nez v7, :cond_5

    .line 172
    .line 173
    iput v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->rtype:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->startIXFR()V

    .line 179
    .line 180
    const-string/jumbo v0, "got incremental response"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->logxfr(Ljava/lang/String;)V

    .line 184
    .line 185
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 186
    goto :goto_0

    .line 187
    .line 188
    :cond_5
    const/16 v0, 0xfc

    .line 189
    .line 190
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->rtype:I

    .line 191
    .line 192
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->startAXFR()V

    .line 196
    .line 197
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->initialsoa:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;->handleRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 203
    .line 204
    const-string/jumbo v0, "got nonincremental response"

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->logxfr(Ljava/lang/String;)V

    .line 208
    .line 209
    iput v6, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->parseRR(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 213
    return-void

    .line 214
    .line 215
    :pswitch_7
    if-eq v0, v6, :cond_6

    .line 216
    .line 217
    const-string/jumbo v0, "missing initial SOA"

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->fail(Ljava/lang/String;)V

    .line 221
    .line 222
    :cond_6
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->initialsoa:Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getSOASerial(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)J

    .line 226
    move-result-wide v0

    .line 227
    .line 228
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->end_serial:J

    .line 229
    .line 230
    iget p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 231
    .line 232
    if-ne p1, v5, :cond_7

    .line 233
    .line 234
    iget-wide v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->ixfr_serial:J

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Serial;->compare(JJ)I

    .line 238
    move-result p1

    .line 239
    .line 240
    if-gtz p1, :cond_7

    .line 241
    .line 242
    const-string/jumbo p1, "up to date"

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->logxfr(Ljava/lang/String;)V

    .line 246
    .line 247
    iput v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 248
    goto :goto_1

    .line 249
    .line 250
    :cond_7
    iput v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->state:I

    .line 251
    :cond_8
    :goto_1
    return-void

    nop

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendQuery()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 5
    .line 6
    iget v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 7
    .line 8
    iget v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->dclass:I

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->newRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setOpcode(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 29
    .line 30
    iget v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 31
    .line 32
    const/16 v3, 0xfb

    .line 33
    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/SOARecord;

    .line 37
    move-object v4, v1

    .line 38
    .line 39
    iget-object v5, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 40
    .line 41
    iget v6, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->dclass:I

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    sget-object v10, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 46
    move-object v9, v10

    .line 47
    .line 48
    iget-wide v11, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->ixfr_serial:J

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    const-wide/16 v17, 0x0

    .line 55
    .line 56
    const-wide/16 v19, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v4 .. v20}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SOARecord;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IJLcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;JJJJJ)V

    .line 60
    const/4 v3, 0x2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 64
    .line 65
    :cond_0
    iget-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    const/4 v3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->apply(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V

    .line 72
    .line 73
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->tsig:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getTSIG()Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V

    .line 83
    .line 84
    iput-object v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;

    .line 85
    .line 86
    .line 87
    :cond_1
    const v1, 0xffff

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->toWire(I)[B

    .line 91
    move-result-object v1

    .line 92
    .line 93
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->client:Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TCPClient;->send([B)V

    .line 97
    return-void
.end method


# virtual methods
.method public getAXFR()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getBasicHandler()Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIXFR()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getBasicHandler()Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$200(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->zname:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->qtype:I

    .line 3
    return v0
.end method

.method public isAXFR()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->rtype:I

    .line 3
    .line 4
    const/16 v1, 0xfc

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isCurrent()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->getBasicHandler()Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$200(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isIXFR()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->rtype:I

    .line 3
    .line 4
    const/16 v1, 0xfb

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public run()Ljava/util/List;
    .locals 2

    .line 6
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$1;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->run(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;)V

    .line 8
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;->access$200(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$BasicHandler;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public run(Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->handler:Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn$ZoneTransferHandler;

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->openConnection()V

    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->doxfr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->closeConnection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->closeConnection()V

    .line 5
    throw p1
.end method

.method public setDClass(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->check(I)V

    .line 4
    .line 5
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->dclass:I

    .line 6
    return-void
.end method

.method public setLocalAddress(Ljava/net/SocketAddress;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->localAddress:Ljava/net/SocketAddress;

    .line 3
    return-void
.end method

.method public setTimeout(I)V
    .locals 4

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    int-to-long v2, p1

    .line 6
    .line 7
    mul-long v2, v2, v0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ZoneTransferIn;->timeout:J

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "timeout cannot be negative"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method
