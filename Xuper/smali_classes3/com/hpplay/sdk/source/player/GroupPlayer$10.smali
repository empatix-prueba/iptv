.class Lcom/hpplay/sdk/source/player/GroupPlayer$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/protocol/CaptureBridge$ICaptureDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/player/GroupPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

.field private wrongFrameCount:I


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 9
    return-void
.end method


# virtual methods
.method public onAudioDataCallback([BIII)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    instance-of v0, v0, Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    const-string/jumbo v2, "GroupPlayer"

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-ne p4, v4, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 45
    add-int/2addr p1, v4

    .line 46
    .line 47
    iput p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 48
    .line 49
    if-le p1, v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo p1, "==================== request pcm data ============ "

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    iput v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getAudioSwitch()I

    .line 68
    move-result p2

    .line 69
    .line 70
    iget-object p3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 74
    move-result-object p3

    .line 75
    .line 76
    iget-boolean p3, p3, Lcom/hpplay/sdk/source/bean/OutParameter;->requestAudioFocus:Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v3, p3, v4}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setAudioSwitch(IIZZ)V

    .line 80
    :cond_0
    return-void

    .line 81
    .line 82
    :cond_1
    if-nez p4, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    instance-of v0, v0, Lcom/hpplay/sdk/source/protocol/LelinkBridge;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 99
    add-int/2addr p1, v4

    .line 100
    .line 101
    iput p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 102
    .line 103
    if-le p1, v1, :cond_2

    .line 104
    .line 105
    iput v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 106
    .line 107
    const-string/jumbo p1, "==================== request aac data============ "

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getAudioSwitch()I

    .line 122
    move-result p2

    .line 123
    .line 124
    iget-object p3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 128
    move-result-object p3

    .line 129
    .line 130
    iget-boolean p3, p3, Lcom/hpplay/sdk/source/bean/OutParameter;->requestAudioFocus:Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v4, p3, v4}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setAudioSwitch(IIZZ)V

    .line 134
    :cond_2
    return-void

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    iget-object v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J

    .line 144
    move-result-wide v4

    .line 145
    sub-long/2addr v0, v4

    .line 146
    .line 147
    const-wide/16 v4, 0x1388

    .line 148
    .line 149
    cmp-long v6, v0, v4

    .line 150
    .line 151
    if-lez v6, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    move-result-wide v4

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v4, v5}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2402(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    const-string/jumbo v1, "onAudioDataCallback print "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string/jumbo p4, " ======= "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p4

    .line 186
    .line 187
    .line 188
    invoke-static {v2, p4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    :cond_4
    iput v3, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->wrongFrameCount:I

    .line 191
    .line 192
    iget-object p4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 193
    .line 194
    .line 195
    invoke-static {p4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 196
    move-result-object p4

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 200
    move-result-object p4

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, p1, p2, p3}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->sendAudioData([BII)V

    .line 204
    :cond_5
    return-void
.end method

.method public onBroken(I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    const-string/jumbo v1, "onBroken"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1402(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 22
    const/4 v0, 0x4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->doChangeChannel(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public onCaptureInfo(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onCaptureInfo "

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
    const-string/jumbo v1, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v1, "GroupPlayer"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->onInfo(ILjava/lang/String;)V

    .line 64
    :cond_0
    return-void
.end method

.method public onCaptureScreenshot(I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "GroupPlayer"

    .line 3
    .line 4
    const-string/jumbo v0, "onCaptureScreenshot"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onCaptureStart(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onCaptureStart "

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
    const-string/jumbo v1, "GroupPlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->onCaptureStart(I)V

    .line 56
    :cond_0
    return-void
.end method

.method public onCaptureStop(I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "onCaptureStop "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1800(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/util/SparseArray;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1800(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/util/SparseArray;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->onCaptureStop(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_0
    return-void
.end method

.method public onNetworkPoor()Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "GroupPlayer"

    .line 3
    .line 4
    const-string/jumbo v1, "onNetworkPoor"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 10
    const/4 v1, 0x4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->doChangeChannel(I)V

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public onSinkPrepared(ILcom/hpplay/sdk/source/protocol/AbsBridge;IIIILjava/lang/String;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move v2, p1

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v3, "onSinkPrepared type:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string/jumbo v3, "GroupPlayer"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance v1, Lcom/hpplay/sdk/source/mirror/a/a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mirror/a/a;-><init>()V

    .line 30
    move v4, p3

    .line 31
    .line 32
    iput v4, v1, Lcom/hpplay/sdk/source/mirror/a/a;->a:I

    .line 33
    move v4, p4

    .line 34
    .line 35
    iput v4, v1, Lcom/hpplay/sdk/source/mirror/a/a;->b:I

    .line 36
    move v4, p5

    .line 37
    .line 38
    iput v4, v1, Lcom/hpplay/sdk/source/mirror/a/a;->c:I

    .line 39
    .line 40
    move-object/from16 v4, p7

    .line 41
    .line 42
    iput-object v4, v1, Lcom/hpplay/sdk/source/mirror/a/a;->e:Ljava/lang/String;

    .line 43
    move v6, p6

    .line 44
    .line 45
    iput v6, v1, Lcom/hpplay/sdk/source/mirror/a/a;->d:I

    .line 46
    .line 47
    iget-object v4, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/util/SparseArray;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    iget-object v4, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1800(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/util/SparseArray;

    .line 60
    move-result-object v4

    .line 61
    move-object v5, p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    const/4 v4, 0x1

    .line 66
    .line 67
    if-ne v2, v4, :cond_0

    .line 68
    .line 69
    iget-object v4, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    iget-object v5, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2000(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/LelinkPlayer;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    if-ne v4, v5, :cond_1

    .line 82
    :cond_0
    const/4 v4, 0x4

    .line 83
    .line 84
    if-ne v2, v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    iget-object v5, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2100(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    if-eq v4, v5, :cond_2

    .line 99
    .line 100
    :cond_1
    const-string/jumbo v1, "onSinkPrepared ignore"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_2
    iget-object v3, v0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->setExternalMirrorData()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->isRunning()Z

    .line 125
    move-result v3

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    iget v4, v1, Lcom/hpplay/sdk/source/mirror/a/a;->a:I

    .line 134
    .line 135
    iget v5, v1, Lcom/hpplay/sdk/source/mirror/a/a;->b:I

    .line 136
    .line 137
    iget v6, v1, Lcom/hpplay/sdk/source/mirror/a/a;->c:I

    .line 138
    .line 139
    iget v7, v1, Lcom/hpplay/sdk/source/mirror/a/a;->d:I

    .line 140
    .line 141
    iget-object v8, v1, Lcom/hpplay/sdk/source/mirror/a/a;->e:Ljava/lang/String;

    .line 142
    move-object v1, v3

    .line 143
    move v2, p1

    .line 144
    move v3, v4

    .line 145
    move v4, v5

    .line 146
    move v5, v6

    .line 147
    move v6, v7

    .line 148
    move-object v7, v8

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v1 .. v7}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resetCaptureEncoder(IIIIILjava/lang/String;)V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    iget v4, v1, Lcom/hpplay/sdk/source/mirror/a/a;->a:I

    .line 159
    .line 160
    iget v5, v1, Lcom/hpplay/sdk/source/mirror/a/a;->b:I

    .line 161
    .line 162
    iget v7, v1, Lcom/hpplay/sdk/source/mirror/a/a;->c:I

    .line 163
    .line 164
    iget-object v8, v1, Lcom/hpplay/sdk/source/mirror/a/a;->e:Ljava/lang/String;

    .line 165
    move-object v1, v3

    .line 166
    move v2, p1

    .line 167
    move v3, v4

    .line 168
    move v4, v5

    .line 169
    move v5, v7

    .line 170
    move v6, p6

    .line 171
    move-object v7, v8

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v1 .. v7}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->startScreenCapture(IIIIILjava/lang/String;)V

    .line 175
    :goto_0
    return-void
.end method

.method public onVideoDataCallback(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "GroupPlayer"

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2200(Lcom/hpplay/sdk/source/player/GroupPlayer;)J

    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v2, v4

    .line 34
    .line 35
    const-wide/16 v4, 0xbb8

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v2

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2202(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string/jumbo v2, "onVideoDataCallback print "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v2, " cloud:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    instance-of v2, v2, Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v2, "  "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J

    .line 104
    move-result-wide v2

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v0, v2, v4

    .line 109
    .line 110
    if-lez v0, :cond_1

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    const-string/jumbo v2, "onVideoDataCallback startChangeTime  : "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    move-result-wide v2

    .line 125
    .line 126
    iget-object v6, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1400(Lcom/hpplay/sdk/source/player/GroupPlayer;)J

    .line 130
    move-result-wide v6

    .line 131
    sub-long/2addr v2, v6

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v4, v5}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1402(Lcom/hpplay/sdk/source/player/GroupPlayer;J)J

    .line 147
    .line 148
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    return-void

    .line 156
    .line 157
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$10;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/player/AbsPlayer;->getBridge()Lcom/hpplay/sdk/source/protocol/AbsBridge;

    .line 165
    move-result-object v1

    .line 166
    move-object v2, p1

    .line 167
    move v3, p2

    .line 168
    move v4, p3

    .line 169
    move v5, p4

    .line 170
    move-wide v6, p5

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v1 .. v7}, Lcom/hpplay/sdk/source/protocol/AbsBridge;->sendVideoData(Ljava/nio/ByteBuffer;IIIJ)V

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    const-string/jumbo p2, "onVideoDataCallback ignore, has no valid player now "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :goto_0
    return-void
.end method
