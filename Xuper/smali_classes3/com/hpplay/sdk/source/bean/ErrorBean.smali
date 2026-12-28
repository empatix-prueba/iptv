.class public Lcom/hpplay/sdk/source/bean/ErrorBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private error:Ljava/lang/String;

.field private errorCode:I

.field private manifestVer:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "ErrorBean"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->TAG:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public encode()Lorg/json/JSONObject;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "manifestVer"

    .line 8
    .line 9
    iget v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->manifestVer:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "errorCode"

    .line 15
    .line 16
    iget v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->errorCode:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "error"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->error:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "data"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->data:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    .line 37
    const-string/jumbo v2, "ErrorBean"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->data:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->error:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->errorCode:I

    .line 3
    return v0
.end method

.method public getManifestVer()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->manifestVer:I

    .line 3
    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->data:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setError(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->error:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->errorCode:I

    .line 3
    return-void
.end method

.method public setManifestVer(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/sdk/source/bean/ErrorBean;->manifestVer:I

    .line 3
    return-void
.end method
