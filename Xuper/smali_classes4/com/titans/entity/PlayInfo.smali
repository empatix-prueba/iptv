.class public Lcom/titans/entity/PlayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field Status:I

.field app_ctx:Ljava/lang/String;

.field archive_bytes:J

.field auth:Ljava/lang/String;

.field buffer_bytes:J

.field buffer_duration:J

.field cache:Ljava/lang/String;

.field dashboard:Ljava/lang/String;

.field delay:J

.field desc:Ljava/lang/String;

.field expire_bytes:J

.field express:J

.field format:Ljava/lang/String;

.field gop_duration:J

.field group:Ljava/lang/String;

.field in_latency:J

.field lang:Ljava/lang/String;

.field license:Ljava/lang/String;

.field live_pcdn_mode:Ljava/lang/String;

.field local_ip:Ljava/lang/String;

.field media:Ljava/lang/String;

.field media_duration:J

.field media_encrypt:Ljava/lang/String;

.field media_spent:J

.field media_url:Ljava/lang/String;

.field out_latency:J

.field p2p_err:J

.field p2p_mode:Ljava/lang/String;

.field peer_num:J

.field play_duration:J

.field play_url:Ljava/lang/String;

.field player:Ljava/lang/String;

.field priority:I

.field program:Ljava/lang/String;

.field protocol:Ljava/lang/String;

.field quality:Ljava/lang/String;

.field recv30s:J

.field recv_bytes:J

.field recv_duration:J

.field recv_peer_bytes:J

.field recv_server_bytes:J

.field recvx30s:J

.field rtt:J

.field rule_id_code:Ljava/lang/String;

.field schedule_spent:J

.field send_peer_bytes:J

.field send_player_bytes:J

.field serial:I

.field server_code:Ljava/lang/String;

.field slb_code:Ljava/lang/String;

.field snapinfo_url:Ljava/lang/String;

.field snapshot_queue:Ljava/lang/String;

.field snapshot_url:Ljava/lang/String;

.field source_count:I

.field source_id_code:Ljava/lang/String;

.field source_url:Ljava/lang/String;

.field source_weight_in_use:I

.field tag:Ljava/lang/String;

.field total_recv_peer_bytes:J

.field total_recv_server_bytes:J

.field total_send_peer_bytes:J

.field trans_id:Ljava/lang/String;

.field user_id:Ljava/lang/String;

.field video_codec:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clonePlayInfo()Lcom/titans/entity/PlayInfo;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titans/entity/PlayInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/titans/entity/PlayInfo;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->program:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->program:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->desc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->desc:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->media:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->media:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->protocol:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->protocol:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->format:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->format:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->video_codec:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->video_codec:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->player:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->player:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->tag:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->tag:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->source_url:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->source_url:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->quality:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->quality:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->lang:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->lang:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->trans_id:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->trans_id:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->media_url:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->media_url:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->snapinfo_url:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->snapinfo_url:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->snapshot_url:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->snapshot_url:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->snapshot_queue:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->snapshot_queue:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->auth:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->auth:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->license:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->license:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->slb_code:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->slb_code:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->live_pcdn_mode:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->live_pcdn_mode:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->server_code:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->server_code:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->play_url:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->play_url:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->app_ctx:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->app_ctx:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->dashboard:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->dashboard:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->group:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->group:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->p2p_mode:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->p2p_mode:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->user_id:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->user_id:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->local_ip:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->local_ip:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->media_encrypt:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/titans/entity/PlayInfo;->media_encrypt:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->gop_duration:J

    .line 124
    .line 125
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->gop_duration:J

    .line 126
    .line 127
    iget v1, p0, Lcom/titans/entity/PlayInfo;->source_count:I

    .line 128
    .line 129
    iput v1, v0, Lcom/titans/entity/PlayInfo;->source_count:I

    .line 130
    .line 131
    iget v1, p0, Lcom/titans/entity/PlayInfo;->priority:I

    .line 132
    .line 133
    iput v1, v0, Lcom/titans/entity/PlayInfo;->priority:I

    .line 134
    .line 135
    iget v1, p0, Lcom/titans/entity/PlayInfo;->serial:I

    .line 136
    .line 137
    iput v1, v0, Lcom/titans/entity/PlayInfo;->serial:I

    .line 138
    .line 139
    iget v1, p0, Lcom/titans/entity/PlayInfo;->Status:I

    .line 140
    .line 141
    iput v1, v0, Lcom/titans/entity/PlayInfo;->Status:I

    .line 142
    .line 143
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->schedule_spent:J

    .line 144
    .line 145
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->schedule_spent:J

    .line 146
    .line 147
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->media_spent:J

    .line 148
    .line 149
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->media_spent:J

    .line 150
    .line 151
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->media_duration:J

    .line 152
    .line 153
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->media_duration:J

    .line 154
    .line 155
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->play_duration:J

    .line 156
    .line 157
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->play_duration:J

    .line 158
    .line 159
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_duration:J

    .line 160
    .line 161
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->recv_duration:J

    .line 162
    .line 163
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_bytes:J

    .line 164
    .line 165
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->recv_bytes:J

    .line 166
    .line 167
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->archive_bytes:J

    .line 168
    .line 169
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->archive_bytes:J

    .line 170
    .line 171
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->expire_bytes:J

    .line 172
    .line 173
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->expire_bytes:J

    .line 174
    .line 175
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv30s:J

    .line 176
    .line 177
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->recv30s:J

    .line 178
    .line 179
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recvx30s:J

    .line 180
    .line 181
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->recvx30s:J

    .line 182
    .line 183
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->express:J

    .line 184
    .line 185
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->express:J

    .line 186
    .line 187
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->p2p_err:J

    .line 188
    .line 189
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->p2p_err:J

    .line 190
    .line 191
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_peer_bytes:J

    .line 192
    .line 193
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->recv_peer_bytes:J

    .line 194
    .line 195
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->send_peer_bytes:J

    .line 196
    .line 197
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->send_peer_bytes:J

    .line 198
    .line 199
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->send_player_bytes:J

    .line 200
    .line 201
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->send_player_bytes:J

    .line 202
    .line 203
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->total_recv_peer_bytes:J

    .line 204
    .line 205
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->total_recv_peer_bytes:J

    .line 206
    .line 207
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->total_send_peer_bytes:J

    .line 208
    .line 209
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->total_send_peer_bytes:J

    .line 210
    .line 211
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_server_bytes:J

    .line 212
    .line 213
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->recv_server_bytes:J

    .line 214
    .line 215
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->total_recv_server_bytes:J

    .line 216
    .line 217
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->total_recv_server_bytes:J

    .line 218
    .line 219
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->peer_num:J

    .line 220
    .line 221
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->peer_num:J

    .line 222
    .line 223
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->buffer_duration:J

    .line 224
    .line 225
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->buffer_duration:J

    .line 226
    .line 227
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->buffer_bytes:J

    .line 228
    .line 229
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->buffer_bytes:J

    .line 230
    .line 231
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->in_latency:J

    .line 232
    .line 233
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->in_latency:J

    .line 234
    .line 235
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->out_latency:J

    .line 236
    .line 237
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->out_latency:J

    .line 238
    .line 239
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->rtt:J

    .line 240
    .line 241
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->rtt:J

    .line 242
    .line 243
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->delay:J

    .line 244
    .line 245
    iput-wide v1, v0, Lcom/titans/entity/PlayInfo;->delay:J

    .line 246
    return-object v0
.end method

.method public getApp_ctx()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->app_ctx:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getArchive_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->archive_bytes:J

    .line 3
    return-wide v0
.end method

.method public getAuth()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->auth:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getBuffer_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->buffer_bytes:J

    .line 3
    return-wide v0
.end method

.method public getBuffer_duration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->buffer_duration:J

    .line 3
    return-wide v0
.end method

.method public getCache()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->cache:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getDashboard()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->dashboard:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getDelay()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->delay:J

    .line 3
    return-wide v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->desc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getExpire_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->expire_bytes:J

    .line 3
    return-wide v0
.end method

.method public getExpress()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->express:J

    .line 3
    return-wide v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->format:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getGop_duration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->gop_duration:J

    .line 3
    return-wide v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->group:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getIn_latency()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->in_latency:J

    .line 3
    return-wide v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->lang:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLicense()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->license:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLive_pcdn_mode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->live_pcdn_mode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLocal_ip()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->local_ip:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMedia()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->media:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMedia_duration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->media_duration:J

    .line 3
    return-wide v0
.end method

.method public getMedia_encrypt()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->media_encrypt:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMedia_spent()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->media_spent:J

    .line 3
    return-wide v0
.end method

.method public getMedia_url()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->media_url:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getOut_latency()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->out_latency:J

    .line 3
    return-wide v0
.end method

.method public getP2p_err()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->p2p_err:J

    .line 3
    return-wide v0
.end method

.method public getP2p_mode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->p2p_mode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPeer_num()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->peer_num:J

    .line 3
    return-wide v0
.end method

.method public getPlay_duration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->play_duration:J

    .line 3
    return-wide v0
.end method

.method public getPlay_url()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->play_url:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPlayer()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->player:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/titans/entity/PlayInfo;->priority:I

    .line 3
    return v0
.end method

.method public getProgram()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->program:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->protocol:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->quality:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getRecv30s()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->recv30s:J

    .line 3
    return-wide v0
.end method

.method public getRecv_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->recv_bytes:J

    .line 3
    return-wide v0
.end method

.method public getRecv_duration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->recv_duration:J

    .line 3
    return-wide v0
.end method

.method public getRecv_peer_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->recv_peer_bytes:J

    .line 3
    return-wide v0
.end method

.method public getRecv_server_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->recv_server_bytes:J

    .line 3
    return-wide v0
.end method

.method public getRecvx30s()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->recvx30s:J

    .line 3
    return-wide v0
.end method

.method public getRtt()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->rtt:J

    .line 3
    return-wide v0
.end method

.method public getRule_id_code()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->rule_id_code:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSchedule_spent()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->schedule_spent:J

    .line 3
    return-wide v0
.end method

.method public getSend_peer_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->send_peer_bytes:J

    .line 3
    return-wide v0
.end method

.method public getSend_player_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->send_player_bytes:J

    .line 3
    return-wide v0
.end method

.method public getSerial()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/titans/entity/PlayInfo;->serial:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public getServer_code()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->server_code:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSlb_code()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->slb_code:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSnapinfo_url()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->snapinfo_url:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSnapshot_queue()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->snapshot_queue:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSnapshot_url()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->snapshot_url:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSource_count()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/titans/entity/PlayInfo;->source_count:I

    .line 3
    return v0
.end method

.method public getSource_id_code()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->source_id_code:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSource_url()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->source_url:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSource_weight_in_use()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/titans/entity/PlayInfo;->source_weight_in_use:I

    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/titans/entity/PlayInfo;->Status:I

    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->tag:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTotal_recv_peer_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->total_recv_peer_bytes:J

    .line 3
    return-wide v0
.end method

.method public getTotal_recv_server_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->total_recv_server_bytes:J

    .line 3
    return-wide v0
.end method

.method public getTotal_send_peer_bytes()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/titans/entity/PlayInfo;->total_send_peer_bytes:J

    .line 3
    return-wide v0
.end method

.method public getTrans_id()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->trans_id:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->user_id:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getVideo_codec()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titans/entity/PlayInfo;->video_codec:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setApp_ctx(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->app_ctx:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setArchive_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->archive_bytes:J

    .line 3
    return-void
.end method

.method public setAuth(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->auth:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setBuffer_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->buffer_bytes:J

    .line 3
    return-void
.end method

.method public setBuffer_duration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->buffer_duration:J

    .line 3
    return-void
.end method

.method public setCache(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->cache:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setDashboard(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->dashboard:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->delay:J

    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->desc:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setExpire_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->expire_bytes:J

    .line 3
    return-void
.end method

.method public setExpress(I)V
    .locals 2

    int-to-long v0, p1

    .line 1
    iput-wide v0, p0, Lcom/titans/entity/PlayInfo;->express:J

    return-void
.end method

.method public setExpress(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->express:J

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->format:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setGop_duration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->gop_duration:J

    .line 3
    return-void
.end method

.method public setGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->group:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setIn_latency(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->in_latency:J

    .line 3
    return-void
.end method

.method public setLang(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->lang:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setLicense(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->license:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setLive_pcdn_mode(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->live_pcdn_mode:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setLocal_ip(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->local_ip:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMedia(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->media:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMedia_duration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->media_duration:J

    .line 3
    return-void
.end method

.method public setMedia_encrypt(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->media_encrypt:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setMedia_spent(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->media_spent:J

    .line 3
    return-void
.end method

.method public setMedia_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->media_url:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setOut_latency(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->out_latency:J

    .line 3
    return-void
.end method

.method public setP2p_err(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->p2p_err:J

    .line 3
    return-void
.end method

.method public setP2p_mode(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->p2p_mode:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setPeer_num(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->peer_num:J

    .line 3
    return-void
.end method

.method public setPlay_duration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->play_duration:J

    .line 3
    return-void
.end method

.method public setPlay_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->play_url:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setPlayer(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->player:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/entity/PlayInfo;->priority:I

    .line 3
    return-void
.end method

.method public setProgram(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->program:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setProtocol(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->protocol:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->quality:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setRecv30s(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->recv30s:J

    .line 3
    return-void
.end method

.method public setRecv_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->recv_bytes:J

    .line 3
    return-void
.end method

.method public setRecv_duration(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->recv_duration:J

    .line 3
    return-void
.end method

.method public setRecv_peer_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->recv_peer_bytes:J

    .line 3
    return-void
.end method

.method public setRecv_server_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->recv_server_bytes:J

    .line 3
    return-void
.end method

.method public setRecvx30s(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->recvx30s:J

    .line 3
    return-void
.end method

.method public setRtt(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->rtt:J

    .line 3
    return-void
.end method

.method public setRule_id_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->rule_id_code:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSchedule_spent(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->schedule_spent:J

    .line 3
    return-void
.end method

.method public setSend_peer_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->send_peer_bytes:J

    .line 3
    return-void
.end method

.method public setSend_player_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->send_player_bytes:J

    .line 3
    return-void
.end method

.method public setSerial(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/entity/PlayInfo;->serial:I

    .line 3
    return-void
.end method

.method public setServer_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->server_code:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSlb_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->slb_code:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSnapinfo_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->snapinfo_url:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSnapshot_queue(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->snapshot_queue:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSnapshot_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->snapshot_url:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSource_count(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/entity/PlayInfo;->source_count:I

    .line 3
    return-void
.end method

.method public setSource_id_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->source_id_code:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSource_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->source_url:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSource_weights_in_use(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/entity/PlayInfo;->source_weight_in_use:I

    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/titans/entity/PlayInfo;->Status:I

    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->tag:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setTotal_recv_peer_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->total_recv_peer_bytes:J

    .line 3
    return-void
.end method

.method public setTotal_recv_server_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->total_recv_server_bytes:J

    .line 3
    return-void
.end method

.method public setTotal_send_peer_bytes(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/titans/entity/PlayInfo;->total_send_peer_bytes:J

    .line 3
    return-void
.end method

.method public setTrans_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->trans_id:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->user_id:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setVideo_codec(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/titans/entity/PlayInfo;->video_codec:Ljava/lang/String;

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
    const-string/jumbo v1, "PlayInfo{program=\'"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->program:Ljava/lang/String;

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
    const-string/jumbo v2, ", desc=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->desc:Ljava/lang/String;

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
    const-string/jumbo v2, ", media=\'"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->media:Ljava/lang/String;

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
    const-string/jumbo v2, ", protocol=\'"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->protocol:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v2, ", format=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->format:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v2, ", video_codec=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->video_codec:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string/jumbo v2, ", player=\'"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->player:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string/jumbo v2, ", tag=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->tag:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v2, ", source_url=\'"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->source_url:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string/jumbo v2, ", quality=\'"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->quality:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo v2, ", lang=\'"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->lang:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v2, ", trans_id=\'"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->trans_id:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo v2, ", media_url=\'"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->media_url:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v2, ", snapinfo_url=\'"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->snapinfo_url:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v2, ", snapshot_url=\'"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->snapshot_url:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v2, ", snapshot_queue=\'"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->snapshot_queue:Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string/jumbo v2, ", auth=\'"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->auth:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string/jumbo v2, ", license=\'"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->license:Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string/jumbo v2, ", slb_code=\'"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->slb_code:Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string/jumbo v2, ", live_pcdn_mode=\'"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->live_pcdn_mode:Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string/jumbo v2, ", server_code=\'"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->server_code:Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string/jumbo v2, ", play_url=\'"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->play_url:Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string/jumbo v2, ", app_ctx=\'"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->app_ctx:Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string/jumbo v2, ", dashboard=\'"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->dashboard:Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string/jumbo v2, ", group=\'"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->group:Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string/jumbo v2, ", p2p_mode=\'"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->p2p_mode:Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string/jumbo v2, ", user_id=\'"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->user_id:Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string/jumbo v2, ", local_ip=\'"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->local_ip:Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string/jumbo v2, ", media_encrypt=\'"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    iget-object v2, p0, Lcom/titans/entity/PlayInfo;->media_encrypt:Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string/jumbo v1, ", gop_duration="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->gop_duration:J

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string/jumbo v1, ", source_count="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    iget v1, p0, Lcom/titans/entity/PlayInfo;->source_count:I

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string/jumbo v1, ", priority="

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    iget v1, p0, Lcom/titans/entity/PlayInfo;->priority:I

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string/jumbo v1, ", serial="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    iget v1, p0, Lcom/titans/entity/PlayInfo;->serial:I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string/jumbo v1, ", Status="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    iget v1, p0, Lcom/titans/entity/PlayInfo;->Status:I

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string/jumbo v1, ", schedule_spent="

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->schedule_spent:J

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string/jumbo v1, ", media_spent="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->media_spent:J

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string/jumbo v1, ", media_duration="

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->media_duration:J

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string/jumbo v1, ", play_duration="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->play_duration:J

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string/jumbo v1, ", recv_duration="

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_duration:J

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string/jumbo v1, ", recv_bytes="

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_bytes:J

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string/jumbo v1, ", archive_bytes="

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->archive_bytes:J

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string/jumbo v1, ", expire_bytes="

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->expire_bytes:J

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string/jumbo v1, ", recv30s="

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv30s:J

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string/jumbo v1, ", recvx30s="

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recvx30s:J

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string/jumbo v1, ", express="

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->express:J

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string/jumbo v1, ", p2p_err="

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->p2p_err:J

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string/jumbo v1, ", recv_peer_bytes="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_peer_bytes:J

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string/jumbo v1, ", send_peer_bytes="

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->send_peer_bytes:J

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string/jumbo v1, ", send_player_bytes="

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->send_player_bytes:J

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string/jumbo v1, ", total_recv_peer_bytes="

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->total_recv_peer_bytes:J

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string/jumbo v1, ", total_send_peer_bytes="

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->total_send_peer_bytes:J

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string/jumbo v1, ", recv_server_bytes="

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->recv_server_bytes:J

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string/jumbo v1, ", total_recv_server_bytes="

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->total_recv_server_bytes:J

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string/jumbo v1, ", peer_num="

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->peer_num:J

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string/jumbo v1, ", buffer_duration="

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->buffer_duration:J

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string/jumbo v1, ", buffer_bytes="

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->buffer_bytes:J

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string/jumbo v1, ", in_latency="

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->in_latency:J

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string/jumbo v1, ", out_latency="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->out_latency:J

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    const-string/jumbo v1, ", rtt="

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    iget-wide v1, p0, Lcom/titans/entity/PlayInfo;->rtt:J

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string/jumbo v1, ", cache="

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->cache:Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string/jumbo v1, ", source_id_code="

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->source_id_code:Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string/jumbo v1, ", rule_id_code="

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    iget-object v1, p0, Lcom/titans/entity/PlayInfo;->rule_id_code:Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string/jumbo v1, ", source_weights_in_use="

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    iget v1, p0, Lcom/titans/entity/PlayInfo;->source_weight_in_use:I

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const/16 v1, 0x7d

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    move-result-object v0

    .line 734
    return-object v0
.end method
