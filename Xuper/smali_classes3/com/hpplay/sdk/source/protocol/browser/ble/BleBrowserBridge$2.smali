.class Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;
.super Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onMsgReceive(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;->onMsgReceive(ILjava/lang/String;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->access$300(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->access$200(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/device/DevicePinParser;->setParseResultListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->access$300(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/hpplay/sdk/source/device/DevicePinParser;->parseServiceInfo(Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 34
    :goto_0
    return-void
.end method
