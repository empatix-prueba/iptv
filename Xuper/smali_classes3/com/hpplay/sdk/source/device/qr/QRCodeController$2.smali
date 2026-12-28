.class Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/qr/QRCodeController;->requestLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

.field final synthetic val$cname:Ljava/lang/String;

.field final synthetic val$deviceName:Ljava/lang/String;

.field final synthetic val$ip:Ljava/lang/String;

.field final synthetic val$params:Ljava/lang/String;

.field final synthetic val$port:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/qr/QRCodeController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$cname:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$deviceName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$ip:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$port:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$params:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 11

    .line 1
    .line 2
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    const-string/jumbo v2, "QRCodeController"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "requestLelinkTxtInfo cancel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x5

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v9, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v0, "requestLelinkTxtInfo response:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object v4, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$cname:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$deviceName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$ip:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$port:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$100(Lcom/hpplay/sdk/source/device/qr/QRCodeController;)Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    const/4 v10, 0x2

    .line 57
    .line 58
    .line 59
    invoke-static/range {v4 .. v10}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p1}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$200(Lcom/hpplay/sdk/source/device/qr/QRCodeController;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableIM()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3, v1}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$200(Lcom/hpplay/sdk/source/device/qr/QRCodeController;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 81
    return-void

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isNubiaChannel()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v3, v1}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$200(Lcom/hpplay/sdk/source/device/qr/QRCodeController;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->val$params:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getQRCodeInfo(Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$200(Lcom/hpplay/sdk/source/device/qr/QRCodeController;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_4
    const-string/jumbo p1, "requestLelinkTxtInfo failed"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableIM()Z

    .line 114
    move-result p1

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/qr/QRCodeController$2;->this$0:Lcom/hpplay/sdk/source/device/qr/QRCodeController;

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v3, v1}, Lcom/hpplay/sdk/source/device/qr/QRCodeController;->access$200(Lcom/hpplay/sdk/source/device/qr/QRCodeController;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 122
    :cond_5
    :goto_0
    return-void
.end method
