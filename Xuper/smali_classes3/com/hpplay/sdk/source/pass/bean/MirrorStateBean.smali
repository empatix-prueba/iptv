.class public Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;
.super Lcom/hpplay/sdk/source/pass/bean/BaseBean;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorStateBean"


# instance fields
.field public final action:I

.field public final actionType:I

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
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
    iput-object p2, p0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->uri:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, p0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->actionType:I

    .line 10
    .line 11
    iput p4, p0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->action:I

    .line 12
    return-void
.end method

.method public static createPauseBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0, v1, v2}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;-><init>(ILjava/lang/String;II)V

    .line 8
    return-object v0
.end method

.method public static createResumeBean(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p0, v1, v1}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;-><init>(ILjava/lang/String;II)V

    .line 7
    return-object v0
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;
    .locals 4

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
    const-string/jumbo v1, "uri"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "actionType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    move-result v2

    .line 24
    .line 25
    const-string/jumbo v3, "action"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    new-instance v3, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;-><init>(ILjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v3

    .line 36
    :catch_0
    move-exception p0

    .line 37
    .line 38
    const-string/jumbo v0, "MirrorStateBean"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    const/4 p0, 0x0

    .line 43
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
    const-string/jumbo v1, "uri"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->uri:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "actionType"

    .line 22
    .line 23
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->actionType:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "action"

    .line 29
    .line 30
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/MirrorStateBean;->action:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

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
    const-string/jumbo v1, "MirrorStateBean"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method
