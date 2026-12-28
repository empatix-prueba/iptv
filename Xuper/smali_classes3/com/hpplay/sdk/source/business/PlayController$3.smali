.class Lcom/hpplay/sdk/source/business/PlayController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/business/PlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/PlayController;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/PlayController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Lcom/hpplay/sdk/source/player/ICastPlayer;I)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    const-string/jumbo v0, "/"

    .line 9
    .line 10
    const-string/jumbo v1, "PlayController"

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v2, "onStateChanged ignore "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    const-string/jumbo v2, "onStateChanged "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v0, ", "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    if-eqz p1, :cond_d

    .line 96
    const/4 p1, 0x3

    .line 97
    .line 98
    const/16 v0, 0x65

    .line 99
    .line 100
    const/16 v2, 0x66

    .line 101
    const/4 v3, 0x2

    .line 102
    const/4 v4, 0x1

    .line 103
    .line 104
    if-ne p2, p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$400(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->isConnected(Lcom/hpplay/sdk/source/bean/OutParameter;)Z

    .line 126
    move-result p1

    .line 127
    .line 128
    if-nez p1, :cond_1

    .line 129
    .line 130
    const-string/jumbo p1, "onStateChanged stop disconnectFromUser"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 136
    .line 137
    const/16 p2, 0x3ed

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->stop(I)V

    .line 141
    .line 142
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 149
    .line 150
    if-eq p1, v4, :cond_4

    .line 151
    .line 152
    if-eq p1, v3, :cond_2

    .line 153
    goto :goto_0

    .line 154
    .line 155
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 159
    move-result p1

    .line 160
    const/4 p2, 0x5

    .line 161
    .line 162
    if-ne p1, p2, :cond_3

    .line 163
    return-void

    .line 164
    .line 165
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 178
    .line 179
    if-ne p1, v2, :cond_5

    .line 180
    .line 181
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 182
    const/4 p2, 0x6

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 186
    goto :goto_0

    .line 187
    .line 188
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 195
    .line 196
    if-ne p1, v0, :cond_6

    .line 197
    .line 198
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 199
    const/4 p2, 0x7

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 203
    goto :goto_0

    .line 204
    .line 205
    :cond_6
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 212
    .line 213
    const/16 p2, 0x67

    .line 214
    .line 215
    if-ne p1, p2, :cond_7

    .line 216
    .line 217
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 218
    .line 219
    const/16 p2, 0x8

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 223
    .line 224
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 234
    move-result-object p2

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onStart(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 238
    goto :goto_2

    .line 239
    .line 240
    :cond_8
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 247
    .line 248
    if-eq p1, v4, :cond_a

    .line 249
    .line 250
    if-eq p1, v3, :cond_9

    .line 251
    goto :goto_1

    .line 252
    .line 253
    :cond_9
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 254
    .line 255
    const/16 p2, 0xb

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 259
    goto :goto_1

    .line 260
    .line 261
    :cond_a
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 268
    .line 269
    if-ne p1, v2, :cond_b

    .line 270
    .line 271
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 272
    .line 273
    const/16 p2, 0x9

    .line 274
    .line 275
    .line 276
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 277
    goto :goto_1

    .line 278
    .line 279
    :cond_b
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 286
    .line 287
    if-ne p1, v0, :cond_c

    .line 288
    .line 289
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 290
    .line 291
    const/16 p2, 0xa

    .line 292
    .line 293
    .line 294
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 295
    .line 296
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PlayController$3;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 303
    .line 304
    .line 305
    invoke-static {p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 306
    move-result-object p2

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onPause(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 310
    :cond_d
    :goto_2
    return-void
.end method
