.class public Lcom/bigbee/bean/request/ProtocolExchange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bit_rate:J

.field buss:Ljava/lang/String;

.field cache:J

.field cdp_band:J

.field cdp_len:J

.field data_already:J

.field format:Ljava/lang/String;

.field interval:J

.field loss_rate:I

.field media:Ljava/lang/String;

.field net_type:Ljava/lang/String;

.field protocol:Ljava/lang/String;

.field quality:Ljava/lang/String;

.field rtt:J

.field rtt_jitter:J

.field server_sendbuf_len:J

.field server_upband:J

.field start_moment:J

.field tcp_band:J

.field tcp_len:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBit_rate()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->bit_rate:J

    .line 3
    return-wide v0
.end method

.method public getBuss()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->buss:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getCache()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cache:J

    .line 3
    return-wide v0
.end method

.method public getCdp_band()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cdp_band:J

    .line 3
    return-wide v0
.end method

.method public getCdp_len()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cdp_len:J

    .line 3
    return-wide v0
.end method

.method public getData_already()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->data_already:J

    .line 3
    return-wide v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->format:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getInterval()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->interval:J

    .line 3
    return-wide v0
.end method

.method public getLoss_rate()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->loss_rate:I

    .line 3
    return v0
.end method

.method public getMedia()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->media:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getNet_type()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->net_type:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->protocol:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->quality:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getRtt()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->rtt:J

    .line 3
    return-wide v0
.end method

.method public getRtt_jitter()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->rtt_jitter:J

    .line 3
    return-wide v0
.end method

.method public getServer_sendbuf_len()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->server_sendbuf_len:J

    .line 3
    return-wide v0
.end method

.method public getServer_upband()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->server_upband:J

    .line 3
    return-wide v0
.end method

.method public getStart_moment()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->start_moment:J

    .line 3
    return-wide v0
.end method

.method public getTcp_band()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->tcp_band:J

    .line 3
    return-wide v0
.end method

.method public getTcp_len()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->tcp_len:J

    .line 3
    return-wide v0
.end method

.method public setBit_rate(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->bit_rate:J

    .line 3
    return-void
.end method

.method public setBuss(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->buss:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setCache(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cache:J

    .line 3
    return-void
.end method

.method public setCdp_band(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cdp_band:J

    .line 3
    return-void
.end method

.method public setCdp_len(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cdp_len:J

    .line 3
    return-void
.end method

.method public setData_already(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->data_already:J

    .line 3
    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->format:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setInterval(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->interval:J

    .line 3
    return-void
.end method

.method public setLoss_rate(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->loss_rate:I

    .line 3
    return-void
.end method

.method public setMedia(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->media:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setNet_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->net_type:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setProtocol(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->protocol:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->quality:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setRtt(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->rtt:J

    .line 3
    return-void
.end method

.method public setRtt_jitter(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bigbee/bean/request/ProtocolExchange;->rtt_jitter:J

    .line 4
    return-void
.end method

.method public setServer_sendbuf_len(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->server_sendbuf_len:J

    .line 3
    return-void
.end method

.method public setServer_upband(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->server_upband:J

    .line 3
    return-void
.end method

.method public setStart_moment(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->start_moment:J

    .line 3
    return-void
.end method

.method public setTcp_band(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->tcp_band:J

    .line 3
    return-void
.end method

.method public setTcp_len(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->tcp_len:J

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "ProtocolExchange{start_moment="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->start_moment:J

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, ", buss=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->buss:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/16 v1, 0x27

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, ", media=\'"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->media:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v2, ", quality=\'"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->quality:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v2, ", format=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->format:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string/jumbo v2, ", bit_rate="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    iget-wide v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->bit_rate:J

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v2, ", cache="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cache:J

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v2, ", net_type=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->net_type:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo v2, ", interval="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-wide v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->interval:J

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v2, ", protocol=\'"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/bigbee/bean/request/ProtocolExchange;->protocol:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo v1, ", tcp_band="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->tcp_band:J

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v1, ", cdp_band="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cdp_band:J

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string/jumbo v1, ", rtt="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->rtt:J

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string/jumbo v1, ", rtt_jitter="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->rtt_jitter:J

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string/jumbo v1, ", loss_rate="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    iget v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->loss_rate:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string/jumbo v1, ", server_upband="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->server_upband:J

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string/jumbo v1, ", server_sendbuf_len="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->server_sendbuf_len:J

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string/jumbo v1, ",data_already="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->data_already:J

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string/jumbo v1, ",tcp_len="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->tcp_len:J

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string/jumbo v1, ",cdp_len="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    iget-wide v1, p0, Lcom/bigbee/bean/request/ProtocolExchange;->cdp_len:J

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const/16 v1, 0x7d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method
