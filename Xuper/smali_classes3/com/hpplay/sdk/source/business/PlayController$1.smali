.class Lcom/hpplay/sdk/source/business/PlayController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/business/PlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/PlayController;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/PlayController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onLoading(Lcom/hpplay/sdk/source/player/ICastPlayer;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "onLoading "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v0, " reportExtra:  "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo v0, "PlayController"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$100(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, p2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onCastSuccess(Lcom/hpplay/sdk/source/bean/OutParameter;ZLjava/lang/String;)V

    .line 52
    .line 53
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 68
    const/4 p2, 0x2

    .line 69
    const/4 v0, 0x1

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    if-eq p1, p2, :cond_0

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 89
    .line 90
    const/16 v0, 0x66

    .line 91
    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 107
    .line 108
    const/16 p2, 0x65

    .line 109
    .line 110
    if-ne p1, p2, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 113
    const/4 p2, 0x3

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 126
    .line 127
    const/16 p2, 0x67

    .line 128
    .line 129
    if-ne p1, p2, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 132
    const/4 p2, 0x4

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    iget-object p2, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyCastSuccess(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    iget-object p2, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->addHistoryDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 166
    .line 167
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PlayController$1;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 185
    move-result-object p2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onLoading(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 189
    :cond_6
    return-void
.end method
