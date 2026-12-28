.class Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ConnectBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "onConnect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 10
    .line 11
    iput p2, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectProtocol:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->access$000(Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->access$000(Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 27
    :cond_0
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onDisconnect "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v2, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v3, "ConnectBridge"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isGroup:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string/jumbo v4, "group onDisconnect "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {p2, p3}, Lcom/hpplay/sdk/source/utils/CheckDisconnect;->disableRetry(II)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->access$100(Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 89
    return-void

    .line 90
    .line 91
    .line 92
    :cond_1
    const v0, 0x33c32

    .line 93
    .line 94
    if-ne p3, v0, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyOffline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 107
    .line 108
    instance-of v0, v0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    const/4 v0, 0x4

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const-string/jumbo p2, "connect retry by im"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 125
    .line 126
    new-instance p3, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->access$200(Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;)Landroid/content/Context;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-direct {p3, v0}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    iput-object p3, p2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 140
    .line 141
    iget-object p3, p2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->access$300(Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 149
    .line 150
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->mConnectBridge:Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 156
    return-void

    .line 157
    .line 158
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    const-string/jumbo v1, "onDisconnect go to online check "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->getInstance()Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->checkDeviceOnline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 184
    return-void
.end method
