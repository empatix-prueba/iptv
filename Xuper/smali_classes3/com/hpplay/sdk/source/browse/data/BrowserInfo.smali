.class public Lcom/hpplay/sdk/source/browse/data/BrowserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CONNECT_TYPE_HTTP:I = 0x1

.field public static final CONNECT_TYPE_TCP:I = 0x0

.field public static final CREATE_TYPE_BLUETOOTH_PIN:I = 0xa

.field public static final CREATE_TYPE_BROADCAST:I = 0x1

.field public static final CREATE_TYPE_CONFERENCE:I = 0x6

.field public static final CREATE_TYPE_DEV_CLOUD:I = 0xb

.field public static final CREATE_TYPE_HISTORY_PIN:I = 0xb

.field public static final CREATE_TYPE_IP_PORT:I = 0x8

.field public static final CREATE_TYPE_LOCAL_CACHE:I = 0x3

.field public static final CREATE_TYPE_NFC:I = 0x7

.field public static final CREATE_TYPE_PIN_CODE:I = 0x5

.field public static final CREATE_TYPE_QRCODE:I = 0x2

.field public static final CREATE_TYPE_REMOTE_CACHE:I = 0x4

.field public static final CREATE_TYPE_SONIC_PIN:I = 0x9

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/browse/data/BrowserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_AGENT_PORT:Ljava/lang/String; = "agentPort"

.field public static final KEY_AIRPLAY:Ljava/lang/String; = "airplay"

.field public static final KEY_APP_ID:Ljava/lang/String; = "a"

.field public static final KEY_APP_INFO:Ljava/lang/String; = "appInfo"

.field public static final KEY_ATV:Ljava/lang/String; = "atv"

.field public static final KEY_CHANNEL:Ljava/lang/String; = "channel"

.field public static final KEY_CNAME:Ljava/lang/String; = "cname"

.field public static final KEY_CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final KEY_DEVICE_BRAND:Ljava/lang/String; = "deviceBrand"

.field public static final KEY_DEVICE_NAME:Ljava/lang/String; = "deviceName"

.field public static final KEY_DLNA_LOCATION:Ljava/lang/String; = "dlna_location"

.field public static final KEY_DLNA_MODE_DESC:Ljava/lang/String; = "dlna_mode_desc"

.field public static final KEY_DLNA_MODE_NAME:Ljava/lang/String; = "dlna_mode_name"

.field public static final KEY_DLNA_UDN_UUID:Ljava/lang/String; = "dlna_udn_uuid"

.field public static final KEY_DLNA_UUID:Ljava/lang/String; = "dln_UUID"

.field public static final KEY_DOMAIN:Ljava/lang/String; = "domain"

.field public static final KEY_DRAINAGE:Ljava/lang/String; = "drainage"

.field public static final KEY_ETV:Ljava/lang/String; = "etv"

.field private static final KEY_EXTRA:Ljava/lang/String; = "extras"

.field public static final KEY_FE:Ljava/lang/String; = "fe"

.field public static final KEY_FEATURE:Ljava/lang/String; = "feature"

.field public static final KEY_HEIGHT:Ljava/lang/String; = "h"

.field public static final KEY_HMD:Ljava/lang/String; = "hmd"

.field public static final KEY_HSTV:Ljava/lang/String; = "hstv"

.field public static final KEY_HTV:Ljava/lang/String; = "htv"

.field public static final KEY_IP:Ljava/lang/String; = "ip"

.field public static final KEY_ISCONFERENCE:Ljava/lang/String; = "isconference"

.field public static final KEY_LANGUAGE:Ljava/lang/String; = "language"

.field public static final KEY_LEBO_FEATURE:Ljava/lang/String; = "lebofeature"

.field public static final KEY_LELINK_PORT:Ljava/lang/String; = "lelinkport"

.field public static final KEY_M:Ljava/lang/String;

.field public static final KEY_MANUFACTURER:Ljava/lang/String; = "manufacturer"

.field public static final KEY_MIRROR:Ljava/lang/String; = "mirror"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_OMD:Ljava/lang/String; = "omd"

.field public static final KEY_PHONE:Ljava/lang/String; = "phone"

.field public static final KEY_PING_CODE:Ljava/lang/String; = "pincode"

.field public static final KEY_PKG_NAME:Ljava/lang/String; = "packagename"

.field public static final KEY_POL:Ljava/lang/String; = "pol"

.field public static final KEY_PORT:Ljava/lang/String; = "port"

.field public static final KEY_PT:Ljava/lang/String; = "pt"

.field public static final KEY_RAOP:Ljava/lang/String; = "raop"

.field public static final KEY_REMOTE:Ljava/lang/String; = "remote"

.field public static final KEY_REMOTEPORT:Ljava/lang/String; = "remotePort"

.field public static final KEY_SDK_VERSION:Ljava/lang/String; = "sdVer"

.field public static final KEY_SSDP_PACKET_DATA:Ljava/lang/String; = "ssdp_packet_data"

.field public static final KEY_SSID:Ljava/lang/String; = "ssid"

.field public static final KEY_TUNNELS:Ljava/lang/String; = "tunnels"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final KEY_UID:Ljava/lang/String; = "u"

.field public static final KEY_VER:Ljava/lang/String; = "ver"

.field public static final KEY_VERSION:Ljava/lang/String; = "version"

.field public static final KEY_VV:Ljava/lang/String; = "vv"

.field public static final KEY_WIDTH:Ljava/lang/String; = "w"

.field public static final KEY_WIFI_MAC:Ljava/lang/String; = "bssid"

.field private static final TAG:Ljava/lang/String; = "BrowserInfo"

.field public static final TYPE_DLNA:I = 0x3

.field public static final TYPE_IM:I = 0x4

.field public static final TYPE_LELINK:I = 0x1


# instance fields
.field private createType:I

.field private extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ip:Ljava/lang/String;

.field private isLocalWifi:Z

.field private isOnLine:Z

.field private name:Ljava/lang/String;

.field private port:I

.field private type:I

.field private uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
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
    const-string/jumbo v1, "device"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    sget-object v1, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->KEY_M:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo$1;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo$1;-><init>()V

    .line 31
    .line 32
    sput-object v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 5
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 6
    iput p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->decode(ILorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    :goto_2
    if-ge v0, v1, :cond_2

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public clone()Lcom/hpplay/sdk/source/browse/data/BrowserInfo;
    .locals 5

    .line 2
    :try_start_0
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    iput-object v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    iput-object v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 6
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    iput v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 7
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    iput v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 8
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    iput v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 9
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    iput-boolean v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 10
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    iput-boolean v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 11
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 16
    iget-object v4, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    iput-object v1, v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "BrowserInfo"

    .line 18
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->clone()Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    move-result-object v0

    return-object v0
.end method

.method public decode(ILorg/json/JSONObject;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const-string/jumbo v0, "u"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "ip"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "port"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    .line 34
    iput v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 35
    .line 36
    const-string/jumbo v0, "type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    move-result v0

    .line 41
    .line 42
    iput v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 43
    .line 44
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 45
    .line 46
    const-string/jumbo p1, "extras"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 56
    move-result p2

    .line 57
    .line 58
    if-lez p2, :cond_1

    .line 59
    .line 60
    new-instance p2, Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    iput-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 90
    :cond_1
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "u"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "name"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "ip"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "port"

    .line 29
    .line 30
    iget v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v1, "type"

    .line 36
    .line 37
    iget v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    const-string/jumbo v2, "extras"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v1

    .line 95
    .line 96
    const-string/jumbo v2, "BrowserInfo"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_1
    :goto_1
    return-object v0
.end method

.method public getConnectionType()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getCreateType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 3
    return v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 3
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isLocalWifi()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 3
    return v0
.end method

.method public isOnLine()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 3
    return v0
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 3
    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setLocalWifi(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setOnLine(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 3
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 3
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "BrowserInfo{uid=\'"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v2, ", name=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v2, ", ip=\'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v1, ", type="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v1, ", createType="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v1, ", port="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v1, ", isOnLine="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo v1, ", isLocalWifi="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v1, ", extras="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const/16 v1, 0x7d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    iget p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    iget p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    iget p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    .line 42
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 46
    move-result p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Ljava/util/Map$Entry;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method
