.class public Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ip:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public port:I

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;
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
    new-instance p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "uid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->uid:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "ip"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->ip:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "port"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    move-result v1

    .line 33
    .line 34
    iput v1, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->port:I

    .line 35
    .line 36
    const-string/jumbo v1, "name"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    .line 46
    const-string/jumbo v0, "SinkNotifyMirrorBean"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method


# virtual methods
.method public toJSON()Ljava/lang/String;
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
    const-string/jumbo v1, "uid"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->uid:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "ip"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->ip:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "port"

    .line 22
    .line 23
    iget v2, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->port:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "name"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->name:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    .line 41
    const-string/jumbo v1, "SinkNotifyMirrorBean"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    return-object v0
.end method
