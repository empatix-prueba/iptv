.class public Lcom/hpplay/sdk/source/process/PushFailedRetryManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;,
        Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PushFailedRetryManager"

.field public static volatile mPlayFailedRetryManager:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;


# instance fields
.field iBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field private mBrowseInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

.field private mConnectRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

.field private mPlayRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

.field private mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->type:I

    .line 7
    .line 8
    new-instance v0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;-><init>(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->iBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 14
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mPlayRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mPlayRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->type:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mBrowseInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mConnectRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mConnectRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/hpplay/sdk/source/process/PushFailedRetryManager;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mPlayFailedRetryManager:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;-><init>()V

    .line 13
    .line 14
    sput-object v1, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mPlayFailedRetryManager:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    .line 21
    :cond_0
    :goto_0
    sget-object v0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mPlayFailedRetryManager:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 22
    return-object v0
.end method


# virtual methods
.method public connectFailedRetry(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "PushFailedRetryManager"

    .line 3
    .line 4
    const-string/jumbo v1, "connectFailedRetry ... "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mConnectRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->iBrowseListener:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setRetryBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopBrowse()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getBrowserConfig()Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->browse(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 43
    return-void
.end method

.method public stopRetry()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mPlayRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->mConnectRetryListener:Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopBrowse()V

    .line 13
    return-void
.end method
