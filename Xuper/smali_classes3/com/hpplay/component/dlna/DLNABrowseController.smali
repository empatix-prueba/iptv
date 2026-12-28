.class public Lcom/hpplay/component/dlna/DLNABrowseController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LELINK_NODE_KEY:Ljava/lang/String; = "LELINKFT"

.field private static final LELINK_SERVICE_TYPE:Ljava/lang/String; = "urn:upnp-org:serviceId:RenderingControl"

.field private static final MEDIA_RENDER:Ljava/lang/String; = "urn:schemas-upnp-org:device:MediaRenderer:1"

.field private static final TAG:Ljava/lang/String; = "DLNABrowseController"


# instance fields
.field deviceChangeListener:Lcom/hpplay/cybergarage/upnp/device/DeviceChangeListener;

.field private mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

.field private mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

.field private mSsdp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/component/dlna/DLNABrowseController$1;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/hpplay/component/dlna/DLNABrowseController$1;-><init>(Lcom/hpplay/component/dlna/DLNABrowseController;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->deviceChangeListener:Lcom/hpplay/cybergarage/upnp/device/DeviceChangeListener;

    .line 11
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/cybergarage/upnp/Device;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/hpplay/component/dlna/DLNABrowseController;->isMediaRenderDevice(Lcom/hpplay/cybergarage/upnp/Device;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lcom/hpplay/component/dlna/DLNABrowseController;Lcom/hpplay/cybergarage/upnp/Device;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/dlna/DLNABrowseController;->resolveDevice(Lcom/hpplay/cybergarage/upnp/Device;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/component/dlna/DLNABrowseController;Lcom/hpplay/cybergarage/upnp/Device;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/dlna/DLNABrowseController;->parseLelinkInfo(Lcom/hpplay/cybergarage/upnp/Device;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/component/dlna/DLNABrowseController;)Lcom/hpplay/component/common/browse/IBrowseResultListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 3
    return-object p0
.end method

.method private declared-synchronized getSsdp()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->getSsdps()Ljava/util/HashSet;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    iget-object v3, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mSsdp:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iput-object v1, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mSsdp:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    .line 56
    :try_start_1
    const-string/jumbo v1, "DLNABrowseController"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :cond_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit p0

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    throw v0

    .line 65
    :goto_3
    goto :goto_2
.end method

.method private static isMediaRenderDevice(Lcom/hpplay/cybergarage/upnp/Device;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "urn:schemas-upnp-org:device:MediaRenderer:1"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/Device;->getDeviceType()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private parseLelinkInfo(Lcom/hpplay/cybergarage/upnp/Device;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getURLBase()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo p1, "/dlna/Render/dmr_extra.xml"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string/jumbo v0, "LELINKFT"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p1

    .line 58
    :catch_0
    return-object v1
.end method

.method private resolveDevice(Lcom/hpplay/cybergarage/upnp/Device;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getUid()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getLocation()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string/jumbo v3, "u"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string/jumbo v1, "devicename"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getFriendlyName()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string/jumbo v1, "deviceip"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/hpplay/cybergarage/http/HTTP;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string/jumbo v1, "port"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/hpplay/cybergarage/http/HTTP;->getPort(Ljava/lang/String;)I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v1, "dlna_mode_desc"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string/jumbo v1, "dlna_manufacturer"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getManufacture()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string/jumbo v1, "dlna_manufacturer_url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getManufactureURL()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    const-string/jumbo v1, "dlna_model_name"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getModelName()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string/jumbo v1, "dlna_model_url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getModelURL()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    const-string/jumbo v1, "dlna_model_description"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getModelDescription()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string/jumbo v1, "dlna_model_uuid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getUUID()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo v1, "udn_uuid"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getUDN()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getDrainage()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    const-string/jumbo v1, "drainage"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getDrainage()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getSSDPPacket()Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getSSDPPacket()Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 142
    move-result-object v1

    .line 143
    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    const-string/jumbo v1, "ssdp_packet_data"

    .line 147
    .line 148
    new-instance v2, Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/Device;->getSSDPPacket()Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    :cond_1
    iget-object p1, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    const/4 v1, 0x1

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1, v0}, Lcom/hpplay/component/common/browse/IBrowseResultListener;->onBrowseResultCallback(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception p1

    .line 173
    .line 174
    const-string/jumbo v0, "DLNABrowseController"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 178
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/dlna/DLNABrowseController;->getSsdp()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mSsdp:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method public search()V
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
    const-string/jumbo v1, "start search "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string/jumbo v1, "DLNABrowseController"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->search()V

    .line 37
    :cond_1
    return-void
.end method

.method public setBrowseListener(Lcom/hpplay/component/common/browse/IBrowseResultListener;)V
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
    const-string/jumbo v1, "setBrowseListener "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string/jumbo v1, "DLNABrowseController"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mBrowseListener:Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 30
    return-void
.end method

.method public startBrowse()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "DLNABrowseController"

    .line 3
    .line 4
    const-string/jumbo v1, "start browse"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/hpplay/component/dlna/DLNABrowseController;->stopBrowse()V

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/hpplay/cybergarage/upnp/ControlPoint;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->deviceChangeListener:Lcom/hpplay/cybergarage/upnp/device/DeviceChangeListener;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->addDeviceChangeListener(Lcom/hpplay/cybergarage/upnp/device/DeviceChangeListener;)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->start()Z

    .line 36
    :cond_1
    return-void
.end method

.method public stopBrowse()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "DLNABrowseController"

    .line 3
    .line 4
    const-string/jumbo v1, "stop browse"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->stopSearch()Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->stop()Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/hpplay/component/dlna/DLNABrowseController;->getSsdp()V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/component/dlna/DLNABrowseController;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 26
    :cond_0
    return-void
.end method
