.class public Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;
.super Lcom/hpplay/sdk/source/pass/bean/BaseBean;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SinkKeyEventBean"


# instance fields
.field public final action:I

.field public final keyCode:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/pass/bean/BaseBean;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/hpplay/sdk/source/pass/bean/BaseBean;->manifestVer:I

    .line 6
    .line 7
    iput p2, p0, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->keyCode:I

    .line 8
    .line 9
    iput p3, p0, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->action:I

    .line 10
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;
    .locals 3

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
    const-string/jumbo p0, "manifestVer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    .line 13
    const-string/jumbo v1, "keyCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    const-string/jumbo v2, "action"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    .line 25
    new-instance v2, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v0}, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;-><init>(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object v2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    .line 32
    const-string/jumbo v0, "SinkKeyEventBean"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    const/4 p0, 0x0

    .line 37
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
    const-string/jumbo v1, "keyCode"

    .line 15
    .line 16
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->keyCode:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "action"

    .line 22
    .line 23
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/SinkKeyEventBean;->action:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    .line 34
    const-string/jumbo v1, "SinkKeyEventBean"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method
