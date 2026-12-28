.class Lcom/hpplay/sdk/source/business/PlayController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnPreparedListener;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/hpplay/sdk/source/player/ICastPlayer;)V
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
    const-string/jumbo v0, "onPrepared, "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-string/jumbo v0, "PlayController"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 42
    const/4 v1, 0x5

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 55
    .line 56
    const/16 v1, 0x66

    .line 57
    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 61
    const/4 v1, 0x6

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 74
    .line 75
    const/16 v1, 0x65

    .line 76
    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 80
    const/4 v1, 0x7

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 93
    .line 94
    const/16 v1, 0x67

    .line 95
    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onCastRender(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 117
    .line 118
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onStart(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyCastSuccess(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 155
    .line 156
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    iget p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->pushType:I

    .line 163
    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/hpplay/sdk/source/da/e;->d()Lcom/hpplay/sdk/source/da/e;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$2;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/da/e;->a(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 178
    :cond_6
    return-void
.end method
