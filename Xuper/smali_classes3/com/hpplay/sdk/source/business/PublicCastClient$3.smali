.class Lcom/hpplay/sdk/source/business/PublicCastClient$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/PublicCastClient;->connectTV(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

.field final synthetic val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/PublicCastClient;Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;Lcom/hpplay/common/utils/HttpEncrypt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->this$0:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->val$listener:Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    const v1, 0x33c2b

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->decode(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v2, "connectTV onRequestResult "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string/jumbo v3, "PublicCastClient"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    const-string/jumbo v4, "status"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    move-result v0

    .line 66
    .line 67
    const/16 v4, 0xc8

    .line 68
    .line 69
    if-ne v0, v4, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "send connectTV success"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    return-void

    .line 76
    .line 77
    :cond_2
    const/16 v4, 0x193

    .line 78
    .line 79
    if-ne v0, v4, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->val$listener:Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    .line 104
    const v0, 0x33c32

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;->onDisconnect(I)V

    .line 108
    :cond_3
    return-void

    .line 109
    .line 110
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    .line 130
    .line 131
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->val$listener:Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;->onDisconnect(I)V

    .line 139
    :cond_5
    return-void

    .line 140
    .line 141
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient$3;->val$listener:Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;->onDisconnect(I)V

    .line 147
    :cond_7
    return-void
.end method
