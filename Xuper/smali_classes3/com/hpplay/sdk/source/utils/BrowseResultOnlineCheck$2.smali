.class Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->checkDeviceOnline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

.field final synthetic val$extra:I

.field final synthetic val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field final synthetic val$what:I


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    .line 6
    iput p3, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$what:I

    .line 7
    .line 8
    iput p4, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$extra:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "BrowseResultOnlineCheck"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const-string/jumbo v3, " "

    .line 25
    .line 26
    const-string/jumbo v4, "checkDeviceOnline "

    .line 27
    const/4 v5, 0x3

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    iget-object v6, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    iget-object v7, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getPort()I

    .line 47
    move-result v7

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v6, v7}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->tcpCheckTvState(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v2, " lelink is offline, browse again"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$100(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/os/Handler;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$100(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/os/Handler;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 118
    :cond_1
    return-void

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    iget-object v6, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getPort()I

    .line 148
    move-result v6

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v6}, Lcom/hpplay/sdk/source/utils/KeepAliveUtitls;->tcpCheckTvState(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo v2, " dlna is offline, browse again"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$100(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/os/Handler;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$100(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/os/Handler;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 219
    :cond_3
    return-void

    .line 220
    .line 221
    :cond_4
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$100(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/os/Handler;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$100(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/os/Handler;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    iget v2, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$what:I

    .line 236
    .line 237
    iget v3, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$extra:I

    .line 238
    .line 239
    iget-object v4, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$2;->val$info:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 240
    const/4 v5, 0x4

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    goto :goto_0

    .line 249
    :catch_0
    move-exception v1

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    :cond_5
    :goto_0
    return-void
.end method
