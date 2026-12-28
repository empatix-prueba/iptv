.class Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/common/protocol/IMirrorStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBitrateCallback(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "Mirror onBitrateCallback "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setBitRate(II)V

    .line 50
    :cond_1
    return-void
.end method

.method public onBroken()V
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
    const-string/jumbo v1, "Mirror onBroken isFrozen :"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->isGroup:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 33
    .line 34
    iget-boolean v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->isGroup:Z

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$700(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->onBroken(I)V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->isGroupMirror()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v1, "Mirror onError "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v1, "  "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x33842

    .line 55
    .line 56
    .line 57
    const v1, 0x33852

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    if-ne v1, p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v2, v0, v1, v2}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 70
    :cond_1
    return-void

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$602(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;Z)Z

    .line 81
    .line 82
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 85
    .line 86
    .line 87
    const v1, 0x3386a

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2, v0, v1, p2}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$700(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public onFrameCallback(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "Mirror onFrameCallback "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setFrameRate(II)V

    .line 50
    :cond_1
    return-void
.end method

.method public onMirrorModeCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setMirrorMode(Ljava/lang/String;)V

    .line 27
    :cond_1
    return-void
.end method

.method public onNetStateChange(I)V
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
    const-string/jumbo v1, "Mirror onNetStateChange "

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
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public onNetworkPoor()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->onNetworkPoor()Z

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    return v1
.end method

.method public onPauseEncode()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 12
    .line 13
    const-string/jumbo v1, "Mirror onPauseEncode "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->pauseEncode(Z)V

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    .line 43
    const v1, 0x33860

    .line 44
    .line 45
    const-string/jumbo v2, "encode_resume"

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v1, v2}, Lcom/hpplay/sdk/source/player/listener/OnInfoListener;->onInfo(Lcom/hpplay/sdk/source/player/ICastPlayer;ILjava/lang/String;)V

    .line 50
    :cond_2
    return-void
.end method

.method public onResolutionCallback(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "Mirror onResolutionCallback "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1, p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setResolution(III)V

    .line 58
    :cond_1
    return-void
.end method

.method public onResumeEncode()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 12
    .line 13
    const-string/jumbo v1, "Mirror onResumeEncode "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resumeEncode()V

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mInfoListener:Lcom/hpplay/sdk/source/player/listener/OnInfoListener;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    const v1, 0x33860

    .line 43
    .line 44
    const-string/jumbo v2, "encode_pause"

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v1, v2}, Lcom/hpplay/sdk/source/player/listener/OnInfoListener;->onInfo(Lcom/hpplay/sdk/source/player/ICastPlayer;ILjava/lang/String;)V

    .line 49
    :cond_2
    return-void
.end method

.method public onSinkPrepared(IIIILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "Mirror sinkWidth "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "  sinkWidth "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, "  sinkFrameRate"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v1, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    new-instance v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;-><init>(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;)V

    .line 64
    .line 65
    iput p1, v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->sinkWidth:I

    .line 66
    .line 67
    iput p2, v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->sinkHeight:I

    .line 68
    .line 69
    iput p3, v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->sinkFrameRate:I

    .line 70
    .line 71
    iput-object p5, v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->encodeType:Ljava/lang/String;

    .line 72
    .line 73
    iput p4, v0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->bitrate:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$900(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Landroid/os/Handler;

    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->getResolution()[I

    .line 91
    move-result-object p1

    .line 92
    const/4 p3, 0x0

    .line 93
    .line 94
    aget p1, p1, p3

    .line 95
    .line 96
    if-lez p1, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->getResolution()[I

    .line 100
    move-result-object p1

    .line 101
    .line 102
    aget p1, p1, p2

    .line 103
    .line 104
    if-lez p1, :cond_1

    .line 105
    .line 106
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$500(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lcom/hpplay/component/common/protocol/IMirrorController;->setAdjustResolution(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    :cond_1
    :goto_0
    return-void
.end method

.method public onSinkStop(Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$402(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;Z)Z

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v1, "Mirror onSinkStop "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo p1, "/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    const-string/jumbo p2, "LelinkMirrorBridge"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 39
    .line 40
    iget-object p2, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/bean/OutParameter;->getKey()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->stop(Ljava/lang/String;)V

    .line 48
    return-void
.end method

.method public resetEncoder()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$6;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resetEncoder()V

    .line 18
    :cond_0
    return-void
.end method
