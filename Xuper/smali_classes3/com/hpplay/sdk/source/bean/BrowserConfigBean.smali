.class public Lcom/hpplay/sdk/source/bean/BrowserConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public encryptNumberId:Ljava/lang/String;

.field public numberId:Ljava/lang/String;

.field public useBLE:Z

.field public useDlna:Z

.field public useHistory:Z

.field public useLelink:Z

.field public useSonic:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useBLE:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useHistory:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useSonic:Z

    .line 16
    return-void
.end method

.method public static formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/BrowserConfigBean;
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
    new-instance p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "useLelink"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 19
    .line 20
    const-string/jumbo v1, "useDlna"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 27
    .line 28
    const-string/jumbo v1, "useBLE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useBLE:Z

    .line 35
    .line 36
    const-string/jumbo v1, "useSonic"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useSonic:Z

    .line 43
    .line 44
    const-string/jumbo v1, "useHistory"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useHistory:Z

    .line 51
    .line 52
    const-string/jumbo v1, "encryptNumberId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iput-object v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "numberId"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->numberId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    const/4 p0, 0x0

    .line 73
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
    const-string/jumbo v1, "useLelink"

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "useDlna"

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "useBLE"

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useBLE:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "useSonic"

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useSonic:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v1, "useHistory"

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useHistory:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v1, "encryptNumberId"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v1, "numberId"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->numberId:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "BrowserConfigBean{useLelink="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, ", useDlna="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, ", useBLE="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useBLE:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ", useHistory="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useHistory:Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v1, ", encryptNumberId=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const/16 v1, 0x27

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v2, ", numberId=\'"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->numberId:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v1, ", useSonic="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useSonic:Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const/16 v1, 0x7d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
