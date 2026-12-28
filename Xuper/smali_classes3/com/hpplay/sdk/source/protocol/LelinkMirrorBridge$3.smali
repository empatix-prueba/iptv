.class Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnVideoUpdateListener;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onVideoUpdate([BLcom/hpplay/sdk/source/bean/VideoFrameBean;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "LelinkMirrorBridge"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "updateVideoData onVideoUpdate ignore "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    array-length p1, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget p2, p2, Lcom/hpplay/sdk/source/bean/VideoFrameBean;->type:I

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    const/4 p1, 0x2

    .line 39
    .line 40
    if-eq p2, p1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    const-string/jumbo p1, "onVideoUpdate rgb data not support now"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string/jumbo v0, "updateVideoData onVideoUpdate "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    array-length v0, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$500(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/component/common/protocol/IMirrorController;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 90
    move-result-object p2

    .line 91
    const/4 v0, 0x0

    .line 92
    array-length v1, p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1, v0, v1}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->updateH264Data([BII)V

    .line 96
    :cond_3
    :goto_0
    return-void
.end method
