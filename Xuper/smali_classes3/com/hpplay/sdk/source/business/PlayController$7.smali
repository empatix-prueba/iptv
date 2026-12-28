.class Lcom/hpplay/sdk/source/business/PlayController$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnStopListener;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStop(Lcom/hpplay/sdk/source/player/ICastPlayer;Lcom/hpplay/sdk/source/bean/StopInfo;)V
    .locals 3

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "onStop current:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v0, "PlayController"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$900(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 34
    move-result p1

    .line 35
    .line 36
    const/16 v0, 0x3eb

    .line 37
    .line 38
    if-gtz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$902(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget p1, p2, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 70
    const/4 v1, 0x3

    .line 71
    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$900(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 78
    move-result p1

    .line 79
    .line 80
    if-gtz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 83
    .line 84
    const/16 v1, 0x3ea

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$902(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onCompletion(Lcom/hpplay/sdk/source/bean/OutParameter;I)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onStop(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 126
    .line 127
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onStop(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 149
    .line 150
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$1000(Lcom/hpplay/sdk/source/business/PlayController;)V

    .line 154
    .line 155
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$900(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 159
    move-result p1

    .line 160
    .line 161
    if-ne p1, v0, :cond_5

    .line 162
    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    iget p1, p2, Lcom/hpplay/sdk/source/bean/StopInfo;->type:I

    .line 166
    const/4 p2, 0x4

    .line 167
    .line 168
    if-eq p1, p2, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$7;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$800(Lcom/hpplay/sdk/source/business/PlayController;)V

    .line 174
    :cond_5
    return-void
.end method
