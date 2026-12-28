.class Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;->bindSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;

.field final synthetic val$appSecret:Ljava/lang/String;

.field final synthetic val$appVersion:Ljava/lang/String;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$bindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

.field final synthetic val$oaid:Ljava/lang/String;

.field final synthetic val$userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->this$0:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$appid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$appSecret:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$userId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$oaid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$appVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$bindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isMultiProgress()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, "LelinkSourceSDKImp"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "bindSdk sdk process"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$appid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$appSecret:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/hpplay/sdk/source/common/store/Session;->appSecret:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$userId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/hpplay/sdk/source/common/store/Session;->userID:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$oaid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/hpplay/sdk/source/common/store/Session;->oaID:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$appVersion:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/hpplay/sdk/source/common/store/Session;->appVersion:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/hpplay/common/utils/DeviceUtil;->setOAID(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->this$0:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;

    .line 43
    .line 44
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;->access$200(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;)Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->this$0:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;->access$300(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;)Lcom/hpplay/sdk/source/process/LelinkServiceConnection$OnBindStatusListener;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/process/LelinkServiceConnection$OnBindStatusListener;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;->access$102(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;Lcom/hpplay/sdk/source/process/LelinkServiceConnection;)Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->this$0:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;->access$100(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;)Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$bindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->setBindListener(Lcom/hpplay/sdk/source/api/IBindSdkListener;)V

    .line 72
    .line 73
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->this$0:Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;->access$100(Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp;)Lcom/hpplay/sdk/source/process/LelinkServiceConnection;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkServiceConnection;->startBind()V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    const-string/jumbo v0, "bindSdk app process callback"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSDKImp$3;->val$bindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 89
    const/4 v1, 0x1

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/api/IBindSdkListener;->onBindCallback(Z)V

    .line 93
    :goto_0
    return-void
.end method
