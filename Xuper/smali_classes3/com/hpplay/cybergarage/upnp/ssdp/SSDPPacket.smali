.class public Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dgmPacket:Ljava/net/DatagramPacket;

.field private localAddr:Ljava/lang/String;

.field public packetBytes:[B

.field private timeStamp:J


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->dgmPacket:Ljava/net/DatagramPacket;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->localAddr:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->packetBytes:[B

    .line 13
    .line 14
    new-instance v0, Ljava/net/DatagramPacket;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->dgmPacket:Ljava/net/DatagramPacket;

    .line 20
    return-void
.end method


# virtual methods
.method public getCacheControl()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "Cache-Control"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getData()[B
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->packetBytes:[B

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getDatagramPacket()Ljava/net/DatagramPacket;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    .line 13
    move-result v1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->packetBytes:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    .line 33
    const-string/jumbo v1, "SSDPP"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->W(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->packetBytes:[B

    .line 39
    return-object v0
.end method

.method public getDatagramPacket()Ljava/net/DatagramPacket;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->dgmPacket:Ljava/net/DatagramPacket;

    .line 3
    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "HOST"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getHostInetAddress()Ljava/net/InetAddress;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getHost()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, ":"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v1

    .line 22
    .line 23
    const/16 v3, 0x5b

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v1

    .line 44
    .line 45
    const/16 v3, 0x5d

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    move-result v1

    .line 52
    sub-int/2addr v1, v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "127.0.0.1"

    .line 60
    .line 61
    :cond_2
    :goto_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public getLeaseTime()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getCacheControl()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDP;->getLeaseTime(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLocalAddress()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->localAddr:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "Location"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMAN()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "MAN"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMX()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "MX"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getIntegerValue([BLjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getNT()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "NT"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getNTS()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "NTS"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getOpt()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "Opt"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRemoteAddress()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getDatagramPacket()Ljava/net/DatagramPacket;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getRemoteInetAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getDatagramPacket()Ljava/net/DatagramPacket;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRemotePort()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getDatagramPacket()Ljava/net/DatagramPacket;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getPort()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getST()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "ST"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getServer()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "Server"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->timeStamp:J

    .line 3
    return-wide v0
.end method

.method public getUSN()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "USN"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/hpplay/cybergarage/http/HTTPHeader;->getValue([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isAlive()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getNTS()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/device/NTS;->isAlive(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isByeBye()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getNTS()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/device/NTS;->isByeBye(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isDiscover()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getMAN()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/device/MAN;->isDiscover(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isRootDevice()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getNT()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/device/NT;->isRootDevice(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getST()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/device/ST;->isRootDevice(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getST()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v2, "urn:schemas-upnp-org:device:MediaRenderer:1"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getUSN()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/hpplay/cybergarage/upnp/device/USN;->isRootDevice(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method public setLocalAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->localAddr:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->timeStamp:J

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 10
    return-object v0
.end method
