.class Lcom/hpplay/sdk/source/process/ConnectManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/ConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/ConnectManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/ConnectManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onConnect "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v1, "ConnectManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$000(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x5

    .line 40
    .line 41
    if-ne p2, v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$000(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, v1}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$000(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$100(Lcom/hpplay/sdk/source/process/ConnectManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$100(Lcom/hpplay/sdk/source/process/ConnectManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$100(Lcom/hpplay/sdk/source/process/ConnectManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    check-cast v1, Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->reportLiveConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getKey(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 128
    move-result v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2, p2}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getSinkTempRights(Ljava/lang/String;II)V

    .line 132
    .line 133
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$200(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/bean/HistoryConfigBean;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$200(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/bean/HistoryConfigBean;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    iget-boolean p2, p2, Lcom/hpplay/sdk/source/bean/HistoryConfigBean;->isReport:Z

    .line 148
    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    new-instance p2, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 152
    .line 153
    .line 154
    invoke-direct {p2}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;-><init>()V

    .line 155
    .line 156
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$200(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/bean/HistoryConfigBean;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 164
    move-result v1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->uploadConnectDeivce(Lcom/hpplay/sdk/source/bean/HistoryConfigBean;ILjava/lang/String;I)V

    .line 173
    .line 174
    :cond_4
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$300(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/process/OnlineManager;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$300(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/process/OnlineManager;

    .line 186
    move-result-object p2

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/OnlineManager;->updateOnlineTime(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 190
    :cond_5
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "onDisconnect "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "/"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v1, "ConnectManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$000(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$000(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const p3, 0x33c2c

    .line 62
    .line 63
    if-ne p2, p3, :cond_2

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$300(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/process/OnlineManager;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->access$300(Lcom/hpplay/sdk/source/process/ConnectManager;)Lcom/hpplay/sdk/source/process/OnlineManager;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/OnlineManager;->remove(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 82
    .line 83
    :cond_3
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/ConnectManager$1;->this$0:Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->removeBridge(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getKey(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result p2

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->removeSinkRights(Ljava/lang/String;)V

    .line 104
    :cond_4
    return-void
.end method
