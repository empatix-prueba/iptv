.class Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/qr/QRCodeController;->requestShortUrl(Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

.field final synthetic val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/qr/QRCodeController;Lcom/hpplay/common/utils/HttpEncrypt;Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "requestShortUrl onRequestResult:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "QRCodeController"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 27
    .line 28
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 29
    const/4 v2, 0x2

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "requestShortUrl cancel request"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->decode(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    new-instance v0, Lcom/hpplay/sdk/source/bean/ShortUrlBean;

    .line 51
    .line 52
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/hpplay/sdk/source/bean/ShortUrlBean;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :cond_1
    move-object v0, v2

    .line 65
    .line 66
    :goto_0
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget p1, v0, Lcom/hpplay/sdk/source/bean/ShortUrlBean;->status:I

    .line 69
    .line 70
    const/16 v3, 0xc8

    .line 71
    .line 72
    if-ne p1, v3, :cond_2

    .line 73
    .line 74
    iget-object p1, v0, Lcom/hpplay/sdk/source/bean/ShortUrlBean;->data:Lcom/hpplay/sdk/source/bean/ShortUrlBean$DataEntity;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/ShortUrlBean$DataEntity;->shorturl:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const-string/jumbo p1, "requestShortUrl callback shortUrl to caller"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/ShortUrlBean;->data:Lcom/hpplay/sdk/source/bean/ShortUrlBean$DataEntity;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/ShortUrlBean$DataEntity;->shorturl:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;->onCreateShortUrl(Ljava/lang/String;)V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_2
    iget p1, v0, Lcom/hpplay/sdk/source/bean/ShortUrlBean;->status:I

    .line 104
    .line 105
    const/16 v0, 0x191

    .line 106
    .line 107
    if-eq p1, v0, :cond_3

    .line 108
    .line 109
    const/16 v0, 0x19a

    .line 110
    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDKByInvalidToken()V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$5;->val$listener:Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v2}, Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;->onCreateShortUrl(Ljava/lang/String;)V

    .line 127
    :cond_5
    return-void
.end method
