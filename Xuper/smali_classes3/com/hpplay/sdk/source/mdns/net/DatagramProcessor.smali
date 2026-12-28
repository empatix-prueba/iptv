.class public Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;
.super Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DatagramProcessor"


# instance fields
.field protected isMulticast:Z

.field private lastPacket:J

.field protected loopbackModeDisabled:Z

.field protected maxPayloadSize:I

.field protected reuseAddress:Z

.field protected socket:Ljava/net/DatagramSocket;

.field protected ttl:I


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;Ljava/net/InetAddress;ILcom/hpplay/sdk/source/mdns/net/PacketListener;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;ILcom/hpplay/sdk/source/mdns/net/PacketListener;)V

    .line 4
    .line 5
    const/16 p4, 0x200

    .line 6
    .line 7
    iput p4, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->maxPayloadSize:I

    .line 8
    const/4 p4, 0x0

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->isMulticast:Z

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->loopbackModeDisabled:Z

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->reuseAddress:Z

    .line 16
    .line 17
    const/16 v1, 0xff

    .line 18
    .line 19
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->ttl:I

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->isMulticast:Z

    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->isMulticast:Z

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    new-instance v1, Ljava/net/MulticastSocket;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p3}, Ljava/net/MulticastSocket;-><init>(I)V

    .line 37
    .line 38
    const-string/jumbo p3, "mdns_multicast_loopback"

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 48
    move-result v2

    .line 49
    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "true"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const-string/jumbo v2, "t"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    const-string/jumbo v2, "yes"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    const-string/jumbo v2, "y"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    move-result p3

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    :cond_1
    const/4 p4, 0x1

    .line 84
    .line 85
    :cond_2
    iput-boolean p4, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->loopbackModeDisabled:Z

    .line 86
    .line 87
    :cond_3
    const-string/jumbo p3, "mdns_socket_ttl"

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 97
    move-result p4

    .line 98
    .line 99
    if-lez p4, :cond_4

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p3

    .line 108
    .line 109
    iput p3, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->ttl:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    :catch_0
    :cond_4
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->reuseAddress:Z

    .line 112
    .line 113
    iget-boolean p3, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->loopbackModeDisabled:Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p3}, Ljava/net/MulticastSocket;->setLoopbackMode(Z)V

    .line 117
    .line 118
    iget-boolean p3, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->reuseAddress:Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p3}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 122
    .line 123
    iget p3, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->ttl:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p3}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p2}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 130
    .line 131
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_5
    new-instance p2, Ljava/net/DatagramSocket;

    .line 135
    .line 136
    new-instance p4, Ljava/net/InetSocketAddress;

    .line 137
    .line 138
    .line 139
    invoke-direct {p4, p1, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p2, p4}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 143
    .line 144
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/net/DatagramSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    :cond_6
    if-eqz p1, :cond_7

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getMTU()I

    .line 180
    move-result p2

    .line 181
    .line 182
    iput p2, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->mtu:I
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    const-string/jumbo p2, "Error getting MTU from nw Interface "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const/4 p2, 0x0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo p3, ". Using default MTU."

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    move-object p1, p2

    .line 204
    .line 205
    :cond_7
    :goto_1
    if-nez p1, :cond_a

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    const/16 p2, 0x5dc

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 215
    move-result p3

    .line 216
    .line 217
    if-eqz p3, :cond_9

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 221
    move-result-object p3

    .line 222
    .line 223
    check-cast p3, Ljava/net/NetworkInterface;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 227
    move-result p4

    .line 228
    .line 229
    if-nez p4, :cond_8

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/net/NetworkInterface;->isVirtual()Z

    .line 233
    move-result p4

    .line 234
    .line 235
    if-nez p4, :cond_8

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/net/NetworkInterface;->isUp()Z

    .line 239
    move-result p4

    .line 240
    .line 241
    if-eqz p4, :cond_8

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/net/NetworkInterface;->getMTU()I

    .line 245
    move-result p3

    .line 246
    .line 247
    if-ge p3, p2, :cond_8

    .line 248
    move p2, p3

    .line 249
    goto :goto_2

    .line 250
    .line 251
    :cond_9
    iput p2, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->mtu:I

    .line 252
    .line 253
    :cond_a
    iget p1, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->mtu:I

    .line 254
    .line 255
    add-int/lit8 p1, p1, -0x28

    .line 256
    .line 257
    add-int/lit8 p1, p1, -0x8

    .line 258
    .line 259
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->maxPayloadSize:I

    .line 260
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->close()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->isMulticast:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 10
    .line 11
    check-cast v0, Ljava/net/MulticastSocket;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->address:Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    nop

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 26
    :cond_1
    return-void
.end method

.method public getMaxPayloadSize()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->maxPayloadSize:I

    .line 3
    return v0
.end method

.method public getTTL()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->ttl:I

    .line 3
    return v0
.end method

.method public isLoopbackModeDisabled()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->loopbackModeDisabled:Z

    .line 3
    return v0
.end method

.method public isMulticast()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->isMulticast:Z

    .line 3
    return v0
.end method

.method public isOperational()Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->isOperational()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isBound()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->lastPacket:J

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v2

    .line 29
    .line 30
    .line 31
    const-wide/32 v4, 0x1d4c0

    .line 32
    add-long/2addr v2, v4

    .line 33
    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-gtz v4, :cond_0

    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public isReuseAddress()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->reuseAddress:Z

    .line 3
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->lastPacket:J

    .line 7
    .line 8
    new-instance v0, Lcom/hpplay/sdk/source/mdns/net/DNSParserThread;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->listener:Lcom/hpplay/sdk/source/mdns/net/PacketListener;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/mdns/net/DNSParserThread;-><init>(Lcom/hpplay/sdk/source/mdns/net/PacketListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->exit:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->isClose:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->mtu:I

    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    new-instance v3, Ljava/net/DatagramPacket;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v2, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 34
    .line 35
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v1

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->lastPacket:J

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-lez v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Lcom/hpplay/sdk/source/mdns/net/Packet;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3}, Lcom/hpplay/sdk/source/mdns/net/Packet;-><init>(Ljava/net/DatagramPacket;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/net/DNSParserThread;->updateReceiveData(Lcom/hpplay/sdk/source/mdns/net/Packet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/net/DNSParserThread;->release()V

    .line 63
    return-void
.end method

.method public send([B)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->exit:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/net/DatagramPacket;

    .line 8
    array-length v1, p1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->address:Ljava/net/InetAddress;

    .line 11
    .line 12
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/net/NetworkProcessor;->port:I

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 16
    .line 17
    :try_start_0
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->isMulticast:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 22
    .line 23
    check-cast p1, Ljava/net/MulticastSocket;

    .line 24
    .line 25
    const/16 v1, 0xff

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->socket:Ljava/net/DatagramSocket;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    .line 37
    const-string/jumbo v1, "no route to host"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/net/DatagramProcessor;->close()V

    .line 51
    .line 52
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    const-string/jumbo v3, "Exception \""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string/jumbo v3, "\" occured while sending datagram to \""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v0, "\"."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 101
    throw v1
.end method
