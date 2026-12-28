.class public Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "DescRunnable"


# instance fields
.field private mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

.field private mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;


# direct methods
.method public constructor <init>(Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;Lcom/hpplay/cybergarage/upnp/ControlPoint;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 8
    return-void
.end method

.method private saveToLocal(Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string/jumbo v2, "key_dlna_location"

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    const-string/jumbo v4, "key_dlna_location"

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    const-string/jumbo v5, "DescRunnable"

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v7, " LocationCacheHandleTasker : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v7, "."

    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    new-instance v5, Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 72
    const/4 v4, 0x0

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 76
    move-result v6

    .line 77
    .line 78
    if-ge v4, v6, :cond_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result p1

    .line 102
    const/4 v4, 0x5

    .line 103
    .line 104
    if-le p1, v4, :cond_1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v4

    .line 118
    .line 119
    if-ge v3, v4, :cond_2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_2

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    const-string/jumbo v2, "key_dlna_location"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 147
    :cond_3
    monitor-exit v0

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    throw p1

    .line 153
    :goto_4
    goto :goto_3
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "DescRunnable"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getUSN()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/hpplay/cybergarage/upnp/device/USN;->getUDN(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->getDevice(Ljava/lang/String;)Lcom/hpplay/cybergarage/upnp/Device;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/hpplay/cybergarage/upnp/Device;->getLocation()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/hpplay/cybergarage/http/HTTP;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/hpplay/cybergarage/http/HTTP;->getPort(Ljava/lang/String;)I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3}, Lcom/hpplay/cybergarage/util/OnlineCheckUtil;->tcpCheckTvState(Ljava/lang/String;I)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->removeDevice(Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/hpplay/cybergarage/upnp/Device;->setSSDPPacket(Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;)V

    .line 50
    .line 51
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->performAddDeviceListener(Lcom/hpplay/cybergarage/upnp/Device;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getLocation()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo v3, " start  load desc"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v3, "."

    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v3, "\r\n   "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;->getData()[B

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/hpplay/cybergarage/upnp/UPnP;->getXMLParser()Lcom/hpplay/cybergarage/xml/Parser;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/hpplay/cybergarage/xml/Parser;->parseUrl(Ljava/lang/String;)Lcom/hpplay/cybergarage/xml/Node;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    iget-object v3, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->getDevice(Lcom/hpplay/cybergarage/xml/Node;)Lcom/hpplay/cybergarage/upnp/Device;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    if-nez v3, :cond_2

    .line 125
    return-void

    .line 126
    .line 127
    :cond_2
    iget-object v4, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mSsdpPacket:Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lcom/hpplay/cybergarage/upnp/Device;->setSSDPPacket(Lcom/hpplay/cybergarage/upnp/ssdp/SSDPPacket;)V

    .line 131
    .line 132
    iget-object v4, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->addDevice(Lcom/hpplay/cybergarage/xml/Node;)V

    .line 136
    .line 137
    iget-object v2, p0, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->mControlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->performAddDeviceListener(Lcom/hpplay/cybergarage/upnp/Device;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v1}, Lcom/hpplay/cybergarage/upnp/ssdp/DescHandler;->saveToLocal(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception v1

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    const-string/jumbo v3, "addDevice parse exception  \r\n"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    :goto_1
    return-void
.end method
