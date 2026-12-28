.class Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/OptionCentral$OnPCMUpdateListener;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAudioUpdate([BLcom/hpplay/sdk/source/bean/AudioFrameBean;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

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
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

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
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge$5;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;->access$000(Lcom/hpplay/sdk/source/protocol/LelinkMirrorBridge;)Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iget v2, p2, Lcom/hpplay/sdk/source/bean/AudioFrameBean;->sampleRate:I

    .line 26
    .line 27
    iget v3, p2, Lcom/hpplay/sdk/source/bean/AudioFrameBean;->channel:I

    .line 28
    .line 29
    iget v4, p2, Lcom/hpplay/sdk/source/bean/AudioFrameBean;->audioFormat:I

    .line 30
    .line 31
    iget v6, p2, Lcom/hpplay/sdk/source/bean/AudioFrameBean;->offset:I

    .line 32
    .line 33
    iget v7, p2, Lcom/hpplay/sdk/source/bean/AudioFrameBean;->length:I

    .line 34
    move-object v5, p1

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->updatePCMData(III[BII)V

    .line 38
    :cond_1
    return-void
.end method
