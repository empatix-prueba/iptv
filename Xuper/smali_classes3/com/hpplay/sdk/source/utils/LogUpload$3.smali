.class final Lcom/hpplay/sdk/source/utils/LogUpload$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncUploadFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/utils/LogUpload;->upload([Ljava/lang/String;Ljava/util/Map;Lcom/hpplay/sdk/source/utils/UploadLogCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/utils/UploadLogCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/utils/LogUpload$3;->val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter$Out;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "upload response :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter$Out;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter$Out;->getResult()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "LogUpload"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/sdk/source/utils/LogUpload$3;->val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, -0x1

    .line 40
    .line 41
    :try_start_0
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter$Out;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter$Out;->getResult()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    const-string/jumbo p1, "code"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    move-result p1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/LogUpload$3;->val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/utils/UploadLogCallback;->uploadStatus(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    .line 83
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/LogUpload$3;->val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0}, Lcom/hpplay/sdk/source/utils/UploadLogCallback;->uploadStatus(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/utils/LogUpload$3;->val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/utils/UploadLogCallback;->uploadStatus(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception p1

    .line 98
    .line 99
    iget-object v2, p0, Lcom/hpplay/sdk/source/utils/LogUpload$3;->val$callback:Lcom/hpplay/sdk/source/utils/UploadLogCallback;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v0}, Lcom/hpplay/sdk/source/utils/UploadLogCallback;->uploadStatus(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    :cond_3
    :goto_0
    return-void
.end method
