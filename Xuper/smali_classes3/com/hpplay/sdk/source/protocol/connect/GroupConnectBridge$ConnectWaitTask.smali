.class Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectWaitTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectWaitTask time out"

    .line 3
    .line 4
    const-string/jumbo v1, "ConnectGroupBridge"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$800(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$900(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1000(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 38
    .line 39
    iget v2, v2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1200(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1300(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)I

    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    .line 58
    const v3, 0x33c2b

    .line 59
    .line 60
    .line 61
    const v4, 0x33c2a

    .line 62
    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$500(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Landroid/util/SparseArray;

    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 79
    .line 80
    check-cast v0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->reconnectServer()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v4, v3}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1400(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1100(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v4, v3}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1400(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge$ConnectWaitTask;->this$0:Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;->access$1308(Lcom/hpplay/sdk/source/protocol/connect/GroupConnectBridge;)I

    .line 113
    :goto_1
    return-void
.end method
