.class public Lcom/hpplay/sdk/source/process/PushConnectCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "PushConnectCallback"


# instance fields
.field private lelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field private mContext:Landroid/content/Context;

.field private playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

.field private playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->lelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 12
    return-void
.end method


# virtual methods
.method public onConnect(IZ)V
    .locals 2

    .line 1
    const/4 p2, 0x3

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->lelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getPrePushInfoByProtocol(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p2, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->lelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/hpplay/sdk/source/utils/CastUtil;->getPrePushInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    iput-object p2, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "PushConnectCallback"

    .line 33
    .line 34
    const-string/jumbo p2, "startPlayMedia ignore,invalid browser info"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getType()I

    .line 42
    move-result p2

    .line 43
    .line 44
    iput p2, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->protocol:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->lelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectSession(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    iput-object p2, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->connectSession:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushConnectCallback;->playInfo:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 67
    const/4 v1, 0x0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->dispatch(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Z)V

    .line 71
    return-void
.end method
