.class public Lcom/hpplay/component/dlna/DLNAControllerImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/common/dlna/IDLNAController;


# static fields
.field private static final CMD_TAG:Ljava/lang/String; = "LLL@BBB"

.field public static final LOADING:Ljava/lang/String; = "loading"

.field public static final PAUSED:Ljava/lang/String; = "PAUSED_PLAYBACK"

.field public static final PLAYING:Ljava/lang/String; = "PLAYING"

.field public static final RESULT_FAILED:Ljava/lang/String; = "failed"

.field public static final RESULT_SUCCESSFUL:Ljava/lang/String; = "successful"

.field public static final STOPPED:Ljava/lang/String; = "STOPPED"

.field private static final TAG:Ljava/lang/String; = "DLNAControllerImp"

.field private static isRetryHttp:Z


# instance fields
.field private final eventListener:Lcom/hpplay/cybergarage/upnp/event/EventListener;

.field private instanceId:I

.field private isPlaying:Z

.field private mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

.field private mCurrentUrl:Ljava/lang/String;

.field private mCurrentVolume:I

.field private mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

.field private mMaxVolume:I

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mMaxVolume:I

    .line 8
    .line 9
    new-instance v0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/hpplay/component/dlna/DLNAControllerImp$1;-><init>(Lcom/hpplay/component/dlna/DLNAControllerImp;)V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->eventListener:Lcom/hpplay/cybergarage/upnp/event/EventListener;

    .line 15
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/component/dlna/DLNAControllerImp;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->isPlaying:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lcom/hpplay/component/dlna/DLNAControllerImp;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->isPlaying:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/hpplay/component/dlna/DLNAControllerImp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/dlna/DLNAControllerImp;->parseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/component/dlna/DLNAControllerImp;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->instanceId:I

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/hpplay/component/dlna/DLNAControllerImp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mUuid:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method private getDevice(Lcom/hpplay/cybergarage/xml/Node;)Lcom/hpplay/cybergarage/upnp/Device;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v1, "device"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/hpplay/cybergarage/xml/Node;->getNode(Ljava/lang/String;)Lcom/hpplay/cybergarage/xml/Node;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/hpplay/cybergarage/upnp/Device;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/hpplay/cybergarage/upnp/Device;-><init>(Lcom/hpplay/cybergarage/xml/Node;Lcom/hpplay/cybergarage/xml/Node;)V

    .line 19
    return-object v0
.end method

.method private init(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/component/dlna/DLNASender;->getVoice()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/hpplay/component/dlna/UPNPSubscriber;->getInstance()Lcom/hpplay/component/dlna/UPNPSubscriber;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/hpplay/component/dlna/UPNPSubscriber;->startSubscribeServ(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/hpplay/component/dlna/UPNPSubscriber;->getInstance()Lcom/hpplay/component/dlna/UPNPSubscriber;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->eventListener:Lcom/hpplay/cybergarage/upnp/event/EventListener;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/hpplay/component/dlna/UPNPSubscriber;->setSubscribeEventListener(Lcom/hpplay/cybergarage/upnp/event/EventListener;)V

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v0, " subscribePlayEvent ----------- >  "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/hpplay/component/dlna/UPNPSubscriber;->getInstance()Lcom/hpplay/component/dlna/UPNPSubscriber;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/hpplay/component/dlna/UPNPSubscriber;->subscribePlayEvent(Lcom/hpplay/cybergarage/upnp/Device;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    const-string/jumbo v0, "DLNAControllerImp"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    return-void
.end method

.method private parseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "DLNAControllerImp"

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    new-instance p1, Lcom/hpplay/cybergarage/xml/parser/XmlPullParser;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lcom/hpplay/cybergarage/xml/parser/XmlPullParser;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/hpplay/cybergarage/xml/parser/XmlPullParser;->parse(Ljava/io/InputStream;)Lcom/hpplay/cybergarage/xml/Node;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string/jumbo v2, "InstanceID"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/hpplay/cybergarage/xml/Node;->getNode(Ljava/lang/String;)Lcom/hpplay/cybergarage/xml/Node;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string/jumbo v2, "AVTransportURI"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/hpplay/cybergarage/xml/Node;->getNode(Ljava/lang/String;)Lcom/hpplay/cybergarage/xml/Node;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v2, "val"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/hpplay/cybergarage/xml/Node;->getAttribute(Ljava/lang/String;)Lcom/hpplay/cybergarage/xml/Attribute;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/xml/Attribute;->getValue()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55
    :cond_0
    :goto_0
    return-object v1
.end method


# virtual methods
.method public close()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, " close "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->instanceId:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "DLNAControllerImp"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/hpplay/component/dlna/UPNPSubscriber;->getInstance()Lcom/hpplay/component/dlna/UPNPSubscriber;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->eventListener:Lcom/hpplay/cybergarage/upnp/event/EventListener;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/hpplay/component/dlna/UPNPSubscriber;->removeSubscribeEventListener(Lcom/hpplay/cybergarage/upnp/event/EventListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/hpplay/component/dlna/UPNPSubscriber;->getInstance()Lcom/hpplay/component/dlna/UPNPSubscriber;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/hpplay/component/dlna/UPNPSubscriber;->unSubscribe(Lcom/hpplay/cybergarage/upnp/Device;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->isPlaying:Z

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 51
    return-object v0
.end method

.method public connect(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "DLNAControllerImp"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v1

    .line 7
    .line 8
    iput v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->instanceId:I

    .line 9
    .line 10
    const-string/jumbo v1, "--------------------------- >  connect"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/hpplay/cybergarage/upnp/UPnP;->getXMLParser()Lcom/hpplay/cybergarage/xml/Parser;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/hpplay/cybergarage/xml/Parser;->parseUrl(Ljava/lang/String;)Lcom/hpplay/cybergarage/xml/Node;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/hpplay/component/dlna/DLNAControllerImp;->getDevice(Lcom/hpplay/cybergarage/xml/Node;)Lcom/hpplay/cybergarage/upnp/Device;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/hpplay/cybergarage/upnp/Device;->setLocation(Ljava/lang/String;)V

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Device;->getFriendlyName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v1, " getManufacture :"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Device;->getManufacture()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v1, " getManufactureURL: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/Device;->getManufactureURL()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    new-instance p1, Lcom/hpplay/component/dlna/DLNASender;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentDevce:Lcom/hpplay/cybergarage/upnp/Device;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v1, p2}, Lcom/hpplay/component/dlna/DLNASender;-><init>(Lcom/hpplay/cybergarage/upnp/Device;Ljava/lang/String;)V

    .line 89
    .line 90
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 91
    .line 92
    sget-boolean v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->isRetryHttp:Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/hpplay/component/dlna/DLNASender;->retryHttpSwitch(Z)V

    .line 96
    .line 97
    iput-object p3, p0, Lcom/hpplay/component/dlna/DLNAControllerImp;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->init(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 107
    :cond_0
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method public escapeXMLChars(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/cybergarage/xml/XML;->escapeXMLChars(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public retryHttp(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/hpplay/component/dlna/DLNAControllerImp;->isRetryHttp:Z

    .line 3
    return-void
.end method

.method public sendAction(Ljava/lang/String;)[Ljava/lang/String;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    const-string/jumbo v0, "\r\n"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v4, "play url "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object v4, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentUrl:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v4, "  mateData =========> "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const-string/jumbo v4, "DLNAControllerImp"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    new-array v5, v3, [Ljava/lang/String;

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v7, "Play"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    .line 50
    const-string/jumbo v8, "failed"

    .line 51
    .line 52
    const-string/jumbo v9, "LLL@BBB"

    .line 53
    const/4 v11, 0x2

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    aget-object v9, v7, v3

    .line 62
    .line 63
    iput-object v9, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentUrl:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v12, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 66
    .line 67
    aget-object v13, v7, v11

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v9, v13}, Lcom/hpplay/component/dlna/DLNASender;->play(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    if-nez v9, :cond_0

    .line 74
    .line 75
    :try_start_2
    iget-object v7, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/hpplay/component/dlna/DLNASender;->getDesc()Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    iget-object v12, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Lcom/hpplay/component/dlna/DLNASender;->getErrMsg()Ljava/lang/String;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    iget-object v13, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/hpplay/component/dlna/DLNASender;->getLocation()Ljava/lang/String;

    .line 91
    move-result-object v13

    .line 92
    .line 93
    iget-object v14, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Lcom/hpplay/component/dlna/DLNASender;->getErrCode()I

    .line 97
    move-result v14

    .line 98
    .line 99
    new-instance v15, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string/jumbo v10, "location_uri"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo v10, "desc"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    new-instance v0, Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    const-string/jumbo v7, "errMsg"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v10

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    const-string/jumbo v7, "errCode"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    new-array v5, v11, [Ljava/lang/String;

    .line 155
    .line 156
    aput-object v8, v5, v6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    aput-object v0, v5, v3

    .line 163
    return-object v5

    .line 164
    :cond_0
    array-length v0, v7

    .line 165
    const/4 v10, 0x3

    .line 166
    .line 167
    if-le v0, v10, :cond_4

    .line 168
    .line 169
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 170
    .line 171
    aget-object v7, v7, v10

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    move-result v7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7}, Lcom/hpplay/component/dlna/DLNASender;->setStartPosition(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    const/4 v9, 0x0

    .line 184
    .line 185
    .line 186
    :goto_0
    :try_start_3
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :cond_1
    const-string/jumbo v0, "SetVolume"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    iget-object v7, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 202
    .line 203
    aget-object v0, v0, v3

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    move-result v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v0}, Lcom/hpplay/component/dlna/DLNASender;->setVoice(I)Z

    .line 211
    move-result v9

    .line 212
    goto :goto_1

    .line 213
    .line 214
    :cond_2
    const-string/jumbo v0, "Seek"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    move-result v0

    .line 219
    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    aget-object v0, v0, v3

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 230
    move-result v0

    .line 231
    .line 232
    iget-object v7, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 233
    .line 234
    mul-int/lit16 v0, v0, 0x3e8

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v0}, Lcom/hpplay/component/dlna/DLNASender;->seek(Ljava/lang/String;)Z

    .line 242
    move-result v9

    .line 243
    goto :goto_1

    .line 244
    :cond_3
    const/4 v9, 0x0

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 248
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 249
    .line 250
    const-string/jumbo v7, "GetTransportInfo"

    .line 251
    .line 252
    const-string/jumbo v10, "GetPositionInfo"

    .line 253
    .line 254
    .line 255
    sparse-switch v0, :sswitch_data_0

    .line 256
    goto :goto_2

    .line 257
    .line 258
    .line 259
    :sswitch_0
    :try_start_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    const/4 v0, 0x3

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :sswitch_1
    const-string/jumbo v0, "decvolume"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v0

    .line 271
    .line 272
    if-eqz v0, :cond_5

    .line 273
    const/4 v0, 0x6

    .line 274
    goto :goto_3

    .line 275
    .line 276
    .line 277
    :sswitch_2
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    const/4 v0, 0x2

    .line 282
    goto :goto_3

    .line 283
    .line 284
    :sswitch_3
    const-string/jumbo v0, "Pause"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v0

    .line 289
    .line 290
    if-eqz v0, :cond_5

    .line 291
    const/4 v0, 0x0

    .line 292
    goto :goto_3

    .line 293
    .line 294
    :sswitch_4
    const-string/jumbo v0, "Stop"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v0

    .line 299
    .line 300
    if-eqz v0, :cond_5

    .line 301
    const/4 v0, 0x4

    .line 302
    goto :goto_3

    .line 303
    .line 304
    :sswitch_5
    const-string/jumbo v0, "incvloume"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v0

    .line 309
    .line 310
    if-eqz v0, :cond_5

    .line 311
    const/4 v0, 0x5

    .line 312
    goto :goto_3

    .line 313
    .line 314
    :sswitch_6
    const-string/jumbo v0, "Resume"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    const/4 v0, 0x1

    .line 322
    goto :goto_3

    .line 323
    :cond_5
    :goto_2
    const/4 v0, -0x1

    .line 324
    .line 325
    :goto_3
    const-string/jumbo v12, " "

    .line 326
    .line 327
    .line 328
    packed-switch v0, :pswitch_data_0

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :pswitch_0
    :try_start_5
    iget v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 333
    .line 334
    if-gtz v0, :cond_6

    .line 335
    .line 336
    iput v6, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 337
    .line 338
    :cond_6
    iget v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 339
    .line 340
    add-int/lit8 v0, v0, -0xa

    .line 341
    .line 342
    iput v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 343
    .line 344
    if-gez v0, :cond_7

    .line 345
    .line 346
    iput v6, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 347
    .line 348
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    const-string/jumbo v3, " remain volume "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mMaxVolume:I

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 379
    .line 380
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lcom/hpplay/component/dlna/DLNASender;->setVoice(I)Z

    .line 384
    move-result v9

    .line 385
    goto :goto_5

    .line 386
    .line 387
    :pswitch_1
    iget v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 388
    .line 389
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mMaxVolume:I

    .line 390
    .line 391
    if-lt v0, v3, :cond_8

    .line 392
    .line 393
    iput v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 394
    goto :goto_4

    .line 395
    .line 396
    :cond_8
    add-int/lit8 v0, v0, 0xa

    .line 397
    .line 398
    iput v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    const-string/jumbo v3, "add volume "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mMaxVolume:I

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    :goto_4
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 431
    .line 432
    iget v3, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentVolume:I

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v3}, Lcom/hpplay/component/dlna/DLNASender;->setVoice(I)Z

    .line 436
    move-result v9

    .line 437
    goto :goto_5

    .line 438
    .line 439
    :pswitch_2
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/hpplay/component/dlna/DLNASender;->stop()Z

    .line 443
    move-result v9

    .line 444
    goto :goto_5

    .line 445
    :pswitch_3
    const/4 v12, 0x3

    .line 446
    .line 447
    new-array v5, v12, [Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/hpplay/component/dlna/DLNASender;->getTransportState()Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    aput-object v0, v5, v6

    .line 456
    .line 457
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mCurrentUrl:Ljava/lang/String;

    .line 458
    .line 459
    aput-object v0, v5, v3

    .line 460
    .line 461
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mUuid:Ljava/lang/String;

    .line 462
    .line 463
    aput-object v0, v5, v11

    .line 464
    goto :goto_5

    .line 465
    .line 466
    :pswitch_4
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/hpplay/component/dlna/DLNASender;->getPositionInfo()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    aput-object v0, v5, v6

    .line 473
    goto :goto_5

    .line 474
    .line 475
    :pswitch_5
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/hpplay/component/dlna/DLNASender;->resume()Z

    .line 479
    move-result v9

    .line 480
    goto :goto_5

    .line 481
    .line 482
    :pswitch_6
    iget-object v0, v1, Lcom/hpplay/component/dlna/DLNAControllerImp;->mDlnaSender:Lcom/hpplay/component/dlna/DLNASender;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/hpplay/component/dlna/DLNASender;->pause()Z

    .line 486
    move-result v9

    .line 487
    .line 488
    :goto_5
    const-string/jumbo v0, "GetMediaInfo"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 492
    move-result v0

    .line 493
    .line 494
    if-nez v0, :cond_a

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 498
    move-result v0

    .line 499
    .line 500
    if-nez v0, :cond_a

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 504
    move-result v0

    .line 505
    .line 506
    if-nez v0, :cond_a

    .line 507
    .line 508
    if-eqz v9, :cond_9

    .line 509
    .line 510
    const-string/jumbo v8, "successful"

    .line 511
    .line 512
    :cond_9
    aput-object v8, v5, v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 513
    goto :goto_6

    .line 514
    :catch_2
    move-exception v0

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 518
    .line 519
    :cond_a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 529
    move-result-object v2

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    aget-object v2, v5, v6

    .line 543
    .line 544
    .line 545
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    return-object v5

    nop

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    :sswitch_data_0
    .sparse-switch
        -0x6e4d4bb3 -> :sswitch_6
        -0x48a248ee -> :sswitch_5
        0x277c22 -> :sswitch_4
        0x49535d6 -> :sswitch_3
        0x2787ffcd -> :sswitch_2
        0x2b45e19c -> :sswitch_1
        0x33f813e1 -> :sswitch_0
    .end sparse-switch

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
