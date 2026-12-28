.class Lcom/hpplay/sdk/source/protocol/YimBridge$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/mirror/yim/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/YimBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/YimBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public result(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "IPushMirrorListener, "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "YimBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    const/16 v0, 0xc8

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 30
    .line 31
    iget-object p3, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 32
    .line 33
    iput-object p2, p3, Lcom/hpplay/sdk/source/bean/OutParameter;->roomID:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createYimUserID()Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    iput-object p3, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->userID:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p2, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->roomID:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$100(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 63
    move-result p3

    .line 64
    .line 65
    iput p3, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->inputWidth:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$200(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 77
    move-result p3

    .line 78
    .line 79
    iput p3, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->inputHeight:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    const p3, 0xbb80

    .line 89
    .line 90
    iput p3, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->sampleRate:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 99
    .line 100
    .line 101
    invoke-static {p3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1200(Lcom/hpplay/sdk/source/protocol/YimBridge;)Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    .line 104
    iput-object p3, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->ip:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1300(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 116
    move-result p3

    .line 117
    .line 118
    iput p3, p1, Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;->port:I

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->getInstance()Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 125
    .line 126
    iget-object p3, p3, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mContext:Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->initSource(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->getInstance()Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 136
    .line 137
    .line 138
    invoke-static {p3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;

    .line 139
    move-result-object p3

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->login(Lcom/hpplay/sdk/source/cloud/mirror/youme/YimConfigBean;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object p3, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 149
    .line 150
    iget-object p3, p3, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p3, p2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onGetRoomSuccess(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;)V

    .line 154
    .line 155
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v2, v2}, Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;->onLoading(Lcom/hpplay/sdk/source/player/ICastPlayer;Ljava/lang/String;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_0
    const/4 p2, -0x1

    .line 165
    .line 166
    .line 167
    const v0, 0x3386a

    .line 168
    .line 169
    .line 170
    const v3, 0x33838

    .line 171
    .line 172
    if-ne p1, p2, :cond_1

    .line 173
    .line 174
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v3, v0, p3}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$500(Lcom/hpplay/sdk/source/protocol/YimBridge;IILjava/lang/String;)V

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_1
    const/16 p2, 0x19a

    .line 181
    .line 182
    if-eq p1, p2, :cond_4

    .line 183
    .line 184
    const/16 p2, 0x19b

    .line 185
    .line 186
    if-ne p1, p2, :cond_2

    .line 187
    goto :goto_0

    .line 188
    .line 189
    :cond_2
    const/16 p2, 0x193

    .line 190
    .line 191
    if-ne p1, p2, :cond_3

    .line 192
    .line 193
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    .line 200
    const p2, 0x33454

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v2, v3, p2, p3}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 204
    goto :goto_1

    .line 205
    .line 206
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    const-string/jumbo v4, "onError "

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    .line 224
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 229
    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v2, v3, v0, p3}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 234
    goto :goto_1

    .line 235
    .line 236
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 239
    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    .line 243
    const p2, 0x3386f

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, v2, v3, p2, p3}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$4;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onGetRoomFailed(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;)V

    .line 258
    :cond_6
    :goto_2
    return-void
.end method
