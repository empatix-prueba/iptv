.class public Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "SinkServerDeviceBean"


# instance fields
.field public dlna_model_description:Ljava/lang/String;

.field public dlna_model_name:Ljava/lang/String;

.field public dlna_uuid:Ljava/lang/String;

.field public receiver_lebo_uuid:Ljava/lang/String;

.field public receiver_manufacturer:Ljava/lang/String;

.field public receiver_sdk_channel:Ljava/lang/String;

.field public receiver_sdk_user_id:Ljava/lang/String;

.field public receiver_sdk_version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static listToJsonString(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;

    .line 32
    .line 33
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    :try_start_0
    const-string/jumbo v3, "receiver_sdk_channel"

    .line 39
    .line 40
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_sdk_channel:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v3, "receiver_sdk_user_id"

    .line 46
    .line 47
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_sdk_user_id:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string/jumbo v3, "receiver_sdk_version"

    .line 53
    .line 54
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_sdk_version:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    const-string/jumbo v3, "receiver_lebo_uuid"

    .line 60
    .line 61
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_lebo_uuid:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v3, "receiver_manufacturer"

    .line 67
    .line 68
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_manufacturer:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v3, "dlna_model_description"

    .line 74
    .line 75
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->dlna_model_description:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string/jumbo v3, "dlna_uuid"

    .line 81
    .line 82
    iget-object v4, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->dlna_uuid:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string/jumbo v3, "dlna_model_name"

    .line 88
    .line 89
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->dlna_model_name:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v1

    .line 95
    .line 96
    sget-object v3, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    .line 110
    :cond_2
    :goto_2
    sget-object p0, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "listToJsonString,value is invalid"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method
