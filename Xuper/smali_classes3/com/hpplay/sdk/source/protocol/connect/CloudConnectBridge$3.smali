.class Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/protocol/connect/OnConnectIMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onConnectFailed()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$100()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "onConnectFailed im server "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$400(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$400(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$100()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string/jumbo v1, " server onConnectFailed"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->setConnected(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mConnectSession:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$000(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    const-string/jumbo v4, "212010"

    .line 69
    const/4 v5, 0x4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v5, v2, v4}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onCloudConnectFailed(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$402(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;Z)Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->mAppListener:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$000(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    const v2, 0x33c2a

    .line 91
    .line 92
    .line 93
    const v3, 0x33c2b

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v0, v2, v3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 97
    :cond_1
    return-void
.end method

.method public onConnectSuccess()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$100()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "onConnectSuccess im server "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$400(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$400(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->access$500(Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)V

    .line 45
    return-void
.end method
