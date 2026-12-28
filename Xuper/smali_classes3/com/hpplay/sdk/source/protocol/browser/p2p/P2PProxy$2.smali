.class Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/common/browse/IBrowseResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->discoverWifiP2pDevices()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBrowseResultCallback(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 11
    .line 12
    check-cast p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$102(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p2

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    const/4 p2, 0x0

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-ge p2, v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$000()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string/jumbo v2, "start onBrowseResultCallback ---- "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 67
    .line 68
    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>()V

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    const-string/jumbo v2, "direct "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 106
    .line 107
    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    check-cast v1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 130
    .line 131
    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setIp(Ljava/lang/String;)V

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    const-string/jumbo v2, "100 "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 157
    .line 158
    iget v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->getDeviceStatus(I)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;->access$100(Lcom/hpplay/sdk/source/protocol/browser/p2p/P2PProxy;)Ljava/util/ArrayList;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 178
    .line 179
    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->setUid(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    add-int/lit8 p2, p2, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    .line 199
    :cond_0
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/BrowserResolver;->updateServiceList(Ljava/util/List;)V

    .line 200
    :cond_1
    return-void
.end method
