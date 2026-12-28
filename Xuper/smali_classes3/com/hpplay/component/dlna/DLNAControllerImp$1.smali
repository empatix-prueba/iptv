.class Lcom/hpplay/component/dlna/DLNAControllerImp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/cybergarage/upnp/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/dlna/DLNAControllerImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/dlna/DLNAControllerImp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public eventNotifyReceived(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo p3, " ====================>> value:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo p3, " uuid "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    const-string/jumbo p3, "DLNAControllerImp"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    const-string/jumbo p2, "PLAYING"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result p2

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$100(Lcom/hpplay/component/dlna/DLNAControllerImp;)Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 63
    const/4 p4, 0x1

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p4}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$102(Lcom/hpplay/component/dlna/DLNAControllerImp;Z)Z

    .line 67
    .line 68
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    iget-object p4, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 75
    .line 76
    .line 77
    invoke-static {p4, p5}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$200(Lcom/hpplay/component/dlna/DLNAControllerImp;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p4

    .line 79
    .line 80
    iget-object p5, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 81
    .line 82
    .line 83
    invoke-static {p5}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$300(Lcom/hpplay/component/dlna/DLNAControllerImp;)I

    .line 84
    move-result p5

    .line 85
    .line 86
    .line 87
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    move-result-object p5

    .line 89
    .line 90
    .line 91
    filled-new-array {p4, p1, p5}, [Ljava/lang/String;

    .line 92
    move-result-object p4

    .line 93
    .line 94
    const/16 p5, 0xd

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p5, p4}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 98
    .line 99
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string/jumbo p4, " PLAYING "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-object p4, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 110
    .line 111
    .line 112
    invoke-static {p4}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$300(Lcom/hpplay/component/dlna/DLNAControllerImp;)I

    .line 113
    move-result p4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_1
    const-string/jumbo p2, "PAUSED_PLAYBACK"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    move-result p2

    .line 132
    const/4 p4, 0x0

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    const-string/jumbo p2, " PAUSED "

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p4}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$102(Lcom/hpplay/component/dlna/DLNAControllerImp;Z)Z

    .line 145
    .line 146
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    const/16 p3, 0xf

    .line 161
    .line 162
    new-array p4, p4, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3, p4}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 166
    goto :goto_0

    .line 167
    .line 168
    :cond_2
    const-string/jumbo p2, "STOPPED"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    move-result p2

    .line 173
    .line 174
    if-eqz p2, :cond_3

    .line 175
    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    const-string/jumbo v0, " STOPPED "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$300(Lcom/hpplay/component/dlna/DLNAControllerImp;)I

    .line 190
    move-result v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    .line 199
    .line 200
    invoke-static {p3, p2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 203
    .line 204
    .line 205
    invoke-static {p2, p4}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$102(Lcom/hpplay/component/dlna/DLNAControllerImp;Z)Z

    .line 206
    .line 207
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 208
    .line 209
    .line 210
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 211
    move-result-object p2

    .line 212
    .line 213
    if-eqz p2, :cond_3

    .line 214
    .line 215
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$000(Lcom/hpplay/component/dlna/DLNAControllerImp;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 219
    move-result-object p2

    .line 220
    .line 221
    iget-object p3, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 222
    .line 223
    .line 224
    invoke-static {p3, p5}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$200(Lcom/hpplay/component/dlna/DLNAControllerImp;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object p3

    .line 226
    .line 227
    iget-object p4, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 228
    .line 229
    .line 230
    invoke-static {p4}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$300(Lcom/hpplay/component/dlna/DLNAControllerImp;)I

    .line 231
    move-result p4

    .line 232
    .line 233
    .line 234
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    move-result-object p4

    .line 236
    .line 237
    .line 238
    filled-new-array {p3, p1, p4}, [Ljava/lang/String;

    .line 239
    move-result-object p3

    .line 240
    .line 241
    const/16 p4, 0x10

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p4, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 245
    .line 246
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/hpplay/component/dlna/DLNAControllerImp$1;->this$0:Lcom/hpplay/component/dlna/DLNAControllerImp;

    .line 247
    .line 248
    .line 249
    invoke-static {p2, p1}, Lcom/hpplay/component/dlna/DLNAControllerImp;->access$402(Lcom/hpplay/component/dlna/DLNAControllerImp;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    :cond_4
    return-void
.end method
