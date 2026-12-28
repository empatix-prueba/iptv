.class public Lcom/hpplay/sdk/source/pass/bean/DescribeBean;
.super Lcom/hpplay/sdk/source/pass/bean/BaseBean;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DescribeBean"


# instance fields
.field public cuid:Ljava/lang/String;

.field public handler:I

.field public id:Ljava/lang/String;

.field public manifestType:I

.field public sessionID:Ljava/lang/String;

.field public subscribe:I

.field public uid:Ljava/lang/String;

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/pass/bean/BaseBean;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->ver:I

    .line 7
    return-void
.end method

.method public static formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/DescribeBean;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p0, "manifestType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    .line 18
    iput p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 19
    .line 20
    const-string/jumbo p0, "ver"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    move-result p0

    .line 25
    .line 26
    iput p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->ver:I

    .line 27
    .line 28
    const-string/jumbo p0, "id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iput-object p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->id:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo p0, "handler"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    move-result p0

    .line 41
    .line 42
    iput p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 43
    .line 44
    const-string/jumbo p0, "subscribe"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    .line 50
    iput p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->subscribe:I

    .line 51
    .line 52
    const-string/jumbo p0, "sessionID"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    iput-object p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->sessionID:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo p0, "cuid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    iput-object p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->cuid:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p0, "uid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    iput-object p0, v0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    .line 78
    const-string/jumbo v0, "DescribeBean"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    const/4 p0, 0x0

    .line 83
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
    const-string/jumbo v1, "manifestType"

    .line 8
    .line 9
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->manifestType:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v1, "ver"

    .line 15
    .line 16
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->ver:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "id"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->id:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "handler"

    .line 29
    .line 30
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v1, "subscribe"

    .line 36
    .line 37
    iget v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->subscribe:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v1, "sessionID"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->sessionID:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v1, "cuid"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->cuid:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string/jumbo v1, "uid"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->uid:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object v0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    .line 69
    const-string/jumbo v1, "DescribeBean"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0
.end method

.method public toString()Ljava/lang/String;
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
    const-string/jumbo v1, "DescribeBean{ver="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget v1, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->ver:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, ", handler="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget v1, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->handler:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, ", subscribe="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    iget v1, p0, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->subscribe:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v1, 0x7d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
