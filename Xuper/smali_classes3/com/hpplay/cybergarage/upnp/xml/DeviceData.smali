.class public Lcom/hpplay/cybergarage/upnp/xml/DeviceData;
.super Lcom/hpplay/cybergarage/upnp/xml/NodeData;
.source "SourceFile"


# instance fields
.field private advertiser:Lcom/hpplay/cybergarage/upnp/device/Advertiser;

.field private controlActionListenerList:Lcom/hpplay/cybergarage/util/ListenerList;

.field private descriptionFile:Ljava/io/File;

.field private descriptionURI:Ljava/lang/String;

.field private httpBinds:[Ljava/net/InetAddress;

.field private httpPort:I

.field private httpServerList:Lcom/hpplay/cybergarage/http/HTTPServerList;

.field private leaseTime:I

.field private location:Ljava/lang/String;

.field private ssdpBinds:[Ljava/net/InetAddress;

.field private ssdpMulticastIPv4:Ljava/lang/String;

.field private ssdpMulticastIPv6:Ljava/lang/String;

.field private ssdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

.field private ssdpPort:I

.field private ssdpSearchSocketList:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/cybergarage/upnp/xml/NodeData;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->descriptionURI:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->descriptionFile:Ljava/io/File;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->location:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    iput v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->leaseTime:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpServerList:Lcom/hpplay/cybergarage/http/HTTPServerList;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpBinds:[Ljava/net/InetAddress;

    .line 21
    .line 22
    const/16 v1, 0xfa4

    .line 23
    .line 24
    iput v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpPort:I

    .line 25
    .line 26
    new-instance v1, Lcom/hpplay/cybergarage/util/ListenerList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lcom/hpplay/cybergarage/util/ListenerList;-><init>()V

    .line 30
    .line 31
    iput-object v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->controlActionListenerList:Lcom/hpplay/cybergarage/util/ListenerList;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpSearchSocketList:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;

    .line 34
    .line 35
    const-string/jumbo v1, "239.255.255.250"

    .line 36
    .line 37
    iput-object v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv4:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDP;->getIPv6Address()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv6:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0x76c

    .line 46
    .line 47
    iput v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPort:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpBinds:[Ljava/net/InetAddress;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->advertiser:Lcom/hpplay/cybergarage/upnp/device/Advertiser;

    .line 54
    return-void
.end method


# virtual methods
.method public getAdvertiser()Lcom/hpplay/cybergarage/upnp/device/Advertiser;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->advertiser:Lcom/hpplay/cybergarage/upnp/device/Advertiser;

    .line 3
    return-object v0
.end method

.method public getControlActionListenerList()Lcom/hpplay/cybergarage/util/ListenerList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->controlActionListenerList:Lcom/hpplay/cybergarage/util/ListenerList;

    .line 3
    return-object v0
.end method

.method public getDescriptionFile()Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->descriptionFile:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public getDescriptionURI()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->descriptionURI:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getHTTPBindAddress()[Ljava/net/InetAddress;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpBinds:[Ljava/net/InetAddress;

    .line 3
    return-object v0
.end method

.method public getHTTPPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpPort:I

    .line 3
    return v0
.end method

.method public getHTTPServerList()Lcom/hpplay/cybergarage/http/HTTPServerList;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpServerList:Lcom/hpplay/cybergarage/http/HTTPServerList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/hpplay/cybergarage/http/HTTPServerList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpBinds:[Ljava/net/InetAddress;

    .line 9
    .line 10
    iget v2, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpPort:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/hpplay/cybergarage/http/HTTPServerList;-><init>([Ljava/net/InetAddress;I)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpServerList:Lcom/hpplay/cybergarage/http/HTTPServerList;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpServerList:Lcom/hpplay/cybergarage/http/HTTPServerList;

    .line 18
    return-object v0
.end method

.method public getLeaseTime()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->leaseTime:I

    .line 3
    return v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->location:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMulticastIPv4Address()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv4:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMulticastIPv6Address()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv6:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSSDPBindAddress()[Ljava/net/InetAddress;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpBinds:[Ljava/net/InetAddress;

    .line 3
    return-object v0
.end method

.method public getSSDPPacket()Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 3
    return-object v0
.end method

.method public getSSDPPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPort:I

    .line 3
    return v0
.end method

.method public getSSDPSearchSocketList()Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpSearchSocketList:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpBinds:[Ljava/net/InetAddress;

    .line 9
    .line 10
    iget v2, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPort:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv4:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv6:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;-><init>([Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpSearchSocketList:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpSearchSocketList:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPSearchSocketList;

    .line 22
    return-object v0
.end method

.method public setAdvertiser(Lcom/hpplay/cybergarage/upnp/device/Advertiser;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->advertiser:Lcom/hpplay/cybergarage/upnp/device/Advertiser;

    .line 3
    return-void
.end method

.method public setDescriptionFile(Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->descriptionFile:Ljava/io/File;

    .line 3
    return-void
.end method

.method public setDescriptionURI(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->descriptionURI:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setHTTPBindAddress([Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpBinds:[Ljava/net/InetAddress;

    .line 3
    return-void
.end method

.method public setHTTPPort(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->httpPort:I

    .line 3
    return-void
.end method

.method public setLeaseTime(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->leaseTime:I

    .line 3
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->location:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMulticastIPv4Address(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv4:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMulticastIPv6Address(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpMulticastIPv6:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSSDPBindAddress([Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpBinds:[Ljava/net/InetAddress;

    .line 3
    return-void
.end method

.method public setSSDPPacket(Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 3
    return-void
.end method

.method public setSSDPPort(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/cybergarage/upnp/xml/DeviceData;->ssdpPort:I

    .line 3
    return-void
.end method
