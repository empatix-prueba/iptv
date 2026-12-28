.class Lcom/hpplay/sdk/source/protocol/YimBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->requestKeyFrame()V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mPlayInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->isGroup:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->setExternalMirrorData()V

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$000(Lcom/hpplay/sdk/source/protocol/YimBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x4

    .line 54
    .line 55
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$100(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 59
    move-result v3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/YimBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/YimBridge;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/YimBridge;->access$200(Lcom/hpplay/sdk/source/protocol/YimBridge;)I

    .line 65
    move-result v4

    .line 66
    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    .line 70
    const v6, 0x16e360

    .line 71
    .line 72
    const-string/jumbo v7, "video/avc"

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v0 .. v7}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->onSinkPrepared(ILcom/hpplay/sdk/source/protocol/AbsBridge;IIIILjava/lang/String;)V

    .line 76
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 77
    return p1
.end method
