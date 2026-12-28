.class Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->requestLicense(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

.field final synthetic val$session:Lcom/hpplay/sdk/source/common/store/Session;

.field final synthetic val$tsn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;Lcom/hpplay/common/utils/HttpEncrypt;Ljava/lang/String;Lcom/hpplay/sdk/source/common/store/Session;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$tsn:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$session:Lcom/hpplay/sdk/source/common/store/Session;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$context:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$002(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 9
    .line 10
    const-string/jumbo v0, "LicenseManager"

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "requestLicense ignore cancel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$httpEncrypt:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->decode(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v3, "requestLicense result: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$tsn:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$session:Lcom/hpplay/sdk/source/common/store/Session;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    :cond_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->val$context:Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, p1, v0}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$100(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    move-result p1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p1, -0x1

    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$200(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$300(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;)Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$300(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;)Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$400(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;)Z

    .line 107
    move-result v2

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;->checkLicense(Z)V

    .line 111
    .line 112
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$302(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;

    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 118
    const/4 v1, 0x1

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$202(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;Z)Z

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$1;->this$0:Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->access$500(Lcom/hpplay/sdk/source/business/cloud/LicenseManager;I)V

    .line 129
    :cond_4
    return-void
.end method
