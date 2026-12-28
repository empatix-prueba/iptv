.class Lcom/hpplay/sdk/source/protocol/CloudBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/protocol/CloudBridge;->play(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/CloudBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/CloudBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/CloudBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/CloudBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "CloudBridge"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "play onRequestResult cancel "

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    const v1, 0x728a121

    .line 23
    .line 24
    .line 25
    const v2, 0x3345b

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo v5, "play onRequestResult "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x3345a

    .line 61
    .line 62
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    const-string/jumbo v6, "status"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    move-result v6

    .line 72
    .line 73
    const-string/jumbo v7, "data"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const-string/jumbo v7, "msg"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    const/16 v5, 0x193

    .line 87
    .line 88
    if-ne v6, v5, :cond_4

    .line 89
    .line 90
    iget-object v5, p0, Lcom/hpplay/sdk/source/protocol/CloudBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/CloudBridge;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    .line 101
    const v7, 0x728a122

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7, p1}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getErrorReportExtra(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    .line 108
    const v7, 0x33454

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v3, v4, v7, v6}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 112
    :cond_3
    return-void

    .line 113
    .line 114
    :cond_4
    const/16 v5, 0xc8

    .line 115
    .line 116
    if-ne v6, v5, :cond_6

    .line 117
    .line 118
    iget-object v5, p0, Lcom/hpplay/sdk/source/protocol/CloudBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/CloudBridge;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mLoadingListener:Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v3, v3}, Lcom/hpplay/sdk/source/player/listener/OnLoadingListener;->onLoading(Lcom/hpplay/sdk/source/player/ICastPlayer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :cond_5
    return-void

    .line 127
    :catch_0
    move-exception v5

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v5}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/CloudBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/CloudBridge;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;

    .line 140
    move-result-object v5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1, p1}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getErrorReportExtra(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v3, v4, v2, p1}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 148
    :cond_7
    return-void

    .line 149
    .line 150
    :cond_8
    :goto_0
    const-string/jumbo p1, "play onRequestResult failed "

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/CloudBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/CloudBridge;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/hpplay/sdk/source/protocol/AbsBridge;->mErrorListener:Lcom/hpplay/sdk/source/player/listener/OnErrorListener;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    const-string/jumbo v4, "result is null"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v4}, Lcom/hpplay/sdk/source/business/cloud/SourceErrorLog;->getErrorReportExtra(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    const v1, 0x33450

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v3, v1, v2, v0}, Lcom/hpplay/sdk/source/player/listener/OnErrorListener;->onError(Lcom/hpplay/sdk/source/player/ICastPlayer;IILjava/lang/String;)V

    .line 176
    :cond_9
    return-void
.end method
