.class public Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final WHAT_REFRESH:I

.field private mCodeTask:Landroid/os/AsyncTask;

.field private mCreatePinCodeListener:Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "LelinkCodeCreator"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->TAG:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->WHAT_REFRESH:I

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v2, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$1;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$1;-><init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 27
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;)Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mCreatePinCodeListener:Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->startRefreshCode(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->callbackPinCode(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private callbackPinCode(Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "callbackPinCode,pinCode "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkCodeCreator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mCreatePinCodeListener:Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;->onCreatePinCode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->startRefreshCode(I)V

    .line 33
    :cond_0
    return-void
.end method

.method private startRefreshCode(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkCodeCreator"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "startRefreshCode ignore"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v2, "startRefreshCode "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 44
    move-result-object v1

    .line 45
    int-to-long v2, p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 49
    return-void
.end method


# virtual methods
.method public createPinCode(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mCreatePinCodeListener:Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "createPinCode"

    .line 13
    .line 14
    const-string/jumbo v1, "LelinkCodeCreator"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    const-string/jumbo v4, "uid"

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v3, "appid"

    .line 38
    .line 39
    iget-object v4, p1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "token"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v3, Lcom/hpplay/sdk/source/bean/DataBean;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Lcom/hpplay/sdk/source/bean/DataBean;-><init>()V

    .line 57
    .line 58
    const-string/jumbo v4, "02:00:00:00:00:00"

    .line 59
    .line 60
    iput-object v4, v3, Lcom/hpplay/sdk/source/bean/DataBean;->m:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide v4

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    iput-object v4, v3, Lcom/hpplay/sdk/source/bean/DataBean;->tmp:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    iput-object v4, v3, Lcom/hpplay/sdk/source/bean/DataBean;->extendStr:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    iput-object v4, v3, Lcom/hpplay/sdk/source/bean/DataBean;->uid:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v3, Lcom/hpplay/sdk/source/bean/DataBean;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo p1, "2"

    .line 87
    .line 88
    iput-object p1, v3, Lcom/hpplay/sdk/source/bean/DataBean;->pt:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/bean/DataBean;->toJson()Lorg/json/JSONObject;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    const-string/jumbo v3, "data"

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p1, Lcom/hpplay/common/utils/HttpEncrypt;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1}, Lcom/hpplay/common/utils/HttpEncrypt;-><init>()V

    .line 107
    .line 108
    new-instance v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 109
    .line 110
    sget-object v4, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sPinCodeCreateUrl:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getMapParams(Ljava/util/Map;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/hpplay/common/utils/HttpEncrypt;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4, v2}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    const-string/jumbo v4, "requestUrl:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    iget-object v4, v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestUrl:Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    iget-object v1, v3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 148
    .line 149
    iput v0, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/hpplay/common/utils/HttpEncrypt;->buildHeader()Ljava/util/Map;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iput-object v0, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 156
    .line 157
    new-instance v0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, p0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator$2;-><init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;Lcom/hpplay/common/utils/HttpEncrypt;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3, v0}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mCodeTask:Landroid/os/AsyncTask;

    .line 171
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkCodeCreator"

    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mCodeTask:Landroid/os/AsyncTask;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 17
    .line 18
    iput-object v1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mCodeTask:Landroid/os/AsyncTask;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeCreator;->mHandler:Landroid/os/Handler;

    .line 28
    :cond_1
    return-void
.end method
