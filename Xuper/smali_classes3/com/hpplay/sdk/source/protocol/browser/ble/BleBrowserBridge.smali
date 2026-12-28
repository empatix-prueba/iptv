.class public Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleBrowserBridge"

.field private static sInstance:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;


# instance fields
.field private isBrowserSuccess:Z

.field private isFoundDevice:Z

.field private isStop:Z

.field private mCallback:Lcom/hpplay/ble/DiscoveryAdvertiseManager$BleDiscoveryCallback;

.field private mIMMsgReceiveListener:Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;

.field private mServerParser:Lcom/hpplay/sdk/source/device/DevicePinParser;

.field private mServiceInfoParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isStop:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isFoundDevice:Z

    .line 12
    .line 13
    new-instance v0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$1;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$1;-><init>(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)V

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mCallback:Lcom/hpplay/ble/DiscoveryAdvertiseManager$BleDiscoveryCallback;

    .line 19
    .line 20
    new-instance v0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge$2;-><init>(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mIMMsgReceiveListener:Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;

    .line 26
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isStop:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isFoundDevice:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mServiceInfoParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;)Lcom/hpplay/sdk/source/device/DevicePinParser;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mServerParser:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 3
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->sInstance:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->sInstance:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;

    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    sget-object v1, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->sInstance:Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method


# virtual methods
.method public isBrowserSuccess()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 3
    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mServiceInfoParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-void
.end method

.method public startBrowse(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isFoundDevice:Z

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isBrowserBlueToothEnable(Landroid/content/Context;)I

    .line 7
    move-result v1

    .line 8
    .line 9
    const-string/jumbo v2, "BleBrowserBridge"

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    if-eq v3, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "startBrowse has no permission to use ble"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return v0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/hpplay/ble/DiscoveryAdvertiseManager;->getInstance()Lcom/hpplay/ble/DiscoveryAdvertiseManager;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-object v4, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mCallback:Lcom/hpplay/ble/DiscoveryAdvertiseManager$BleDiscoveryCallback;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v4}, Lcom/hpplay/ble/DiscoveryAdvertiseManager;->startScan(Landroid/content/Context;Lcom/hpplay/ble/DiscoveryAdvertiseManager$BleDiscoveryCallback;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v4, "startBrowse "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isStop:Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->reportBleStartBrowseTimes()V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iput-boolean v3, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isStop:Z

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->updateServiceInfo(Landroid/content/Context;)V

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 78
    return p1
.end method

.method public startPublish(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isPublishBlueToothEnable(Landroid/content/Context;)I

    .line 5
    move-result v1

    .line 6
    .line 7
    const-string/jumbo v2, "BleBrowserBridge"

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "startPublish has no permission to use ble"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v1, "startPublish deviceCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/hpplay/sdk/source/business/PublicCastClient;->getInstance()Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->mIMMsgReceiveListener:Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->setIMMsgReceiveListener(Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/hpplay/ble/AdvertiseManager;->getInstance()Lcom/hpplay/ble/AdvertiseManager;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/ble/AdvertiseManager;->startAdvertise(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public stopBrowse(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isStop:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "BleBrowserBridge"

    .line 8
    .line 9
    const-string/jumbo v1, "stopBrowse"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isStop:Z

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isBrowserSuccess:Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/hpplay/ble/DiscoveryAdvertiseManager;->getInstance()Lcom/hpplay/ble/DiscoveryAdvertiseManager;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/hpplay/ble/DiscoveryAdvertiseManager;->stopScan()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->updateServiceInfo(Landroid/content/Context;)V

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isFoundDevice:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->reportFoundDeviceOfBle()V

    .line 44
    .line 45
    :cond_1
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/protocol/browser/ble/BleBrowserBridge;->isFoundDevice:Z

    .line 46
    return-void
.end method

.method public stopPublish(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "BleBrowserBridge"

    .line 3
    .line 4
    const-string/jumbo v1, "stopPublish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/ble/AdvertiseManager;->getInstance()Lcom/hpplay/ble/AdvertiseManager;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/ble/AdvertiseManager;->stopAdvertise()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->updateServiceInfo(Landroid/content/Context;)V

    .line 22
    return-void
.end method
