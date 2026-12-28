.class Lcom/hpplay/component/protocol/push/PushControllerImpl$1;
.super Lcom/hpplay/component/common/protocol/ProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/protocol/push/PushControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/push/PushControllerImpl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/ProtocolListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "453"

    .line 3
    .line 4
    const-string/jumbo v1, "603"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->getConnectionState()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    const-string/jumbo v3, "PushControllerImpl"

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, " the push connection is disconnect  "

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v4, "==============> "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v4, "  "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$000(Lcom/hpplay/component/protocol/push/PushControllerImpl;)I

    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const/4 v4, 0x3

    .line 53
    .line 54
    const-string/jumbo v5, "successful"

    .line 55
    const/4 v6, 0x0

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    const/16 v0, 0xb

    .line 60
    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    :try_start_1
    aget-object p1, p2, v6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$100(Lcom/hpplay/component/protocol/push/PushControllerImpl;[Ljava/lang/String;)V

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    aget-object p1, p2, v6

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$200(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const-string/jumbo p1, "the main connection is connected "

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$300(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$300(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->stopReceive()V

    .line 119
    .line 120
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$300(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 127
    .line 128
    iget-object v0, p2, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mReverseProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$400(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/push/IPushHandler;->getReverseData()Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->setRecevelistenerAndProtocol(Lcom/hpplay/component/common/protocol/ProtocolListener;[B)V

    .line 144
    .line 145
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$300(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->startReceive()V

    .line 153
    goto :goto_0

    .line 154
    .line 155
    :cond_2
    aget-object p1, p2, v6

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    move-result p1

    .line 160
    const/4 v2, 0x1

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 165
    .line 166
    new-array p2, v2, [Ljava/lang/String;

    .line 167
    .line 168
    aput-object v1, p2, v6

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 172
    goto :goto_0

    .line 173
    .line 174
    :cond_3
    aget-object p1, p2, v6

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    move-result p1

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 183
    .line 184
    new-array p2, v2, [Ljava/lang/String;

    .line 185
    .line 186
    aput-object v0, p2, v6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V

    .line 190
    goto :goto_0

    .line 191
    .line 192
    :cond_4
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$200(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 200
    move-result p1

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$1;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$100(Lcom/hpplay/component/protocol/push/PushControllerImpl;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception p1

    .line 210
    .line 211
    .line 212
    invoke-static {v3, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 213
    :cond_5
    :goto_0
    return-void
.end method
