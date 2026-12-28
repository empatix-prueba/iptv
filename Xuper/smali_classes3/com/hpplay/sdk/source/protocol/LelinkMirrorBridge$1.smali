.class Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$100(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->isGroup:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isExternalVideo()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->setExternalMirrorData()V

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 52
    .line 53
    iget v4, p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->sinkWidth:I

    .line 54
    .line 55
    iget v5, p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->sinkHeight:I

    .line 56
    .line 57
    iget v6, p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->sinkFrameRate:I

    .line 58
    .line 59
    iget v7, p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->bitrate:I

    .line 60
    .line 61
    iget-object v8, p1, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$CaptureBean;->encodeType:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v1 .. v8}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->onSinkPrepared(ILcom/hpplay/sdk/source/protocol/AbsBridge;IIIILjava/lang/String;)V

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$200(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V

    .line 70
    .line 71
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$300(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    .line 78
    const-string/jumbo v0, "LelinkMirrorBridge"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    :goto_0
    const/4 p1, 0x0

    .line 83
    return p1
.end method
