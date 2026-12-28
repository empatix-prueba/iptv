.class Lcom/hpplay/sdk/source/business/PublicCastClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/imsdk/OnReceiveMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/business/PublicCastClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/PublicCastClient;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onMsg(JLjava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "OnReceiveMessageListener action\uff1a"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "PublicCastClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    long-to-int v0, p1

    .line 24
    .line 25
    .line 26
    sparse-switch v0, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    const-wide/32 v2, 0x30000ff

    .line 30
    .line 31
    cmp-long p3, p1, v2

    .line 32
    .line 33
    if-ltz p3, :cond_1

    .line 34
    .line 35
    .line 36
    const-wide/32 v2, 0x4ffffff

    .line 37
    .line 38
    cmp-long p3, p1, v2

    .line 39
    .line 40
    if-gtz p3, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "onMsg IM app msg"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 50
    const/4 p2, 0x2

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$400(Lcom/hpplay/sdk/source/business/PublicCastClient;ILjava/lang/String;)V

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 58
    const/4 p2, 0x4

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$400(Lcom/hpplay/sdk/source/business/PublicCastClient;ILjava/lang/String;)V

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 66
    const/4 p2, 0x3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$400(Lcom/hpplay/sdk/source/business/PublicCastClient;ILjava/lang/String;)V

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_3
    const-string/jumbo p1, "ACTION_DEVICE_RIGHTS_UPDATE"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->vipAuth()V

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :sswitch_4
    const-string/jumbo p1, "ACTION_SINK_SERVICE_MESSAGE"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 93
    const/4 p2, 0x1

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$400(Lcom/hpplay/sdk/source/business/PublicCastClient;ILjava/lang/String;)V

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_5
    const-string/jumbo p1, "ACTION_REVERSE_EVENT"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$300(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_6
    const-string/jumbo p1, "ACTION_UPLOAD_LOG"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    const-string/jumbo p2, "ACTION_PASS "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p3}, Lcom/hpplay/sdk/source/pass/bean/NetPassBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/NetPassBean;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/hpplay/sdk/source/pass/bean/NetPassBean;->pc:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$000(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :sswitch_8
    const-string/jumbo p1, "ACTION_INTERACTIVE do nothing"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    goto :goto_0

    .line 158
    .line 159
    :sswitch_9
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$100(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V

    .line 163
    goto :goto_0

    .line 164
    .line 165
    :sswitch_a
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$1;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->access$200(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :sswitch_b
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    const-string/jumbo p2, "pol"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo p2, "app_id"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo p2, "sid"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p2

    .line 191
    .line 192
    const-string/jumbo p3, "suid"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v6

    .line 197
    .line 198
    const-string/jumbo p3, "roomid"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p3

    .line 203
    .line 204
    const-string/jumbo v0, "username"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    const-string/jumbo v0, "uri"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 221
    .line 222
    if-nez v0, :cond_0

    .line 223
    .line 224
    const-string/jumbo p1, "ACTION_MIRROR ignore"

    .line 225
    .line 226
    .line 227
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    return-void

    .line 229
    .line 230
    :cond_0
    const-string/jumbo v0, "ACTION_MIRROR"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    iget-object v2, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 240
    const/4 v3, 0x1

    .line 241
    move-object v5, p3

    .line 242
    move-object v7, p2

    .line 243
    move-object v8, p1

    .line 244
    .line 245
    .line 246
    invoke-interface/range {v2 .. v8}, Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;->onCloudMirrorStart(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2, p2, p1, p3}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onReceiveCloudMirrorConnectRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    goto :goto_0

    .line 255
    :catch_0
    move-exception p1

    .line 256
    .line 257
    .line 258
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    :cond_1
    :goto_0
    return-void

    nop

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    :sswitch_data_0
    .sparse-switch
        0x20002ff -> :sswitch_b
        0x20003ff -> :sswitch_a
        0x20007ff -> :sswitch_9
        0x20012ff -> :sswitch_8
        0x20017ff -> :sswitch_7
        0x20030ff -> :sswitch_6
        0x20034ff -> :sswitch_5
        0x20035ff -> :sswitch_4
        0x20036ff -> :sswitch_3
        0x21003ff -> :sswitch_2
        0x21004ff -> :sswitch_1
        0x21007ff -> :sswitch_0
    .end sparse-switch
.end method
