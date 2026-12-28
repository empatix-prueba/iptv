.class Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;
.super Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->sendPassData(Lcom/hpplay/sdk/source/bean/PassCacheBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

.field final synthetic val$bean:Lcom/hpplay/sdk/source/bean/PassCacheBean;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;Lcom/hpplay/sdk/source/bean/PassCacheBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->val$bean:Lcom/hpplay/sdk/source/bean/PassCacheBean;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "regist"

    .line 3
    .line 4
    const-string/jumbo v1, "LocalConnectBridge"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->access$100(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Landroid/os/Handler;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->access$100(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Landroid/os/Handler;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->access$100(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Landroid/os/Handler;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_4

    .line 34
    array-length v2, p2

    .line 35
    .line 36
    if-gtz v2, :cond_1

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_1
    new-instance v2, Lcom/hpplay/sdk/source/bean/PassBean;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2}, Lcom/hpplay/sdk/source/bean/PassBean;-><init>()V

    .line 43
    .line 44
    iput p1, v2, Lcom/hpplay/sdk/source/bean/PassBean;->cmd:I

    .line 45
    const/4 v3, 0x1

    .line 46
    .line 47
    iput v3, v2, Lcom/hpplay/sdk/source/bean/PassBean;->action:I

    .line 48
    .line 49
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->val$bean:Lcom/hpplay/sdk/source/bean/PassCacheBean;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/hpplay/sdk/source/bean/PassCacheBean;->body:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    move-result v5

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    .line 68
    iput v0, v2, Lcom/hpplay/sdk/source/bean/PassBean;->action:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :catch_0
    const-string/jumbo v0, "get regist error"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    :cond_2
    :goto_0
    const-string/jumbo v0, "successful"

    .line 77
    const/4 v4, 0x0

    .line 78
    .line 79
    aget-object p2, p2, v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    .line 85
    const-string/jumbo v0, "option: "

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iput v3, v2, Lcom/hpplay/sdk/source/bean/PassBean;->result:I

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo p1, " \u900f\u4f20\u6570\u636e\u53d1\u9001\u6210\u529f "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_3
    iput v4, v2, Lcom/hpplay/sdk/source/bean/PassBean;->result:I

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string/jumbo p1, " \u900f\u4f20\u6570\u636e\u53d1\u9001\u5931\u8d25 "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->val$bean:Lcom/hpplay/sdk/source/bean/PassCacheBean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->checkPassConnect(Lcom/hpplay/sdk/source/bean/PassCacheBean;)V

    .line 146
    .line 147
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lcom/hpplay/sdk/source/protocol/connect/AbsConnectBridge;->callbackPass(Lcom/hpplay/sdk/source/bean/PassBean;)V

    .line 151
    :cond_4
    :goto_2
    return-void
.end method
