.class public Lcom/hpplay/sdk/source/pass/bean/ConnectBean;
.super Lcom/hpplay/sdk/source/pass/bean/BaseBean;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ConnectBean"


# instance fields
.field public appID:Ljava/lang/String;

.field public deviceType:I

.field public favoriteDev:I

.field public fm:I

.field public fms:I

.field public historyDev:I

.field public mf:Ljava/lang/String;

.field public mirror:I

.field public model:Ljava/lang/String;

.field public plat:I

.field public serviceType:I

.field public sm:Ljava/lang/String;

.field public tid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/pass/bean/BaseBean;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->plat:I

    .line 8
    const/4 v0, 0x7

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/sdk/source/pass/bean/BaseBean;->manifestVer:I

    .line 11
    .line 12
    sget-object v0, Lcom/hpplay/sdk/source/pass/Pass;->SM_PASS_THROUGH:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->sm:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getModel()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->model:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/hpplay/component/common/utils/DeviceProperties;->getManufacturer()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->mf:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->appID:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/hpplay/sdk/source/common/store/Session;->tid:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->tid:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public static formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/ConnectBean;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "model"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->model:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "mf"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->mf:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "appID"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->appID:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "sm"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->sm:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "tid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iput-object v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->tid:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "mirror"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    move-result v1

    .line 57
    .line 58
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->mirror:I

    .line 59
    .line 60
    const-string/jumbo v1, "fm"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    move-result v1

    .line 65
    .line 66
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->fm:I

    .line 67
    .line 68
    const-string/jumbo v1, "fms"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    move-result v1

    .line 73
    .line 74
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->fms:I

    .line 75
    .line 76
    const-string/jumbo v1, "plat"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    move-result v1

    .line 81
    .line 82
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->plat:I

    .line 83
    .line 84
    const-string/jumbo v1, "deviceType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    move-result v1

    .line 89
    .line 90
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->deviceType:I

    .line 91
    .line 92
    const-string/jumbo v1, "serviceType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    move-result v1

    .line 97
    .line 98
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->serviceType:I

    .line 99
    .line 100
    const-string/jumbo v1, "favoriteDev"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    move-result v1

    .line 105
    .line 106
    iput v1, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->favoriteDev:I

    .line 107
    .line 108
    const-string/jumbo v1, "historyDev"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    move-result v0

    .line 113
    .line 114
    iput v0, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->historyDev:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    return-object p0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    .line 118
    const-string/jumbo v0, "ConnectBean"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "manifestVer"

    .line 8
    .line 9
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/BaseBean;->manifestVer:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "mf"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->mf:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "sm"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->sm:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "model"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->model:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v1, "appID"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->appID:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v1, "tid"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/ConnectBean;->tid:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .line 55
    const-string/jumbo v1, "ConnectBean"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method
