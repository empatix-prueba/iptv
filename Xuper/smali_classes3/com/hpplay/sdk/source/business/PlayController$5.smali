.class Lcom/hpplay/sdk/source/business/PlayController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnErrorListener;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v4, "onError "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v4, "/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    const-string/jumbo v4, "PlayController"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/hpplay/sdk/source/business/PlayController;->access$700(Lcom/hpplay/sdk/source/business/PlayController;II)Z

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lcom/hpplay/sdk/source/business/PlayController;->access$102(Lcom/hpplay/sdk/source/business/PlayController;Z)Z

    .line 51
    .line 52
    iget-object v1, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/business/PlayController;->reopen()V

    .line 56
    return-void

    .line 57
    .line 58
    .line 59
    :cond_0
    const v3, 0x33852

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    iget v3, v3, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 70
    .line 71
    if-ne v3, v4, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    const-string/jumbo v7, "120103301"

    .line 84
    .line 85
    const-string/jumbo v8, ""

    .line 86
    .line 87
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$100(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 91
    move-result v9

    .line 92
    .line 93
    move-object/from16 v10, p4

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v10}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onCastFailed(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 101
    move-result-object v10

    .line 102
    .line 103
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 107
    move-result-object v11

    .line 108
    .line 109
    const-string/jumbo v12, "120105301"

    .line 110
    .line 111
    const-string/jumbo v13, ""

    .line 112
    .line 113
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$100(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 117
    move-result v14

    .line 118
    .line 119
    move-object/from16 v15, p4

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v10 .. v15}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onCastFailed(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    iget-object v4, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    const-string/jumbo v5, ""

    .line 136
    .line 137
    const-string/jumbo v6, ""

    .line 138
    .line 139
    iget-object v7, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lcom/hpplay/sdk/source/business/PlayController;->access$100(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 143
    move-result v7

    .line 144
    .line 145
    move-object/from16 v8, p4

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v3 .. v8}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onCastFailed(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    iget-object v4, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyCastError(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 164
    .line 165
    :goto_0
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    iget-object v3, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    iget-object v4, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 183
    move-result-object v4

    .line 184
    .line 185
    move-object/from16 v5, p4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;IILjava/lang/String;)V

    .line 189
    .line 190
    :cond_3
    iget-object v1, v0, Lcom/hpplay/sdk/source/business/PlayController$5;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$800(Lcom/hpplay/sdk/source/business/PlayController;)V

    .line 194
    return-void
.end method
