.class public Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;
.super Lcom/hpplay/component/common/protocol/ProtocolListener;
.source "SourceFile"


# static fields
.field private static final RETRY_PLAY_MAX_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "RequestNewDevRetryListener"


# instance fields
.field private mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

.field private mResult:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lcom/hpplay/component/protocol/push/PushControllerImpl;[Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/ProtocolListener;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "RequestNewDevRetryListener"

    .line 6
    .line 7
    const-string/jumbo v1, "new RequestNewDevRetryListener"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mResult:[Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo p1, "location_uri"

    .line 3
    .line 4
    const-string/jumbo v0, "protocol_type"

    .line 5
    .line 6
    const-string/jumbo v1, "RequestNewDevRetryListener"

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->getConnectionState()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    aget-object v4, p2, v3

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 30
    .line 31
    iget v4, v4, Lcom/hpplay/component/protocol/push/PushControllerImpl;->retryCount:I

    .line 32
    const/4 v5, 0x2

    .line 33
    .line 34
    if-ge v4, v5, :cond_1

    .line 35
    .line 36
    const-string/jumbo v4, " reconnect push success "

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 42
    .line 43
    iget v5, v4, Lcom/hpplay/component/protocol/push/PushControllerImpl;->retryCount:I

    .line 44
    add-int/2addr v5, v2

    .line 45
    .line 46
    iput v5, v4, Lcom/hpplay/component/protocol/push/PushControllerImpl;->retryCount:I

    .line 47
    .line 48
    aget-object p2, p2, v3

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/hpplay/component/common/ParamsMap;->create(Ljava/lang/String;)Lcom/hpplay/component/common/ParamsMap;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, v3}, Lcom/hpplay/component/common/ParamsMap;->getParam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 72
    .line 73
    const-string/jumbo v2, "ip"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 96
    .line 97
    const-string/jumbo v0, "lelink_port"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/hpplay/component/common/ParamsMap;->getPort()I

    .line 101
    move-result p2

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/common/ParamsMap;->putParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hpplay/component/common/ParamsMap;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 111
    .line 112
    iget-object p2, p1, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/hpplay/component/protocol/push/PushControllerImpl;->mParams:Lcom/hpplay/component/common/ParamsMap;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->genPushConnection(Ljava/lang/String;Lcom/hpplay/component/common/ParamsMap;)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_1
    const-string/jumbo p1, " reconnect push failed "

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mResult:[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, p2}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->eventCallback(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    .line 134
    .line 135
    invoke-static {v1, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 136
    :goto_0
    const/4 p1, 0x0

    .line 137
    .line 138
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mPushController:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/RequestNewDevRetryListener;->mResult:[Ljava/lang/String;

    .line 141
    return-void
.end method
