.class public Lcom/hpplay/sdk/source/process/LelinkSdkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;,
        Lcom/hpplay/sdk/source/process/LelinkSdkManager$CheckConnectListener;,
        Lcom/hpplay/sdk/source/process/LelinkSdkManager$DevicePreCheckCallback;
    }
.end annotation


# static fields
.field private static final DELAY_DELETE_HEIC_IMG:I = 0xea60

.field private static final DELAY_NOTIFY_LIST:I = 0x1f4

.field private static final DELAY_PUSH_FAILED_RESEARCH_DELAY_TIME:I = 0x1388

.field private static final MAX_PLAY_LIST_SIZE:I = 0x64

.field private static final PARSER_TYPE_CREATE_LELINK_SERVICE:I = 0x3

.field private static final PARSER_TYPE_PINCODE:I = 0x2

.field private static final PARSER_TYPE_QR:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LelinkSdkManager"

.field private static final WHAT_DELAY_CAST:I = 0x3

.field private static final WHAT_DELAY_DEVICE_OFFLINE:I = 0x4

.field private static final WHAT_DELAY_NOTIFY_LIST:I = 0x1

.field private static final WHAT_DELETE_HEIC_IMG:I = 0x2

.field private static mIsFirstBrowser:Z = true

.field private static sInstance:Lcom/hpplay/sdk/source/process/LelinkSdkManager;


# instance fields
.field public mAuthSuccessTime:J

.field private mBrowserConfig:Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

.field private mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

.field private mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

.field private mBrowserTimeStamp:J

.field private mContext:Landroid/content/Context;

.field private mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

.field private mExpandActivity:Landroid/app/Activity;

.field private mExpandView:Landroid/view/View;

.field public mExpireTime:I

.field private mHandler:Landroid/os/Handler;

.field private mMirrorPlayInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

.field private mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

.field private mOnlineCheckThread:Lcom/hpplay/sdk/source/process/OnlineCheckThread;

.field private mOuterAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field public mOuterCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

.field public mOuterMirrorChangeListener:Lcom/hpplay/sdk/source/api/IMirrorChangeListener;

.field private mOuterParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

.field private mOuterParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field public mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

.field private mOwnerAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field private mOwnerBlueToothListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field private mOwnerHistoryListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field private mOwnerParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

.field private mOwnerParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field private mOwnerSonicPinParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field public mPassCallback:Lcom/hpplay/sdk/source/api/ISendPassCallback;

.field public mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

.field private mPreBrowserTime:J

.field public mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

.field private final mRetryMirrorOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSearchBannerDataCallback:Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;

.field private mSecondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

.field private mTimeTickReceiver:Lcom/hpplay/sdk/source/process/TimeTickReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mRetryMirrorOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    new-instance v3, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$1;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mAuthSuccessTime:J

    .line 32
    .line 33
    iput v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpireTime:I

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPreBrowserTime:J

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserTimeStamp:J

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandActivity:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandView:Landroid/view/View;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mSecondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

    .line 47
    .line 48
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$2;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$2;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 52
    .line 53
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 54
    .line 55
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$3;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$3;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 59
    .line 60
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 61
    .line 62
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$4;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$4;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 66
    .line 67
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerSonicPinParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 68
    .line 69
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$5;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$5;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 73
    .line 74
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerBlueToothListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 75
    .line 76
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$6;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$6;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 80
    .line 81
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerHistoryListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mTimeTickReceiver:Lcom/hpplay/sdk/source/process/TimeTickReceiver;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 90
    .line 91
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$7;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$7;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 95
    .line 96
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 97
    .line 98
    new-instance v0, Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;-><init>()V

    .line 102
    .line 103
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 104
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlay(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->heicChangeToJpeg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/hpplay/sdk/source/process/LelinkSdkManager;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->uploadLogStatus(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Lcom/hpplay/sdk/source/browse/api/AuthListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseInValidLicense(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startMirrorAfterCheck(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)Lcom/hpplay/sdk/source/bean/OutParameter;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getOutParameter(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$800(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private bleBrowse()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isBrowserBlueToothEnable(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "LelinkSdkManager"

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "bleBrowse"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerBlueToothListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleProxy;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleProxy;->startBrowse(Landroid/content/Context;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->startBLEBrowser()V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v0, "bleBrowse ignore"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isPublishBlueToothEnable(Landroid/content/Context;)I

    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    if-eq v2, v0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onBlePublish(ILjava/lang/String;)V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/business/PublicCastClient;->getInstance()Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PublicCastClient;->isConnectedServer()Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/hpplay/sdk/source/business/PublicCastClient;->getInstance()Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sImServer:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->connectServer(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/protocol/connect/OnConnectIMListener;)V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_3
    const-string/jumbo v0, "bleBrowse startPublish"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    const-string/jumbo v2, "key_device_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleProxy;->startPublish(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->updateServiceInfo(Landroid/content/Context;)V

    .line 114
    return-void
.end method

.method private canDisableDLNA()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isMUIChannel()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isKangka()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isOPPOChannel()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isVivoChannel()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isSmartis()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isNubiaChannel()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isYoulexueChannel()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isLeboApp()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isHweiChannel()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isHappyTest()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65
    :goto_1
    return v0
.end method

.method private canReverseControl()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isLeboApp()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v2, "canReverseControl "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isReverseControlEnable()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v2, "LelinkSdkManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isReverseControlEnable()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    return v1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method private checkConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "checkConnect ignore, serviceInfo is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v2, "checkConnect "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, p3}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectSession(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    const-string/jumbo v2, "checkConnect: connect inner "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v3, "/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->resetLastConnectBridge(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectProtocol(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)I

    .line 91
    move-result v1

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string/jumbo v5, "connectProtocol : "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v4}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const/4 v4, -0x1

    .line 113
    .line 114
    if-eq v1, v4, :cond_1

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    const-string/jumbo v2, " do onConnect callback : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v1, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;->onConnect(IZ)V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    const-string/jumbo v4, "checkConnect: has no valid protocol "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->removeBridge(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$CheckConnectListener;

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$CheckConnectListener;-><init>(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->setConnectCheckListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 227
    move-result-object p2

    .line 228
    .line 229
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0, p1, p3}, Lcom/hpplay/sdk/source/process/ConnectManager;->connect(Landroid/content/Context;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)V

    .line 233
    return-void
.end method

.method private checkDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$14;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$14;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->checkOnline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;)Z

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V

    .line 27
    :cond_1
    return-void
.end method

.method private checkLicense(Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSdkFree()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isLicenseMode()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "LelinkSdkManager"

    .line 15
    .line 16
    const-string/jumbo v0, "checkLicense ignore, sdk is not free, do you forget to set permission mode?"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$9;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$9;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->checkLicense(Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;->checkLicense(Z)V

    .line 38
    :goto_0
    return-void
.end method

.method private createListBySinkServer(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/bean/SinkParameterBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->ip:Ljava/lang/String;

    .line 24
    .line 25
    iget v3, v1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->port:I

    .line 26
    .line 27
    new-instance v4, Lcom/hpplay/sdk/source/process/LelinkSdkManager$17;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, p0, v1, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$17;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/bean/SinkParameterBean;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/hpplay/sdk/source/device/Device;->createBySinkServer(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private deleteHeicFileDir()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    const-string/jumbo v1, "deleteHeicFileDir"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$22;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$22;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    .line 21
    return-void
.end method

.method private dispatchMirror(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;ZZ)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "dispatchMirror ,mirrorIntent:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3386e

    .line 26
    .line 27
    .line 28
    const v2, 0x33838

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "dispatchMirror ignore,invalid playerInfo"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v2, v0}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 58
    :cond_0
    return-void

    .line 59
    .line 60
    :cond_1
    new-instance v4, Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4}, Lcom/hpplay/sdk/source/bean/OutParameter;-><init>()V

    .line 64
    const/4 v5, 0x2

    .line 65
    .line 66
    iput v5, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 67
    .line 68
    const/16 v5, 0x66

    .line 69
    .line 70
    iput v5, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 71
    .line 72
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorIntent:Landroid/content/Intent;

    .line 73
    .line 74
    iput-object p2, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->originPlayerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 75
    .line 76
    iput-boolean p4, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->isMultiCast:Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 105
    .line 106
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 107
    .line 108
    :goto_0
    iget-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    const-string/jumbo p1, "dispatchMirror ignore,invalid service info"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3, v2, v0}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 137
    :cond_3
    return-void

    .line 138
    .line 139
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    const-string/jumbo p4, "dispatchMirror "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    iget-object p4, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 153
    move-result-object p4

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo p4, " / "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMirrorSendTimeout()I

    .line 165
    move-result p4

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getResolutionLevel()I

    .line 179
    move-result p1

    .line 180
    .line 181
    iput p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorResLevel:I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getBitRateLevel()I

    .line 185
    move-result p1

    .line 186
    .line 187
    iput p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorBitRateLevel:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMirrorAudioType()I

    .line 191
    move-result p1

    .line 192
    .line 193
    iput p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorAudioType:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isRequestAudioFocus()Z

    .line 197
    move-result p1

    .line 198
    .line 199
    iput-boolean p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->requestAudioFocus:Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getFullScreen()I

    .line 203
    move-result p1

    .line 204
    .line 205
    iput p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->fullScreenType:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate()Z

    .line 209
    move-result p1

    .line 210
    .line 211
    iput-boolean p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->isAutoBitrate:Z

    .line 212
    .line 213
    iget-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getSessionId(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createMirrorUri()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMirrorSendTimeout()I

    .line 229
    move-result p1

    .line 230
    .line 231
    iput p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorSendTimeout:I

    .line 232
    .line 233
    iput-boolean p3, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->isExpandMirror:Z

    .line 234
    .line 235
    if-eqz p3, :cond_8

    .line 236
    .line 237
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandActivity:Landroid/app/Activity;

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    iget-object p3, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandView:Landroid/view/View;

    .line 242
    .line 243
    if-nez p3, :cond_5

    .line 244
    goto :goto_1

    .line 245
    .line 246
    :cond_5
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->expandActivity:Landroid/app/Activity;

    .line 247
    .line 248
    iput-object p3, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->expandView:Landroid/view/View;

    .line 249
    .line 250
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mSecondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

    .line 251
    .line 252
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->secondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

    .line 253
    goto :goto_2

    .line 254
    .line 255
    :cond_6
    :goto_1
    const-string/jumbo p1, "dispatchMirror ExpansionScreen ignore"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    if-eqz p1, :cond_7

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v3, v2, v0}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 280
    :cond_7
    return-void

    .line 281
    .line 282
    :cond_8
    :goto_2
    iget-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportMultiChannel(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 286
    move-result p1

    .line 287
    .line 288
    iput-boolean p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->isGroup:Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getCastPwd()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    iput-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->password:Ljava/lang/String;

    .line 295
    .line 296
    iget-object p1, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 297
    .line 298
    new-instance p3, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;

    .line 299
    .line 300
    iget-object p4, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    invoke-direct {p3, p4, v4, p2}, Lcom/hpplay/sdk/source/process/MirrorConnectCallback;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 304
    .line 305
    iget-boolean p2, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->isGroup:Z

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, p1, p3, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CastUtil;->printSDKInfo()V

    .line 312
    return-void
.end method

.method private dispatchPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getOutParameter(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p4, p3, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/hpplay/sdk/source/process/PushConnectCallback;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p3, p2, p1}, Lcom/hpplay/sdk/source/process/PushConnectCallback;-><init>(Landroid/content/Context;Lcom/hpplay/sdk/source/bean/OutParameter;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4, v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/LelinkSdkManager$ConnectCallback;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CastUtil;->printSDKInfo()V

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo p2, "startPlayMedia "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    const-string/jumbo p2, "LelinkSdkManager"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method private enableLog(Z)V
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
    const-string/jumbo v1, "enableLog,"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "enableLog,value is invalid"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    .line 35
    const/16 v1, 0x64

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isLeboApp()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isHappyTest()Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->enableLogWriter(Landroid/content/Context;I)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->enableLogWriter(Landroid/content/Context;I)V

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isLeboApp()Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isHappyTest()Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->disableLog(Landroid/content/Context;I)V

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->disableLog(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {p1}, Lcom/hpplay/component/common/utils/CLog;->enableTrace(Z)V

    .line 106
    return-void
.end method

.method private findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->getBrowserList()Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->getBrowserList()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    return-object v2

    .line 43
    :catch_0
    move-exception v1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v2, "not findSameServiceInfo, use outside info "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    return-object p1

    .line 68
    .line 69
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v2, "findSameServiceInfo ignore "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v2, "\n"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->getBrowserList()Ljava/util/List;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->sInstance:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;-><init>()V

    .line 16
    .line 17
    sput-object v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->sInstance:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->sInstance:Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method private getOutParameter(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)Lcom/hpplay/sdk/source/bean/OutParameter;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/OutParameter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lcom/hpplay/sdk/source/bean/OutParameter;->setUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getUrlList()[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getPeriod()I

    .line 20
    move-result p3

    .line 21
    .line 22
    iput p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->period:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getHeadDuration()I

    .line 26
    move-result p3

    .line 27
    .line 28
    iput p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->headLength:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getTailDuration()I

    .line 32
    move-result p3

    .line 33
    .line 34
    iput p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->tailLength:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getDramaID()Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    array-length v1, v1

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result p3

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    iget-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 56
    array-length p3, p3

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    if-le p3, v1, :cond_2

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    const p3, 0x33450

    .line 83
    .line 84
    .line 85
    const p4, 0x186a0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, p4}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    .line 89
    :cond_1
    return-object p2

    .line 90
    .line 91
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    const-string/jumbo v1, "startPlayMedia "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    const-string/jumbo v1, "LelinkSdkManager"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    iput p4, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 118
    const/4 p3, 0x1

    .line 119
    .line 120
    iput p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 121
    .line 122
    iput-object p2, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->originPlayerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 123
    .line 124
    iput-object p1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getPlayInfoBean()Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 130
    move-result-object p3

    .line 131
    .line 132
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMediaAsset()Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 136
    move-result-object p3

    .line 137
    .line 138
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getMicroAppInfoBean()Lcom/hpplay/sdk/source/bean/MicroAppInfoBean;

    .line 142
    move-result-object p3

    .line 143
    .line 144
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->microAppInfoBean:Lcom/hpplay/sdk/source/bean/MicroAppInfoBean;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getStartPosition()I

    .line 148
    move-result p3

    .line 149
    .line 150
    iput p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->startPosition:I

    .line 151
    .line 152
    iget-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 153
    .line 154
    if-eqz p3, :cond_3

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/bean/MediaAssetBean;->getDuration()J

    .line 158
    move-result-wide p3

    .line 159
    long-to-int p4, p3

    .line 160
    .line 161
    iput p4, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->duration:I

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getCastPwd()Ljava/lang/String;

    .line 165
    move-result-object p3

    .line 166
    .line 167
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->password:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isRetryDLNAHttp()Z

    .line 171
    move-result p2

    .line 172
    .line 173
    iput-boolean p2, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->retryDLNAHttp:Z

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createPushUri(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    iput-object p2, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getSessionId(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    iput-object p1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 190
    return-object v0
.end method

.method private getPlayServiceInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportCloudMultiCast()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "LelinkSdkManager"

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "startPlayMedia ignore ,there has no valid service info"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    const-string/jumbo v3, "startPlayMedia has no service info, use last connect service info "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v3, "/"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 79
    :goto_0
    return-object v0
.end method

.method private getSessionId(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnectBridge(Ljava/lang/String;)Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getConnectSession()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->getConnectSession()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createSessionId()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private heicChangeToJpeg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getInstance()Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getHeicToJpegPath(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    iput v1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    const-wide/32 v2, 0xea60

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34
    move-object p1, v0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getInstance()Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getFileDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private isControllerMirroring(Lcom/hpplay/sdk/source/business/PlayController;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/PlayController;->getPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    return v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/PlayController;->getCurrentPlayState()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->castType:I

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    if-ne v1, v2, :cond_3

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    const/4 v2, 0x5

    .line 25
    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    if-ne p1, v2, :cond_3

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    :cond_3
    return v0
.end method

.method private isControllerPusing(Lcom/hpplay/sdk/source/business/PlayController;)Z
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/PlayController;->isInPlaybackState()Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private isMirroring()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getControllers()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/hpplay/sdk/source/business/PlayController;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isControllerMirroring(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private isPushing()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getControllers()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/hpplay/sdk/source/business/PlayController;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isControllerPusing(Lcom/hpplay/sdk/source/business/PlayController;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private registerReceiver()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/hpplay/sdk/source/process/NetworkReceiver;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mTimeTickReceiver:Lcom/hpplay/sdk/source/process/TimeTickReceiver;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/hpplay/sdk/source/process/TimeTickReceiver;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lcom/hpplay/sdk/source/process/TimeTickReceiver;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mTimeTickReceiver:Lcom/hpplay/sdk/source/process/TimeTickReceiver;

    .line 50
    .line 51
    new-instance v0, Landroid/content/IntentFilter;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v1, "android.intent.action.TIME_TICK"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mTimeTickReceiver:Lcom/hpplay/sdk/source/process/TimeTickReceiver;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 67
    :cond_1
    return-void
.end method

.method private setConferenceBrowseListener([Ljava/lang/Object;)V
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
    const-string/jumbo v1, "LEBO_OPTION_23 value: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    aget-object p1, p1, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-string/jumbo v0, "LelinkSdkManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method private setConferenceServerUrl([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    const-string/jumbo v2, "LelinkSdkManager"

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "setConferenceServerUrl need more parameter"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v1, "setConferenceServerUrl: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    aget-object v3, p1, v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    aget-object p1, p1, v1

    .line 38
    .line 39
    instance-of v0, p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    const-string/jumbo v0, "http"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "/"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 65
    move-result v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    sput-object p1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sConferenceRoot:Ljava/lang/String;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    sput-object p1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sConferenceRoot:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->updateDynamicUrls()V

    .line 78
    :cond_2
    return-void

    .line 79
    .line 80
    :cond_3
    const-string/jumbo p1, "setConferenceServerUrl values is Invalid"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method private setStaffInfo([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    .line 4
    const-string/jumbo v2, "LelinkSdkManager"

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "setStaffInfo need more parameter"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    aget-object v0, p1, v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    aget-object p1, p1, v1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    const-string/jumbo v3, "setStaffInfo value0:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v3, " value1:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    instance-of v1, v0, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    instance-of v1, p1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/hpplay/sdk/source/common/store/Session;->department:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/hpplay/sdk/source/common/store/Session;->jobNumber:Ljava/lang/String;

    .line 71
    :cond_1
    return-void
.end method

.method private sonicBrowse()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->canStartSonicBrowse(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerSonicPinParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->startBrowse(Landroid/content/Context;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->startSonicBrowser()V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "LelinkSdkManager"

    .line 32
    .line 33
    const-string/jumbo v1, "browse has no permission to use sonic"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private startBrowseInValidLicense(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPreBrowserTime:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    const-wide/16 v2, 0xc8

    .line 10
    .line 11
    const-string/jumbo v4, "LelinkSdkManager"

    .line 12
    .line 13
    cmp-long v5, v0, v2

    .line 14
    .line 15
    if-gez v5, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "startBrowseThread ignore, space less than 200ms"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "startBrowseThread ignore, invalid input"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/BrowserThread;->setConfigBean(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_3
    :goto_0
    new-instance v0, Lcom/hpplay/sdk/source/process/BrowserThread;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/process/BrowserThread;-><init>(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 52
    .line 53
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v0, "startBrowseThread "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/BrowserThread;->startBrowse()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v0

    .line 92
    .line 93
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPreBrowserTime:J

    .line 94
    return-void
.end method

.method private startGetSDCardPermission(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-class v1, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    const/high16 v1, 0x10000000

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v1, "permission_type"

    .line 15
    const/4 v2, 0x2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    return-void
.end method

.method private startMirrorAfterCheck(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getSubMirrorInfos()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getSubMirrorInfos()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->release()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->hasCloudMirror()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->getInstance()Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->resetMultiCast()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->enableMultiCast(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getSubMirrorInfos()Ljava/util/ArrayList;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->cloneNoSubDevice()Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v3, p3, v1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchMirror(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;ZZ)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->enableMultiCast(Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchMirror(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;ZZ)V

    .line 88
    return-void
.end method

.method private startPlay(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getPlayServiceInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLocalPath()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLocalPath()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getType()I

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v0, p0

    .line 28
    move-object v2, p1

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;IZ)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLocalUri()Landroid/net/Uri;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLocalUri()Landroid/net/Uri;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getType()I

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    move-object v0, p0

    .line 53
    move-object v2, p1

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;IZ)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getUrl()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getType()I

    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v0, p0

    .line 68
    move-object v2, p1

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;IZ)V

    .line 72
    :goto_0
    return-void
.end method

.method private startPlayMediaAfterCheck(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getSubMirrorInfos()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getSubMirrorInfos()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->enableMultiCast(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getSubMirrorInfos()Ljava/util/ArrayList;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->cloneNoSubDevice()Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->enableMultiCast(Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    .line 68
    return-void
.end method

.method private unregisterReceiver()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkSdkManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mNetworkChangeReceiver:Lcom/hpplay/sdk/source/process/NetworkReceiver;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mTimeTickReceiver:Lcom/hpplay/sdk/source/process/TimeTickReceiver;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception v0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private uploadLogQuery()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    const-string/jumbo v1, "uploadLogQuery"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$19;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$19;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/utils/LogUpload;->uploadLogFileQuery(Landroid/content/Context;Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;)V

    .line 18
    return-void
.end method

.method private uploadLogStatus(I)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xc8

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0xca

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x190

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x195

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x196

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 v1, 0x1

    .line 30
    .line 31
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    const v1, 0x120007

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/sdk/source/api/IRelevantInfoListener;->onReverseInfoResult(ILjava/lang/String;)V

    .line 57
    :cond_5
    return-void
.end method


# virtual methods
.method public addFavoriteDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->addFavoriteDevice(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 8
    return-void
.end method

.method public addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V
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
    const-string/jumbo v1, "addPinCodeToLelinkServiceInfo "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$16;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$16;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkLicense(Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)V

    .line 31
    return-void
.end method

.method public addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V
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
    const-string/jumbo v1, "addQRCodeToLelinkServiceInfo "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$15;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$15;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkLicense(Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)V

    .line 31
    return-void
.end method

.method public addVolume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->addVolume()V

    .line 8
    return-void
.end method

.method public appendPlayList([Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/business/BusinessEntity;->appendPlayList([Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    :goto_0
    const-string/jumbo p1, "LelinkSdkManager"

    .line 19
    .line 20
    const-string/jumbo p2, "appendPlayList values ignore"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public browse(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "browse ignore"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserConfig:Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canDisableDLNA()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 22
    .line 23
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v3, "browse "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v3, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-boolean v4, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useHistory:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    iget-boolean v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 64
    const/4 v1, 0x3

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v3, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    iget-boolean v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    const/4 v2, 0x2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    const/4 v2, 0x3

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearBrowserList()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->setBrowserListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->startBrowse(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->startLocalBrowser(I)V

    .line 110
    .line 111
    iget-boolean v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useSonic:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->sonicBrowse()V

    .line 117
    .line 118
    :cond_5
    iget-boolean v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useBLE:Z

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->bleBrowse()V

    .line 124
    .line 125
    :cond_6
    iget-boolean v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useHistory:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->historyBrowse(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 131
    .line 132
    :cond_7
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->browser()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    iput-wide v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserTimeStamp:J

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getInstance()Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 148
    .line 149
    iget-wide v4, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserTimeStamp:J

    .line 150
    .line 151
    const-wide/16 v0, 0x7530

    .line 152
    .line 153
    add-long v6, v4, v0

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SDKConfig;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/SDKConfig;->getSearchOutTime()I

    .line 161
    move-result p1

    .line 162
    .line 163
    mul-int/lit16 p1, p1, 0x3e8

    .line 164
    int-to-long v8, p1

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v2 .. v9}, Lcom/hpplay/sdk/source/process/RelationReportTask;->report(Landroid/content/Context;JJJ)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CastUtil;->printSDKInfo()V

    .line 171
    return-void
.end method

.method public canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getProtocols()[Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    array-length v1, p1

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v2, v1, :cond_4

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    .line 31
    if-eq v4, v5, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x3

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return v5

    .line 44
    :cond_4
    :goto_2
    return v0
.end method

.method public canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getProtocols()[Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    array-length v1, p1

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v2, v1, :cond_4

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    .line 31
    if-eq v4, v5, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x4

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->hasCloudMirror()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return v5

    .line 50
    :cond_4
    :goto_2
    return v0
.end method

.method public clearBrowserList()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->clearBrowserList()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->getInstance()Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->clearHistory()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getInstance()Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/RelationReportTask;->clear()V

    .line 27
    return-void
.end method

.method public clearPermissionIntentAndRetryMirror()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mMirrorPlayInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V

    .line 7
    return-void
.end method

.method public clearPlayList()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->clearPlayList()V

    .line 8
    return-void
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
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
    const-string/jumbo v1, "connect info:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSdkManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportMultiChannel(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$10;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$10;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->checkOnline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/OnlineManager$OnlineListener;)Z

    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportMultiChannel(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0, v2}, Lcom/hpplay/sdk/source/process/ConnectManager;->connect(Landroid/content/Context;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Z)V

    .line 70
    :cond_2
    return-void
.end method

.method public createLelinkServiceInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;)V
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
    const-string/jumbo v1, "createLelinkServiceInfo "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget v0, p1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->createType:I

    .line 28
    .line 29
    sget v1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->CREATE_BY_SINK_SERVER:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->ip:Ljava/lang/String;

    .line 34
    .line 35
    iget p1, p1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->port:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lcom/hpplay/sdk/source/device/Device;->createBySinkServer(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/device/Device;->createLelinkServiceInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 47
    return-void
.end method

.method public createLelinkServiceInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/bean/SinkParameterBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "createLelinkServiceInfoList "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 39
    .line 40
    iget v0, v0, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->createType:I

    .line 41
    .line 42
    sget v1, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->CREATE_BY_SINK_SERVER:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createListBySinkServer(Ljava/util/List;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/device/Device;->createLelinkServiceInfoList(Ljava/util/List;Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V

    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public createPinCode(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/Device;->createPinCode(Lcom/hpplay/sdk/source/browse/api/ICreatePinCodeListener;)V

    .line 4
    return-void
.end method

.method public createPreChecker()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/DevicePreChecker;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/DevicePreChecker;->release()V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/process/DevicePreChecker;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    :cond_1
    return-void
.end method

.method public createShortUrl(Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/Device;->createShortUrl(Lcom/hpplay/sdk/source/browse/api/ICreateShortUrlListener;)V

    .line 4
    return-void
.end method

.method public disconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "disconnect "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "LelinkSdkManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v1, 0x3ed

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->stop(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->release()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->disconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public getBrowserConfig()Lcom/hpplay/sdk/source/bean/BrowserConfigBean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserConfig:Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 3
    return-object v0
.end method

.method public getBrowserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->getBrowserList()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->getConnections()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public getFavoriteDeviceList(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getFavoriteDeviceList(II)V

    .line 8
    return-void
.end method

.method public getHistoryDeviceList(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->getHistoryDeviceList(II)V

    .line 8
    return-void
.end method

.method public varargs getOption(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastConnectBridge()Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "LelinkSdkManager"

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    const/4 v4, -0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    sparse-switch p1, :sswitch_data_0

    .line 24
    return-object v5

    .line 25
    .line 26
    :sswitch_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x32

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    return-object v3

    .line 36
    :cond_0
    return-object v5

    .line 37
    .line 38
    :sswitch_1
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x31

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    return-object v3

    .line 48
    :cond_1
    return-object v5

    .line 49
    .line 50
    .line 51
    :sswitch_2
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isMirroring()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    .line 59
    :sswitch_3
    if-eqz v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportTrack()Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    return-object v3

    .line 67
    :cond_2
    return-object v5

    .line 68
    .line 69
    :sswitch_4
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/16 p1, 0x24

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    return-object v3

    .line 79
    :cond_3
    return-object v5

    .line 80
    .line 81
    :sswitch_5
    :try_start_0
    aget-object p1, p2, v2

    .line 82
    .line 83
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    return-object v5

    .line 87
    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const/16 p1, 0x1f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 94
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    return-object v3

    .line 98
    :catch_0
    move-exception p1

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    :cond_5
    return-object v5

    .line 103
    .line 104
    :sswitch_6
    if-eqz v0, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportUrlList()Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    return-object v3

    .line 112
    :cond_6
    return-object v5

    .line 113
    .line 114
    :sswitch_7
    :try_start_1
    aget-object p1, p2, v2

    .line 115
    .line 116
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    return-object v5

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportMultiChannel(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 123
    move-result p1

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    const/4 v2, -0x1

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    return-object p1

    .line 133
    :catch_1
    move-exception p1

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    return-object v5

    .line 138
    .line 139
    .line 140
    :sswitch_8
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->flushLogWriter()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->getLogDir()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    .line 147
    :sswitch_9
    const-string/jumbo p1, "OPTION_63"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    const/4 p1, 0x6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 157
    move-result p1

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    return-object v3

    .line 161
    :cond_9
    return-object v5

    .line 162
    .line 163
    :sswitch_a
    const-string/jumbo p1, "OPTION_37"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    const/16 p1, 0xf

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 174
    move-result p1

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    return-object v3

    .line 178
    :cond_a
    return-object v5

    .line 179
    .line 180
    :sswitch_b
    const-string/jumbo p1, "OPTION_35"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    const/16 p1, 0xc

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/ConnectBridge;->isSupportPassMsg(I)Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-eqz p1, :cond_b

    .line 194
    return-object v3

    .line 195
    :cond_b
    return-object v5

    .line 196
    .line 197
    .line 198
    :sswitch_c
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getPlayState()I

    .line 199
    move-result p1

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    :sswitch_data_0
    .sparse-switch
        0x100032 -> :sswitch_c
        0x100035 -> :sswitch_b
        0x100037 -> :sswitch_a
        0x100063 -> :sswitch_9
        0x200003 -> :sswitch_8
        0x200007 -> :sswitch_7
        0x200008 -> :sswitch_6
        0x200015 -> :sswitch_5
        0x200017 -> :sswitch_4
        0x200019 -> :sswitch_3
        0x200031 -> :sswitch_2
        0x200052 -> :sswitch_1
        0x200053 -> :sswitch_0
    .end sparse-switch
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayState()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRetryMirrorOnce()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mRetryMirrorOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public getSDKInfos(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    return-object p1
.end method

.method public getVirtualDisplay()Landroid/hardware/display/VirtualDisplay;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getVirtualDisplay()Landroid/hardware/display/VirtualDisplay;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public historyBrowse(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->numberId:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->numberId:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/LeboUtil;->anonymizeBySHA256For60Bits(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerHistoryListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->startBrowseHistory(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->startHistoryBrowser()V

    .line 56
    :cond_2
    return-void
.end method

.method public initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isLeboApp()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableCrs(Ljava/lang/String;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CrashHandler;->getInstance()Lcom/hpplay/sdk/source/utils/CrashHandler;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/utils/CrashHandler;->init(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    new-array v2, v1, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->init(Landroid/content/Context;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/hpplay/sdk/source/utils/AppContextUtils;->getInstance()Lcom/hpplay/sdk/source/utils/AppContextUtils;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/utils/AppContextUtils;->setAppContext(Landroid/content/Context;)V

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string/jumbo v0, "initSDK "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v0, "/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const-string/jumbo v0, "LelinkSdkManager"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/hpplay/sdk/source/common/store/Preference;->initPreference(Landroid/content/Context;)Lcom/hpplay/sdk/source/common/store/Preference;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/hpplay/sdk/source/common/store/Session;->initSession(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/common/store/Session;->initManufacture()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    iput-object p2, p1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    iput-object p3, p1, Lcom/hpplay/sdk/source/common/store/Session;->appSecret:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iput-object p6, p1, Lcom/hpplay/sdk/source/common/store/Session;->appVersion:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    iput-object p4, p1, Lcom/hpplay/sdk/source/common/store/Session;->userID:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    iput-object p5, p1, Lcom/hpplay/sdk/source/common/store/Session;->oaID:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {p5}, Lcom/hpplay/common/utils/DeviceUtil;->setOAID(Ljava/lang/String;)V

    .line 129
    .line 130
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->init(Landroid/content/Context;)V

    .line 138
    .line 139
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->initDataReport(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getInstance()Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->init(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->getInstance()Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->setContext(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSdkFree()Z

    .line 176
    move-result p1

    .line 177
    .line 178
    if-nez p1, :cond_1

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isLicenseMode()Z

    .line 182
    move-result p1

    .line 183
    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->readCachedLicense()V

    .line 192
    .line 193
    .line 194
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isVivoChannel()Z

    .line 195
    move-result p1

    .line 196
    .line 197
    if-eqz p1, :cond_2

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lcom/hpplay/common/utils/NetworkUtil;->setSSIDStatus(Z)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lcom/hpplay/common/utils/NetworkUtil;->setBSSIDStatus(Z)V

    .line 204
    .line 205
    .line 206
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    move-result-object p2

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->init(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOwnerAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->addAuthListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDK()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSupportDA()Z

    .line 236
    move-result p1

    .line 237
    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/hpplay/sdk/source/da/e;->d()Lcom/hpplay/sdk/source/da/e;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/da/e;->a(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->registerReceiver()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    const-string/jumbo p2, "key_enable_log"

    .line 257
    const/4 p3, 0x1

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2, p3}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;Z)Z

    .line 261
    move-result p1

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->enableLog(Z)V

    .line 265
    return-void
.end method

.method public isDebug(Z)V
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
    const-string/jumbo v1, "isDebug,"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v1, "key_enable_log"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->enableLog(Z)V

    .line 35
    return-void
.end method

.method public isDebugTimestamp(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/common/store/Session;->setDebugTimestamp(Z)V

    .line 8
    return-void
.end method

.method public multiMirrorControl(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "multiMirrorControl "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v1, "LelinkSdkManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isMirroring()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "multiMirrorControl ignore"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    return-void

    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->originPlayerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    move-result v2

    .line 67
    .line 68
    if-gtz v2, :cond_3

    .line 69
    return-void

    .line 70
    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 75
    move-result-object p1

    .line 76
    const/4 v2, 0x1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->enableMultiCast(Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result p2

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->cloneNoSubDevice()Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 103
    .line 104
    iget-object p2, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->mirrorIntent:Landroid/content/Intent;

    .line 105
    .line 106
    iget-boolean v4, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->isExpandMirror:Z

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p2, v3, v4, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchMirror(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;ZZ)V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result p2

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const/16 v1, 0x3e8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, p2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->stop(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    return-void
.end method

.method public multiPushControl(ZLjava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "multiPushControl "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v1, "LelinkSdkManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isPushing()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "multiPushControl ignore"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    return-void

    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Lcom/hpplay/sdk/source/bean/OutParameter;->originPlayerInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    move-result v1

    .line 67
    .line 68
    if-gtz v1, :cond_3

    .line 69
    return-void

    .line 70
    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->enableMultiCast(Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result p2

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->cloneNoSubDevice()Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p2, v0, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->dispatchPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result p2

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 126
    move-result-object p3

    .line 127
    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    const/16 p4, 0x3e8

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4, p2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->stop(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    return-void
.end method

.method public notifyBrowseList()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->notifyBrowserSuccess()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getBrowserList()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyBrowseResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    .line 36
    const-string/jumbo v1, "LelinkSdkManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :cond_0
    return-void
.end method

.method public notifyBrowserListIfNeeded(Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->notifyBrowseList()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v1, 0x1f4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->pause()V

    .line 8
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->deleteHeicFileDir()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->release()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->release()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->unregisterReceiver()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->logout()V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->clearBrowserList()V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOnlineCheckThread:Lcom/hpplay/sdk/source/process/OnlineCheckThread;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/OnlineCheckThread;->release()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/process/RelationReportTask;->unInit()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->flushLogWriter()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->disableLogWriter()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/hpplay/sdk/source/da/e;->d()Lcom/hpplay/sdk/source/da/e;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/da/e;->c()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->release()V

    .line 70
    return-void
.end method

.method public removeFavoriteDevice(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->removeFavoriteDevice(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method public removeHistoryDevice(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->removeHistoryDevice(Ljava/util/List;I)V

    .line 8
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->resume()V

    .line 8
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->seekTo(I)V

    .line 8
    return-void
.end method

.method public selectAudiotrack(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->selectAudioTrack(I)V

    .line 8
    return-void
.end method

.method public setAuthListener(Lcom/hpplay/sdk/source/browse/api/AuthListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 3
    return-void
.end method

.method public setBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->setBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 6
    return-void
.end method

.method public setCloudMirrorPlayListener(Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterCloudMirrorPlayListener:Lcom/hpplay/sdk/source/api/ICloudMirrorPlayListener;

    .line 3
    return-void
.end method

.method public setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->setCommonListener(Lcom/hpplay/sdk/source/api/ICommonListener;)V

    .line 8
    return-void
.end method

.method public setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 8
    return-void
.end method

.method public setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->setDaPlayListener(Lcom/hpplay/sdk/source/api/IDaPlayerListener;)V

    .line 8
    return-void
.end method

.method public setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/common/store/Session;->setDebugAVListener(Lcom/hpplay/sdk/source/api/IDebugAVListener;)V

    .line 8
    return-void
.end method

.method public setExpansionScreenInfo(Landroid/app/Activity;Landroid/view/View;)V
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
    const-string/jumbo v1, "setExpansionScreenInfo "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, " / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v1, "LelinkSdkManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandActivity:Landroid/app/Activity;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandView:Landroid/view/View;

    .line 35
    return-void
.end method

.method public setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->setFavoriteDeviceAlias(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public setFavoriteDeviceListener(Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/FavoriteDeviceManager;->setFavoriteDeviceListener(Lcom/hpplay/sdk/source/api/IFavoriteDeviceListener;)V

    .line 8
    return-void
.end method

.method public setHistoryDeviceListener(Lcom/hpplay/sdk/source/api/IHistoryDeviceListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/HistoryDeviceManager;->setHistoryDeviceListener(Lcom/hpplay/sdk/source/api/IHistoryDeviceListener;)V

    .line 8
    return-void
.end method

.method public setLogCallback(Lcom/hpplay/sdk/source/api/ILogCallback;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/common/store/Session;->setLogCallback(Lcom/hpplay/sdk/source/api/ILogCallback;)V

    .line 8
    return-void
.end method

.method public setMirrorChangeListener(Lcom/hpplay/sdk/source/api/IMirrorChangeListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterMirrorChangeListener:Lcom/hpplay/sdk/source/api/IMirrorChangeListener;

    .line 3
    return-void
.end method

.method public setMirrorScreenSecret(Z)V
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
    const-string/jumbo v1, "setMirrorScreenSecret status:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v1, "mirror_secret_switch"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->setMirrorScreenSecret(Z)V

    .line 39
    return-void
.end method

.method public setNewPlayerListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->setNewPlayerListener(Lcom/hpplay/sdk/source/api/INewPlayerListener;)V

    .line 8
    return-void
.end method

.method public varargs setOption(I[Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string/jumbo v1, "danmaku ignore"

    .line 4
    .line 5
    const-string/jumbo v2, "manifestVer"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    .line 10
    const-string/jumbo v6, ""

    .line 11
    const/4 v7, 0x1

    .line 12
    .line 13
    const-string/jumbo v8, "LelinkSdkManager"

    .line 14
    const/4 v9, 0x0

    .line 15
    .line 16
    .line 17
    sparse-switch p1, :sswitch_data_0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    .line 22
    :sswitch_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->playPreDrama()V

    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    .line 31
    :sswitch_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->playNextDrama()V

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :sswitch_2
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo v0, "OPTION_SET_OPTIONAL_CAPTURE,value: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    aget-object v0, p2, v9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    aget-object p1, p2, v9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    sput-boolean p1, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isOptionalCapture:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    :catch_0
    move-exception p1

    .line 75
    .line 76
    .line 77
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :sswitch_3
    :try_start_1
    aget-object p1, p2, v9

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 89
    move-result p1

    .line 90
    .line 91
    sput-boolean p1, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->SET_DLNA_CUSTOM_IDS:Z

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string/jumbo p2, "OPTION_SET_DLNA_CUSTOM_IDS "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    sget-boolean p2, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->SET_DLNA_CUSTOM_IDS:Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    :catch_1
    move-exception p1

    .line 117
    .line 118
    .line 119
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :sswitch_4
    :try_start_2
    const-string/jumbo p1, "OPTION_GET_RECEIVER_PROPERTIES"

    .line 124
    .line 125
    .line 126
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/pass/PassSender;->sendReceiverPropertiesSync()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    :catch_2
    move-exception p1

    .line 137
    .line 138
    .line 139
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :sswitch_5
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    const-string/jumbo v0, "OPTION_SET_RECEIVER_PROPERTY"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    aget-object v0, p2, v9

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    aget-object p1, p2, v9

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;->fromString(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/ReceiverPropertyBean;->toJson()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/pass/PassSender;->sendReceiverProperty(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    :catch_3
    move-exception p1

    .line 188
    .line 189
    .line 190
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :sswitch_6
    :try_start_4
    aget-object p1, p2, v9

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 202
    move-result p1

    .line 203
    .line 204
    sput-boolean p1, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isOptBitrate:Z

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    const-string/jumbo p2, "OPTION_SET_QCOM_OPT_BITRATE "

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    sget-boolean p2, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isOptBitrate:Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    .line 226
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    :catch_4
    move-exception p1

    .line 230
    .line 231
    .line 232
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :sswitch_7
    :try_start_5
    aget-object p1, p2, v9

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    sput-object p1, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->disPlayName:Ljava/lang/String;

    .line 243
    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    const-string/jumbo p2, "OPTION_SET_MIRROR_VIRTUAL_DISPLAY_NAME "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    sget-object p2, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->disPlayName:Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    .line 264
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    :catch_5
    move-exception p1

    .line 268
    .line 269
    .line 270
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :sswitch_8
    :try_start_6
    aget-object p1, p2, v9

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 282
    move-result p1

    .line 283
    .line 284
    sput-boolean p1, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->RC_CONTROL_NO_FILTER:Z

    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    const-string/jumbo p2, "RC_CONTROL_NO_FILTER "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    sget-boolean p2, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->RC_CONTROL_NO_FILTER:Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    .line 306
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    :catch_6
    move-exception p1

    .line 310
    .line 311
    .line 312
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :sswitch_9
    :try_start_7
    aget-object p1, p2, v9

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 324
    move-result p1

    .line 325
    .line 326
    sput p1, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->NOTIFICATION_PID:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    :catch_7
    move-exception p1

    .line 330
    .line 331
    .line 332
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :sswitch_a
    :try_start_8
    aget-object p1, p2, v9

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 344
    move-result p1

    .line 345
    .line 346
    aget-object p2, p2, v7

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    move-result-object p2

    .line 351
    .line 352
    .line 353
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 354
    move-result p2

    .line 355
    .line 356
    .line 357
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setResolution(II)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    :catch_8
    move-exception p1

    .line 361
    .line 362
    .line 363
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    :sswitch_b
    array-length p1, p2

    .line 367
    .line 368
    if-lez p1, :cond_13

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 372
    move-result-object p1

    .line 373
    .line 374
    aget-object p2, p2, v9

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    move-result-object p2

    .line 379
    .line 380
    const-string/jumbo v0, "true"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result p2

    .line 385
    .line 386
    const-string/jumbo v0, "key_encode_error_exit_mirror"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :sswitch_c
    const-string/jumbo p1, "createLelinkServiceInfoList OPTION_CREATE_LELINK_SERVICE_LIST "

    .line 394
    .line 395
    .line 396
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    :try_start_9
    new-instance p1, Lorg/json/JSONArray;

    .line 399
    .line 400
    aget-object p2, p2, v9

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    move-result-object p2

    .line 405
    .line 406
    .line 407
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    new-instance p2, Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 416
    move-result v0

    .line 417
    .line 418
    if-ge v9, v0, :cond_0

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    check-cast v0, Ljava/lang/String;

    .line 425
    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    const-string/jumbo v2, "createLelinkServiceInfoList OPTION_CREATE_LELINK_SERVICE_LIST :"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v1

    .line 442
    .line 443
    .line 444
    invoke-static {v8, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    .line 451
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    add-int/lit8 v9, v9, 0x1

    .line 454
    goto :goto_0

    .line 455
    .line 456
    .line 457
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createLelinkServiceInfoList(Ljava/util/List;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    :catch_9
    move-exception p1

    .line 461
    .line 462
    .line 463
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :sswitch_d
    :try_start_a
    aget-object p1, p2, v9

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 471
    move-result-object p1

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 475
    move-result p1

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 479
    move-result-object p2

    .line 480
    .line 481
    const-string/jumbo v0, "enable_history_dev"

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2, v0, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 485
    .line 486
    new-instance p2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    const-string/jumbo v0, "OPTION_ENABLE_HISTORY_DEV: "

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object p1

    .line 502
    .line 503
    .line 504
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 505
    .line 506
    goto/16 :goto_b

    .line 507
    :catch_a
    move-exception p1

    .line 508
    .line 509
    .line 510
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :sswitch_e
    :try_start_b
    aget-object p1, p2, v9

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    move-result-object p1

    .line 519
    .line 520
    .line 521
    invoke-static {p1}, Lcom/hpplay/common/utils/EncryptUtil;->md5EncryData(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object p2

    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    const-string/jumbo v1, "OPTION_SOURCE_ID: "

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string/jumbo p1, " / "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    move-result-object p1

    .line 548
    .line 549
    .line 550
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 554
    move-result-object p1

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/common/store/Session;->setSourceID(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    :catch_b
    move-exception p1

    .line 561
    .line 562
    .line 563
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    .line 568
    :sswitch_f
    :try_start_c
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 569
    move-result-object p1

    .line 570
    .line 571
    aget-object p2, p2, v9

    .line 572
    .line 573
    .line 574
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    move-result-object p2

    .line 576
    .line 577
    .line 578
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 579
    move-result p2

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->resize(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 583
    .line 584
    goto/16 :goto_b

    .line 585
    :catch_c
    move-exception p1

    .line 586
    .line 587
    .line 588
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    .line 593
    :sswitch_10
    :try_start_d
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 594
    move-result-object p1

    .line 595
    .line 596
    aget-object p2, p2, v9

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 600
    move-result-object p2

    .line 601
    .line 602
    .line 603
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 604
    move-result p2

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setDisplayReuse(Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 608
    .line 609
    goto/16 :goto_b

    .line 610
    :catch_d
    move-exception p1

    .line 611
    .line 612
    .line 613
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 614
    .line 615
    goto/16 :goto_b

    .line 616
    .line 617
    :sswitch_11
    :try_start_e
    aget-object p1, p2, v9

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    move-result-object p1

    .line 622
    .line 623
    .line 624
    invoke-static {p1}, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 625
    move-result-object p1

    .line 626
    .line 627
    if-eqz p1, :cond_13

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseHisThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    :catch_e
    move-exception p1

    .line 634
    .line 635
    .line 636
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :sswitch_12
    :try_start_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    const-string/jumbo v0, "========OPTION_SET_FRAME_RATE========="

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    aget-object v0, p2, v9

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    move-result-object p1

    .line 658
    .line 659
    .line 660
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 664
    move-result-object p1

    .line 665
    .line 666
    const-string/jumbo v0, "key_mirror_fps"

    .line 667
    .line 668
    aget-object v1, p2, v9

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    .line 675
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 676
    move-result v1

    .line 677
    .line 678
    .line 679
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 683
    move-result-object p1

    .line 684
    .line 685
    aget-object p2, p2, v9

    .line 686
    .line 687
    .line 688
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    move-result-object p2

    .line 690
    .line 691
    .line 692
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 693
    move-result p2

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1, v9, p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setFrameRate(II)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 697
    .line 698
    goto/16 :goto_b

    .line 699
    :catch_f
    move-exception p1

    .line 700
    .line 701
    .line 702
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    goto/16 :goto_b

    .line 705
    .line 706
    :sswitch_13
    :try_start_10
    aget-object p1, p2, v9

    .line 707
    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    move-result-object p1

    .line 711
    .line 712
    .line 713
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 714
    move-result v9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 715
    goto :goto_1

    .line 716
    :catch_10
    move-exception p1

    .line 717
    .line 718
    .line 719
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    .line 726
    const-string/jumbo p2, "OPTION_CLOUD_MULTI_CAST :"

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    move-result-object p1

    .line 737
    .line 738
    .line 739
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 743
    move-result-object p1

    .line 744
    .line 745
    const-string/jumbo p2, "cloud_multi_cast"

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1, p2, v9}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 749
    .line 750
    goto/16 :goto_b

    .line 751
    .line 752
    :sswitch_14
    aget-object p1, p2, v9

    .line 753
    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    move-result-object p1

    .line 757
    .line 758
    .line 759
    invoke-static {}, Lcom/hpplay/sdk/source/pass/HarassCode;->getInstance()Lcom/hpplay/sdk/source/pass/HarassCode;

    .line 760
    move-result-object p2

    .line 761
    .line 762
    .line 763
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/pass/HarassCode;->canSend(Ljava/lang/String;)I

    .line 764
    move-result p2

    .line 765
    .line 766
    if-nez p2, :cond_1

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 770
    move-result-object p2

    .line 771
    .line 772
    .line 773
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/pass/PassSender;->sendHarassCode(Ljava/lang/String;)V

    .line 774
    .line 775
    goto/16 :goto_b

    .line 776
    .line 777
    :cond_1
    if-ne p2, v7, :cond_13

    .line 778
    .line 779
    .line 780
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 781
    move-result-object p1

    .line 782
    .line 783
    .line 784
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 785
    move-result-object p1

    .line 786
    .line 787
    if-eqz p1, :cond_13

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 791
    move-result-object p1

    .line 792
    .line 793
    .line 794
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 795
    move-result-object p1

    .line 796
    .line 797
    const/16 p2, 0x2f

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1, v3, p2, v6}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onInfo(Lcom/hpplay/sdk/source/bean/OutParameter;ILjava/lang/String;)V

    .line 801
    .line 802
    goto/16 :goto_b

    .line 803
    .line 804
    :sswitch_15
    :try_start_11
    aget-object p1, p2, v9

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 808
    move-result-object p1

    .line 809
    .line 810
    .line 811
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 812
    move-result v9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    .line 813
    goto :goto_2

    .line 814
    :catch_11
    move-exception p1

    .line 815
    .line 816
    .line 817
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 818
    .line 819
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    const-string/jumbo p2, "OPTION_MIRROR_NOTIFY_TYPE :"

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    move-result-object p1

    .line 835
    .line 836
    .line 837
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 841
    move-result-object p1

    .line 842
    .line 843
    const-string/jumbo p2, "mirror_notify_type"

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, p2, v9}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 847
    .line 848
    goto/16 :goto_b

    .line 849
    .line 850
    :sswitch_16
    :try_start_12
    aget-object p1, p2, v9

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 854
    move-result-object p1

    .line 855
    .line 856
    .line 857
    invoke-static {p1}, Lcom/hpplay/sdk/source/bean/HistoryConfigBean;->formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/HistoryConfigBean;

    .line 858
    move-result-object p1

    .line 859
    .line 860
    if-eqz p1, :cond_13

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 864
    move-result-object p2

    .line 865
    .line 866
    .line 867
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->setConnectDeviceReport(Lcom/hpplay/sdk/source/bean/HistoryConfigBean;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 868
    .line 869
    goto/16 :goto_b

    .line 870
    :catch_12
    move-exception p1

    .line 871
    .line 872
    .line 873
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 874
    .line 875
    goto/16 :goto_b

    .line 876
    :sswitch_17
    array-length p1, p2

    .line 877
    .line 878
    if-le p1, v7, :cond_13

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/CaptureBridge;

    .line 882
    move-result-object p1

    .line 883
    .line 884
    aget-object v0, p2, v9

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 888
    move-result-object v0

    .line 889
    .line 890
    .line 891
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 892
    move-result v0

    .line 893
    .line 894
    aget-object p2, p2, v7

    .line 895
    .line 896
    .line 897
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 898
    move-result-object p2

    .line 899
    .line 900
    .line 901
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 902
    move-result p2

    .line 903
    .line 904
    .line 905
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/sdk/source/protocol/CaptureBridge;->setRotation(IZ)V

    .line 906
    .line 907
    goto/16 :goto_b

    .line 908
    .line 909
    .line 910
    :sswitch_18
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 911
    move-result-object p1

    .line 912
    .line 913
    aget-object p2, p2, v9

    .line 914
    .line 915
    .line 916
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    move-result-object p2

    .line 918
    .line 919
    .line 920
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendChangeSinkPaint(Ljava/lang/String;)V

    .line 921
    .line 922
    goto/16 :goto_b

    .line 923
    .line 924
    .line 925
    :sswitch_19
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 926
    move-result-object p1

    .line 927
    .line 928
    aget-object p2, p2, v9

    .line 929
    .line 930
    .line 931
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 932
    move-result-object p2

    .line 933
    .line 934
    .line 935
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendSinkHostSettingMsg(Ljava/lang/String;)V

    .line 936
    .line 937
    goto/16 :goto_b

    .line 938
    .line 939
    .line 940
    :sswitch_1a
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 941
    move-result-object p1

    .line 942
    .line 943
    aget-object p2, p2, v9

    .line 944
    .line 945
    .line 946
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 947
    move-result-object p2

    .line 948
    .line 949
    .line 950
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 951
    move-result p2

    .line 952
    .line 953
    .line 954
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setMirrorScreenSecret(Z)V

    .line 955
    .line 956
    goto/16 :goto_b

    .line 957
    .line 958
    .line 959
    :sswitch_1b
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSdkFree()Z

    .line 960
    move-result p1

    .line 961
    .line 962
    if-eqz p1, :cond_2

    .line 963
    .line 964
    const-string/jumbo p1, "OPTION_PERMISSION_MODE ignore, sdk is free"

    .line 965
    .line 966
    .line 967
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    return-void

    .line 969
    .line 970
    :cond_2
    :try_start_13
    aget-object p1, p2, v9

    .line 971
    .line 972
    .line 973
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 974
    move-result-object p1

    .line 975
    .line 976
    .line 977
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 978
    move-result p1

    .line 979
    .line 980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    const-string/jumbo v1, "OPTION_PERMISSION_MODE mode:"

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    move-result-object v0

    .line 996
    .line 997
    .line 998
    invoke-static {v8, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1002
    move-result-object v0

    .line 1003
    .line 1004
    const-string/jumbo v1, "key_permission_mode"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 1008
    .line 1009
    if-ne p1, v7, :cond_13

    .line 1010
    array-length p1, p2

    .line 1011
    .line 1012
    if-le p1, v7, :cond_3

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1016
    move-result-object p1

    .line 1017
    .line 1018
    const-string/jumbo v0, "key_license_tsn"

    .line 1019
    .line 1020
    aget-object p2, p2, v7

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1024
    move-result-object p2

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/LicenseManager;

    .line 1031
    move-result-object p1

    .line 1032
    .line 1033
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/cloud/LicenseManager;->requestLicense(Landroid/content/Context;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 1037
    .line 1038
    goto/16 :goto_b

    .line 1039
    :catch_13
    move-exception p1

    .line 1040
    .line 1041
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    .line 1046
    const-string/jumbo v0, "OPTION_PERMISSION_MODE :"

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    move-result-object p1

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    goto/16 :goto_b

    .line 1062
    .line 1063
    .line 1064
    :sswitch_1c
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1065
    move-result-object p1

    .line 1066
    .line 1067
    aget-object v0, p2, v9

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1071
    move-result-object v0

    .line 1072
    .line 1073
    aget-object v1, p2, v7

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1077
    move-result-object v1

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1081
    move-result v1

    .line 1082
    .line 1083
    aget-object p2, p2, v5

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1087
    move-result-object p2

    .line 1088
    .line 1089
    .line 1090
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1091
    move-result p2

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {p1, v0, v1, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendNotifyRemoteMsg(Ljava/lang/String;II)V

    .line 1095
    .line 1096
    goto/16 :goto_b

    .line 1097
    .line 1098
    .line 1099
    :sswitch_1d
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1100
    move-result-object p1

    .line 1101
    .line 1102
    aget-object p2, p2, v9

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1106
    move-result-object p2

    .line 1107
    .line 1108
    .line 1109
    invoke-static {p2}, Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;->formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;

    .line 1110
    move-result-object p2

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendNotifyMirrorMsg(Lcom/hpplay/sdk/source/transceiver/bean/NotifyMirrorBean;)V

    .line 1114
    .line 1115
    goto/16 :goto_b

    .line 1116
    .line 1117
    .line 1118
    :sswitch_1e
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 1119
    move-result-object p1

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->unRegisterListener([Ljava/lang/Object;)V

    .line 1123
    .line 1124
    goto/16 :goto_b

    .line 1125
    .line 1126
    .line 1127
    :sswitch_1f
    invoke-static {}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->getInstance()Lcom/hpplay/sdk/source/process/CommonListenerWrapper;

    .line 1128
    move-result-object p1

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/CommonListenerWrapper;->registerListener([Ljava/lang/Object;)V

    .line 1132
    .line 1133
    goto/16 :goto_b

    .line 1134
    .line 1135
    .line 1136
    :sswitch_20
    invoke-static {}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->getInstance()Lcom/hpplay/sdk/source/process/LelinkSdkManager;

    .line 1137
    move-result-object p1

    .line 1138
    .line 1139
    aget-object p2, p2, v9

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1143
    move-result-object p2

    .line 1144
    .line 1145
    .line 1146
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1147
    move-result p2

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setWatermarkVisible(Z)V

    .line 1151
    .line 1152
    goto/16 :goto_b

    .line 1153
    .line 1154
    :sswitch_21
    aget-object p1, p2, v9

    .line 1155
    .line 1156
    instance-of p2, p1, Ljava/lang/String;

    .line 1157
    .line 1158
    if-eqz p2, :cond_4

    .line 1159
    move-object v3, p1

    .line 1160
    .line 1161
    check-cast v3, Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    :cond_4
    invoke-virtual {p0, v3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setWatermarkInfo(Ljava/lang/String;)V

    .line 1165
    .line 1166
    goto/16 :goto_b

    .line 1167
    .line 1168
    .line 1169
    :sswitch_22
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 1170
    move-result-object p1

    .line 1171
    .line 1172
    aget-object p2, p2, v9

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1176
    move-result-object p2

    .line 1177
    .line 1178
    .line 1179
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1180
    move-result p2

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/common/store/Session;->disableIM(Z)V

    .line 1184
    .line 1185
    goto/16 :goto_b

    .line 1186
    .line 1187
    :sswitch_23
    :try_start_14
    aget-object p1, p2, v9

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1191
    move-result-object p1

    .line 1192
    .line 1193
    .line 1194
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1195
    move-result v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    .line 1196
    goto :goto_3

    .line 1197
    :catch_14
    move-exception p1

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1201
    .line 1202
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1206
    .line 1207
    const-string/jumbo p2, "OPTION_MIRROR_NOTIFICATION enable:"

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    move-result-object p1

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1224
    move-result-object p1

    .line 1225
    .line 1226
    const-string/jumbo p2, "mirror_notification"

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p1, p2, v7}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 1230
    .line 1231
    goto/16 :goto_b

    .line 1232
    .line 1233
    .line 1234
    :sswitch_24
    :try_start_15
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isMirroring()Z

    .line 1235
    move-result p1

    .line 1236
    .line 1237
    if-nez p1, :cond_6

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isPushing()Z

    .line 1241
    move-result p1

    .line 1242
    .line 1243
    if-eqz p1, :cond_5

    .line 1244
    goto :goto_4

    .line 1245
    .line 1246
    :cond_5
    const-string/jumbo p1, "sendTempRestrict ignore, try again when casting"

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    goto/16 :goto_b

    .line 1252
    .line 1253
    .line 1254
    :cond_6
    :goto_4
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1255
    move-result-object p1

    .line 1256
    .line 1257
    aget-object p2, p2, v9

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1261
    move-result-object p2

    .line 1262
    .line 1263
    .line 1264
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1265
    move-result p2

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {p1, v6, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendTempRestrict(Ljava/lang/String;Z)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    .line 1269
    .line 1270
    goto/16 :goto_b

    .line 1271
    :catch_15
    move-exception p1

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    goto/16 :goto_b

    .line 1277
    .line 1278
    .line 1279
    :sswitch_25
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1280
    move-result-object p1

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 1284
    move-result-object p1

    .line 1285
    .line 1286
    if-nez p1, :cond_7

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v8, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    return-void

    .line 1291
    .line 1292
    :cond_7
    :try_start_16
    aget-object p1, p2, v9

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1296
    move-result-object p1

    .line 1297
    .line 1298
    .line 1299
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1300
    move-result p1

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->selectAudiotrack(I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    .line 1304
    .line 1305
    goto/16 :goto_b

    .line 1306
    :catch_16
    move-exception p1

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1310
    .line 1311
    goto/16 :goto_b

    .line 1312
    .line 1313
    .line 1314
    :sswitch_26
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1315
    move-result-object p1

    .line 1316
    .line 1317
    aget-object p2, p2, v9

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1321
    move-result-object p2

    .line 1322
    .line 1323
    .line 1324
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1325
    move-result p2

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {p1, v6, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendStopMicro(Ljava/lang/String;I)V

    .line 1329
    .line 1330
    goto/16 :goto_b

    .line 1331
    .line 1332
    .line 1333
    :sswitch_27
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1334
    move-result-object p1

    .line 1335
    .line 1336
    aget-object v0, p2, v9

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1340
    move-result-object v0

    .line 1341
    .line 1342
    aget-object p2, p2, v7

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1346
    move-result-object p2

    .line 1347
    .line 1348
    .line 1349
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1350
    move-result p2

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {p1, v0, v6, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendMicroPass(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1354
    .line 1355
    goto/16 :goto_b

    .line 1356
    .line 1357
    :sswitch_28
    :try_start_17
    aget-object p1, p2, v9

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1361
    move-result-object p1

    .line 1362
    .line 1363
    .line 1364
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1365
    move-result p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    .line 1366
    goto :goto_5

    .line 1367
    :catch_17
    move-exception p1

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1371
    const/4 p1, 0x1

    .line 1372
    .line 1373
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1377
    .line 1378
    const-string/jumbo v0, "OPTION_OVERLAY_PERMISSION enable:"

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    move-result-object p2

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v8, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1395
    move-result-object p2

    .line 1396
    .line 1397
    if-eqz p1, :cond_8

    .line 1398
    goto :goto_6

    .line 1399
    :cond_8
    const/4 v7, 0x0

    .line 1400
    .line 1401
    :goto_6
    const-string/jumbo p1, "key_request_window_permiss"

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2, p1, v7}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 1405
    .line 1406
    goto/16 :goto_b

    .line 1407
    .line 1408
    .line 1409
    :sswitch_29
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1410
    move-result-object p1

    .line 1411
    .line 1412
    aget-object p2, p2, v9

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1416
    move-result-object p2

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/business/BusinessEntity;->playDrama(Ljava/lang/String;)V

    .line 1420
    .line 1421
    goto/16 :goto_b

    .line 1422
    .line 1423
    :sswitch_2a
    :try_start_18
    aget-object p1, p2, v9

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1427
    move-result-object p1

    .line 1428
    .line 1429
    .line 1430
    invoke-static {p1}, Lcom/hpplay/sdk/source/bean/SinkParameterBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/SinkParameterBean;

    .line 1431
    move-result-object p1

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createLelinkServiceInfo(Lcom/hpplay/sdk/source/bean/SinkParameterBean;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    .line 1435
    .line 1436
    goto/16 :goto_b

    .line 1437
    :catch_18
    move-exception p1

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1441
    .line 1442
    goto/16 :goto_b

    .line 1443
    .line 1444
    :sswitch_2b
    :try_start_19
    aget-object p1, p2, v9

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1448
    move-result-object p1

    .line 1449
    .line 1450
    .line 1451
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1452
    move-result p1

    .line 1453
    .line 1454
    if-ne p1, v0, :cond_9

    .line 1455
    .line 1456
    .line 1457
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1458
    move-result-object p1

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->switchYim()V

    .line 1462
    .line 1463
    goto/16 :goto_b

    .line 1464
    .line 1465
    :cond_9
    if-ne p1, v7, :cond_a

    .line 1466
    .line 1467
    .line 1468
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1469
    move-result-object p1

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->switchLelink()V

    .line 1473
    .line 1474
    goto/16 :goto_b

    .line 1475
    .line 1476
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1480
    .line 1481
    const-string/jumbo v0, "OPTION_CHANGE_MIRROR invalid protocol:"

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    move-result-object p1

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    .line 1495
    .line 1496
    goto/16 :goto_b

    .line 1497
    :catch_19
    move-exception p1

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1501
    .line 1502
    goto/16 :goto_b

    .line 1503
    .line 1504
    .line 1505
    :sswitch_2c
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1506
    move-result-object p1

    .line 1507
    .line 1508
    aget-object p2, p2, v9

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1512
    move-result-object p2

    .line 1513
    .line 1514
    const-string/jumbo v0, "key_multi_channel"

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    .line 1519
    goto/16 :goto_b

    .line 1520
    .line 1521
    :sswitch_2d
    :try_start_1a
    aget-object p1, p2, v9

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1525
    move-result-object p1

    .line 1526
    .line 1527
    .line 1528
    invoke-static {p1}, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    .line 1529
    move-result-object p1

    .line 1530
    .line 1531
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1535
    .line 1536
    const-string/jumbo v0, "OPTION_BROWSER "

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1546
    move-result-object p2

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v8, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    .line 1551
    if-eqz p1, :cond_13

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 1555
    .line 1556
    goto/16 :goto_b

    .line 1557
    :catch_1a
    move-exception p1

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1561
    .line 1562
    goto/16 :goto_b

    .line 1563
    .line 1564
    :sswitch_2e
    aget-object p1, p2, v9

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1568
    move-result-object p1

    .line 1569
    .line 1570
    .line 1571
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1572
    move-result p1

    .line 1573
    .line 1574
    .line 1575
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->setExternalVideo(Z)V

    .line 1576
    .line 1577
    goto/16 :goto_b

    .line 1578
    .line 1579
    .line 1580
    :sswitch_2f
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1581
    move-result-object p1

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->onAppResume()V

    .line 1585
    .line 1586
    goto/16 :goto_b

    .line 1587
    .line 1588
    .line 1589
    :sswitch_30
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1590
    move-result-object p1

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->onAppPause()V

    .line 1594
    .line 1595
    goto/16 :goto_b

    .line 1596
    .line 1597
    :sswitch_31
    aget-object p1, p2, v9

    .line 1598
    .line 1599
    check-cast p1, Landroid/app/Activity;

    .line 1600
    .line 1601
    aget-object p2, p2, v7

    .line 1602
    .line 1603
    check-cast p2, Landroid/view/View;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setExpansionScreenInfo(Landroid/app/Activity;Landroid/view/View;)V

    .line 1607
    .line 1608
    goto/16 :goto_b

    .line 1609
    .line 1610
    :sswitch_32
    aget-object p1, p2, v9

    .line 1611
    .line 1612
    check-cast p1, Ljava/lang/String;

    .line 1613
    .line 1614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1618
    .line 1619
    const-string/jumbo v0, "OPTION_SUPER_DEVICE_ID "

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    move-result-object p2

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v8, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1636
    move-result-object p2

    .line 1637
    .line 1638
    const-string/jumbo v0, "super_device_id"

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {p2, v0, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 1645
    move-result-object p1

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->vipAuth()V

    .line 1649
    .line 1650
    goto/16 :goto_b

    .line 1651
    .line 1652
    :sswitch_33
    if-eqz p2, :cond_13

    .line 1653
    array-length p1, p2

    .line 1654
    .line 1655
    if-le p1, v4, :cond_13

    .line 1656
    .line 1657
    aget-object p1, p2, v9

    .line 1658
    .line 1659
    instance-of v0, p1, Ljava/lang/String;

    .line 1660
    .line 1661
    if-eqz v0, :cond_13

    .line 1662
    .line 1663
    aget-object v0, p2, v7

    .line 1664
    .line 1665
    instance-of v1, v0, Ljava/lang/String;

    .line 1666
    .line 1667
    if-eqz v1, :cond_13

    .line 1668
    .line 1669
    aget-object v1, p2, v5

    .line 1670
    .line 1671
    instance-of v2, v1, Ljava/lang/String;

    .line 1672
    .line 1673
    if-eqz v2, :cond_13

    .line 1674
    .line 1675
    aget-object p2, p2, v4

    .line 1676
    .line 1677
    instance-of v2, p2, Ljava/lang/String;

    .line 1678
    .line 1679
    if-eqz v2, :cond_13

    .line 1680
    .line 1681
    check-cast p1, Ljava/lang/String;

    .line 1682
    .line 1683
    check-cast v0, Ljava/lang/String;

    .line 1684
    .line 1685
    check-cast v1, Ljava/lang/String;

    .line 1686
    .line 1687
    check-cast p2, Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startRenderCloudMirror(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    .line 1692
    goto/16 :goto_b

    .line 1693
    .line 1694
    .line 1695
    :sswitch_34
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1696
    move-result-object p1

    .line 1697
    .line 1698
    aget-object p2, p2, v9

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1702
    move-result-object p2

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendShortVideoList(Ljava/lang/String;)V

    .line 1706
    .line 1707
    goto/16 :goto_b

    .line 1708
    .line 1709
    .line 1710
    :sswitch_35
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canReverseControl()Z

    .line 1711
    move-result p1

    .line 1712
    .line 1713
    if-nez p1, :cond_b

    .line 1714
    return-void

    .line 1715
    .line 1716
    :cond_b
    aget-object p1, p2, v9

    .line 1717
    .line 1718
    check-cast p1, Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1722
    move-result p1

    .line 1723
    .line 1724
    .line 1725
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->registerOrUnregisterSinkTouchEvent(Z)V

    .line 1726
    .line 1727
    goto/16 :goto_b

    .line 1728
    .line 1729
    .line 1730
    :sswitch_36
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canReverseControl()Z

    .line 1731
    move-result p1

    .line 1732
    .line 1733
    if-nez p1, :cond_c

    .line 1734
    return-void

    .line 1735
    .line 1736
    :cond_c
    aget-object p1, p2, v9

    .line 1737
    .line 1738
    check-cast p1, Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1742
    move-result p1

    .line 1743
    .line 1744
    .line 1745
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->registerOrUnregisterSinkKeyEvent(Z)V

    .line 1746
    .line 1747
    goto/16 :goto_b

    .line 1748
    .line 1749
    :sswitch_37
    if-eqz p2, :cond_13

    .line 1750
    array-length p1, p2

    .line 1751
    .line 1752
    if-lez p1, :cond_13

    .line 1753
    .line 1754
    aget-object p1, p2, v9

    .line 1755
    .line 1756
    instance-of p2, p1, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;

    .line 1757
    .line 1758
    if-eqz p2, :cond_13

    .line 1759
    .line 1760
    check-cast p1, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;

    .line 1761
    .line 1762
    .line 1763
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1764
    move-result-object p2

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1768
    move-result-object p1

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/pass/PassSender;->setDanmuProperty(Ljava/lang/String;)V

    .line 1772
    .line 1773
    goto/16 :goto_b

    .line 1774
    .line 1775
    :sswitch_38
    if-eqz p2, :cond_13

    .line 1776
    .line 1777
    aget-object p1, p2, v9

    .line 1778
    .line 1779
    if-nez p1, :cond_d

    .line 1780
    .line 1781
    goto/16 :goto_b

    .line 1782
    .line 1783
    .line 1784
    :cond_d
    :try_start_1b
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 1785
    move-result-object p1

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 1789
    move-result-object p1

    .line 1790
    .line 1791
    if-nez p1, :cond_e

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v8, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    return-void

    .line 1796
    .line 1797
    :cond_e
    aget-object v0, p2, v9

    .line 1798
    .line 1799
    instance-of v1, v0, Ljava/lang/String;

    .line 1800
    .line 1801
    if-eqz v1, :cond_f

    .line 1802
    .line 1803
    new-instance v0, Lorg/json/JSONObject;

    .line 1804
    .line 1805
    aget-object p2, p2, v9

    .line 1806
    .line 1807
    check-cast p2, Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1814
    .line 1815
    const-string/jumbo p2, "uri"

    .line 1816
    .line 1817
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1824
    move-result-object v3

    .line 1825
    goto :goto_7

    .line 1826
    .line 1827
    :cond_f
    instance-of p2, v0, Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 1828
    .line 1829
    if-eqz p2, :cond_10

    .line 1830
    .line 1831
    check-cast v0, Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 1832
    .line 1833
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v0, p1, v7}, Lcom/hpplay/sdk/source/bean/DanmakuBean;->toJson(Ljava/lang/String;I)Ljava/lang/String;

    .line 1837
    move-result-object v3

    .line 1838
    .line 1839
    :cond_10
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1843
    .line 1844
    const-string/jumbo p2, "danmaku json body :"

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1854
    move-result-object p1

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 1861
    move-result-object p1

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {p1, v3}, Lcom/hpplay/sdk/source/pass/PassSender;->sendDanmu(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 1865
    .line 1866
    goto/16 :goto_b

    .line 1867
    :catch_1b
    move-exception p1

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1871
    .line 1872
    goto/16 :goto_b

    .line 1873
    .line 1874
    :sswitch_39
    aget-object p1, p2, v9

    .line 1875
    .line 1876
    check-cast p1, Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1880
    move-result p1

    .line 1881
    .line 1882
    .line 1883
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->changeExternalAudioState(Z)V

    .line 1884
    .line 1885
    goto/16 :goto_b

    .line 1886
    .line 1887
    :sswitch_3a
    :try_start_1c
    aget-object p1, p2, v9

    .line 1888
    .line 1889
    check-cast p1, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1d

    .line 1890
    .line 1891
    :try_start_1d
    aget-object p2, p2, v7

    .line 1892
    .line 1893
    check-cast p2, Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1c

    .line 1894
    move-object v6, p2

    .line 1895
    goto :goto_9

    .line 1896
    :catch_1c
    move-exception p2

    .line 1897
    goto :goto_8

    .line 1898
    :catch_1d
    move-exception p2

    .line 1899
    move-object p1, v6

    .line 1900
    .line 1901
    .line 1902
    :goto_8
    invoke-static {v8, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1903
    .line 1904
    .line 1905
    :goto_9
    invoke-virtual {p0, p1, v6}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->uploadLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1906
    .line 1907
    goto/16 :goto_b

    .line 1908
    .line 1909
    .line 1910
    :sswitch_3b
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->getInstance()Lcom/hpplay/sdk/source/business/cloud/AuthSDK;

    .line 1911
    move-result-object p1

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDK;->authSDK()V

    .line 1915
    .line 1916
    goto/16 :goto_b

    .line 1917
    .line 1918
    :sswitch_3c
    aget-object p1, p2, v9

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1922
    move-result-object p1

    .line 1923
    .line 1924
    .line 1925
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1926
    move-result p1

    .line 1927
    .line 1928
    if-eqz p1, :cond_11

    .line 1929
    .line 1930
    .line 1931
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->uploadLogQuery()V

    .line 1932
    .line 1933
    .line 1934
    :cond_11
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->enableLog(Z)V

    .line 1935
    .line 1936
    goto/16 :goto_b

    .line 1937
    .line 1938
    .line 1939
    :sswitch_3d
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1940
    move-result-object p1

    .line 1941
    .line 1942
    aget-object p2, p2, v9

    .line 1943
    .line 1944
    check-cast p2, Ljava/lang/String;

    .line 1945
    .line 1946
    const-string/jumbo v0, "key_username"

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    .line 1951
    goto/16 :goto_b

    .line 1952
    .line 1953
    :sswitch_3e
    :try_start_1e
    aget-object p1, p2, v9

    .line 1954
    .line 1955
    check-cast p1, Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1959
    move-result p1

    .line 1960
    .line 1961
    aget-object v1, p2, v7

    .line 1962
    .line 1963
    check-cast v1, Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1967
    move-result v1

    .line 1968
    .line 1969
    aget-object v2, p2, v5

    .line 1970
    .line 1971
    check-cast v2, Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1975
    move-result v2

    .line 1976
    .line 1977
    .line 1978
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1979
    move-result-object v3

    .line 1980
    .line 1981
    const-string/jumbo v5, "maxbitrate"

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v3, v5, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1988
    move-result-object p1

    .line 1989
    .line 1990
    const-string/jumbo v3, "minbitrate"

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {p1, v3, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 1997
    move-result-object p1

    .line 1998
    .line 1999
    const-string/jumbo v1, "framebitrate"

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {p1, v1, v2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 2003
    array-length p1, p2

    .line 2004
    .line 2005
    if-le p1, v4, :cond_13

    .line 2006
    .line 2007
    aget-object p1, p2, v4

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2011
    move-result-object p1

    .line 2012
    .line 2013
    .line 2014
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2015
    move-result p1

    .line 2016
    .line 2017
    aget-object p2, p2, v0

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2021
    move-result-object p2

    .line 2022
    .line 2023
    .line 2024
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2025
    move-result p2

    .line 2026
    .line 2027
    .line 2028
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 2029
    move-result-object v0

    .line 2030
    .line 2031
    const-string/jumbo v1, "c_mirror_width"

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V

    .line 2035
    .line 2036
    .line 2037
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 2038
    move-result-object p1

    .line 2039
    .line 2040
    const-string/jumbo v0, "c_mirror_height"

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;I)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 2044
    .line 2045
    goto/16 :goto_b

    .line 2046
    :catch_1e
    move-exception p1

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2050
    .line 2051
    goto/16 :goto_b

    .line 2052
    .line 2053
    :sswitch_3f
    aget-object p1, p2, v9

    .line 2054
    .line 2055
    check-cast p1, Ljava/lang/String;

    .line 2056
    .line 2057
    aget-object p2, p2, v7

    .line 2058
    .line 2059
    check-cast p2, Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 2063
    move-result-object v0

    .line 2064
    .line 2065
    const-string/jumbo v1, "key_uuid"

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 2072
    move-result-object v0

    .line 2073
    .line 2074
    const-string/jumbo v1, "key_session"

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v0, v1, p2}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2078
    .line 2079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2080
    .line 2081
    .line 2082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2083
    .line 2084
    const-string/jumbo v1, "vip info "

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    const-string/jumbo v1, "  "

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2102
    move-result-object v0

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v8, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2109
    move-result v0

    .line 2110
    .line 2111
    if-eqz v0, :cond_12

    .line 2112
    .line 2113
    .line 2114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2115
    move-result v0

    .line 2116
    .line 2117
    if-eqz v0, :cond_12

    .line 2118
    .line 2119
    .line 2120
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 2121
    move-result-object p1

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->logout()V

    .line 2125
    .line 2126
    goto/16 :goto_b

    .line 2127
    .line 2128
    .line 2129
    :cond_12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2130
    move-result v0

    .line 2131
    .line 2132
    if-nez v0, :cond_13

    .line 2133
    .line 2134
    .line 2135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2136
    move-result v0

    .line 2137
    .line 2138
    if-nez v0, :cond_13

    .line 2139
    .line 2140
    new-instance v0, Lcom/hpplay/sdk/source/bean/VipAuthSetting;

    .line 2141
    .line 2142
    .line 2143
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/VipAuthSetting;-><init>()V

    .line 2144
    .line 2145
    iput-object p1, v0, Lcom/hpplay/sdk/source/bean/VipAuthSetting;->uuid:Ljava/lang/String;

    .line 2146
    .line 2147
    iput-object p2, v0, Lcom/hpplay/sdk/source/bean/VipAuthSetting;->ssid:Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->getInstance()Lcom/hpplay/sdk/source/business/cloud/RightsManager;

    .line 2151
    move-result-object p1

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/business/cloud/RightsManager;->loginVipAuth(Lcom/hpplay/sdk/source/bean/VipAuthSetting;)V

    .line 2155
    .line 2156
    goto/16 :goto_b

    .line 2157
    .line 2158
    .line 2159
    :sswitch_40
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 2160
    move-result-object p1

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/pass/PassSender;->queryRate()V

    .line 2164
    .line 2165
    goto/16 :goto_b

    .line 2166
    .line 2167
    :sswitch_41
    new-instance p1, Lorg/json/JSONObject;

    .line 2168
    .line 2169
    .line 2170
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 2171
    .line 2172
    :try_start_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2176
    .line 2177
    aget-object p2, p2, v9

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2187
    move-result-object p2

    .line 2188
    .line 2189
    .line 2190
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2191
    move-result p2

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {p1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2195
    .line 2196
    const-string/jumbo v0, "rate"

    .line 2197
    float-to-double v1, p2

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2201
    .line 2202
    .line 2203
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 2204
    move-result-object p2

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2208
    move-result-object p1

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/pass/PassSender;->playRate(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 2212
    .line 2213
    goto/16 :goto_b

    .line 2214
    :catch_1f
    move-exception p1

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v8, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2218
    .line 2219
    goto/16 :goto_b

    .line 2220
    .line 2221
    .line 2222
    :sswitch_42
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setConferenceBrowseListener([Ljava/lang/Object;)V

    .line 2223
    .line 2224
    goto/16 :goto_b

    .line 2225
    .line 2226
    .line 2227
    :sswitch_43
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setStaffInfo([Ljava/lang/Object;)V

    .line 2228
    .line 2229
    goto/16 :goto_b

    .line 2230
    .line 2231
    .line 2232
    :sswitch_44
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->setConferenceServerUrl([Ljava/lang/Object;)V

    .line 2233
    goto :goto_b

    .line 2234
    .line 2235
    .line 2236
    :sswitch_45
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->release()V

    .line 2237
    goto :goto_b

    .line 2238
    .line 2239
    :sswitch_46
    aget-object p1, p2, v9

    .line 2240
    .line 2241
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 2242
    .line 2243
    if-eqz p2, :cond_13

    .line 2244
    .line 2245
    .line 2246
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 2247
    move-result-object p2

    .line 2248
    .line 2249
    check-cast p1, Ljava/lang/Boolean;

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2253
    move-result p1

    .line 2254
    .line 2255
    iput-boolean p1, p2, Lcom/hpplay/sdk/source/common/store/Session;->isFilter501Version:Z

    .line 2256
    goto :goto_b

    .line 2257
    .line 2258
    :sswitch_47
    aget-object v0, p2, v9

    .line 2259
    .line 2260
    if-eqz v0, :cond_13

    .line 2261
    .line 2262
    instance-of v0, v0, Ljava/lang/String;

    .line 2263
    .line 2264
    if-eqz v0, :cond_13

    .line 2265
    .line 2266
    aget-object v0, p2, v7

    .line 2267
    .line 2268
    if-eqz v0, :cond_13

    .line 2269
    .line 2270
    instance-of v0, v0, Ljava/lang/String;

    .line 2271
    .line 2272
    if-eqz v0, :cond_13

    .line 2273
    .line 2274
    aget-object v0, p2, v5

    .line 2275
    .line 2276
    if-eqz v0, :cond_13

    .line 2277
    .line 2278
    new-instance v0, Lorg/json/JSONObject;

    .line 2279
    .line 2280
    .line 2281
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2282
    .line 2283
    :try_start_20
    const-string/jumbo v1, "data"

    .line 2284
    .line 2285
    aget-object v3, p2, v9

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2292
    .line 2293
    const-string/jumbo v1, "appID"

    .line 2294
    .line 2295
    aget-object v2, p2, v7

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20

    .line 2299
    goto :goto_a

    .line 2300
    :catch_20
    move-exception v1

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v8, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2304
    .line 2305
    :goto_a
    aget-object p2, p2, v5

    .line 2306
    .line 2307
    .line 2308
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2309
    move-result-object p2

    .line 2310
    .line 2311
    .line 2312
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2313
    move-result p2

    .line 2314
    .line 2315
    .line 2316
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 2317
    move-result-object v1

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2321
    move-result-object v0

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v1, p1, v0, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendPass(ILjava/lang/String;Z)V

    .line 2325
    goto :goto_b

    .line 2326
    .line 2327
    .line 2328
    :sswitch_48
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 2329
    move-result-object p1

    .line 2330
    .line 2331
    aget-object p2, p2, v9

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2335
    move-result-object p2

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/PassSender;->sendVIPQuery(Ljava/lang/String;)V

    .line 2339
    :cond_13
    :goto_b
    return-void

    .line 2340
    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_48
        0x64 -> :sswitch_47
        0x2710 -> :sswitch_47
        0x10005 -> :sswitch_46
        0x10007 -> :sswitch_45
        0x100011 -> :sswitch_44
        0x100012 -> :sswitch_43
        0x100023 -> :sswitch_42
        0x100035 -> :sswitch_41
        0x100037 -> :sswitch_40
        0x100041 -> :sswitch_3f
        0x100044 -> :sswitch_3e
        0x100048 -> :sswitch_3d
        0x100049 -> :sswitch_3c
        0x100051 -> :sswitch_3b
        0x100053 -> :sswitch_3a
        0x100061 -> :sswitch_39
        0x100063 -> :sswitch_38
        0x100064 -> :sswitch_37
        0x100066 -> :sswitch_36
        0x100067 -> :sswitch_35
        0x100068 -> :sswitch_34
        0x120004 -> :sswitch_33
        0x120006 -> :sswitch_32
        0x120008 -> :sswitch_31
        0x120009 -> :sswitch_30
        0x120010 -> :sswitch_2f
        0x200001 -> :sswitch_2e
        0x200002 -> :sswitch_2d
        0x200004 -> :sswitch_2c
        0x200005 -> :sswitch_2b
        0x200006 -> :sswitch_2a
        0x200009 -> :sswitch_29
        0x200012 -> :sswitch_28
        0x200013 -> :sswitch_27
        0x200014 -> :sswitch_26
        0x200016 -> :sswitch_25
        0x200017 -> :sswitch_24
        0x200018 -> :sswitch_23
        0x200020 -> :sswitch_22
        0x200021 -> :sswitch_21
        0x200022 -> :sswitch_20
        0x200023 -> :sswitch_1f
        0x200024 -> :sswitch_1e
        0x200025 -> :sswitch_1d
        0x200026 -> :sswitch_1c
        0x200027 -> :sswitch_1b
        0x200028 -> :sswitch_1a
        0x200029 -> :sswitch_19
        0x200030 -> :sswitch_18
        0x200032 -> :sswitch_17
        0x200033 -> :sswitch_16
        0x200034 -> :sswitch_15
        0x200035 -> :sswitch_14
        0x200036 -> :sswitch_13
        0x200039 -> :sswitch_12
        0x200040 -> :sswitch_11
        0x200041 -> :sswitch_10
        0x200042 -> :sswitch_f
        0x200043 -> :sswitch_e
        0x200044 -> :sswitch_d
        0x200045 -> :sswitch_c
        0x200046 -> :sswitch_b
        0x200047 -> :sswitch_a
        0x200048 -> :sswitch_9
        0x200049 -> :sswitch_8
        0x200050 -> :sswitch_7
        0x200051 -> :sswitch_6
        0x200052 -> :sswitch_5
        0x200053 -> :sswitch_4
        0x200054 -> :sswitch_3
        0x200055 -> :sswitch_2
        0x2000010 -> :sswitch_1
        0x2000011 -> :sswitch_0
    .end sparse-switch
.end method

.method public setPassCallback(Lcom/hpplay/sdk/source/api/ISendPassCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPassCallback:Lcom/hpplay/sdk/source/api/ISendPassCallback;

    .line 3
    return-void
.end method

.method public setPlayerListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->setPlayerListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 8
    return-void
.end method

.method public setReceiverPropertiesCallback(Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mReceiverPropertiesCallback:Lcom/hpplay/sdk/source/api/IReceiverPropertiesCallback;

    .line 3
    return-void
.end method

.method public setRelevantInfoListener(Lcom/hpplay/sdk/source/api/IRelevantInfoListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterRelevantInfoListener:Lcom/hpplay/sdk/source/api/IRelevantInfoListener;

    .line 3
    return-void
.end method

.method public setRetryBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->setRetryBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSearchBannerDataCallback(Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mSearchBannerDataCallback:Lcom/hpplay/sdk/source/api/ISearchBannerDataCallback;

    .line 3
    return-void
.end method

.method public setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mSecondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayController()Lcom/hpplay/sdk/source/business/PlayController;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string/jumbo v1, "LelinkSdkManager"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "setSecondMirrorView ignore 2 "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v3, "setSecondMirrorView "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PlayController;->getPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mSecondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->secondMirrorView:Lcom/hpplay/component/screencapture/view/SecondMirrorView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/PlayController;->setSecondMirrorView(Lcom/hpplay/component/screencapture/view/SecondMirrorView;)V

    .line 52
    return-void
.end method

.method public setServiceInfoListParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterParseListListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoListParseListener;

    .line 3
    return-void
.end method

.method public setServiceInfoParseListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOuterParseListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-void
.end method

.method public setSinkKeyEventListener(Lcom/hpplay/sdk/source/api/ISinkKeyEventListener;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canReverseControl()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-string/jumbo v1, "LelinkSdkManager"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "setSinkKeyEventListener ignore, this channel not support this feature"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v2, "setSinkKeyEventListener "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinkkey/SinkKeyEventDispatcher;->getInstance()Lcom/hpplay/sdk/source/pass/sinkkey/SinkKeyEventDispatcher;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$20;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$20;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/api/ISinkKeyEventListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/pass/sinkkey/SinkKeyEventDispatcher;->setSinkKeyEventListener(Lcom/hpplay/sdk/source/api/ISinkKeyEventListener;)V

    .line 50
    return-void
.end method

.method public setSinkTouchEventListener(Lcom/hpplay/sdk/source/bean/SinkTouchEventArea;FLcom/hpplay/sdk/source/api/ISinkTouchEventListener;)V
    .locals 3

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->canReverseControl()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-string/jumbo v1, "LelinkSdkManager"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "setSinkTouchEventListener ignore, this channel not support this feature"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v2, "setSinkTouchEventListener "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->getInstance()Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->setTouchEventArea(Lcom/hpplay/sdk/source/bean/SinkTouchEventArea;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->getInstance()Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->setTouchScaleModulus(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventDispatcher;->getInstance()Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventDispatcher;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    new-instance p2, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0, p3}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/api/ISinkTouchEventListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventDispatcher;->setSinkTouchEventListener(Lcom/hpplay/sdk/source/api/ISinkTouchEventListener;)V

    .line 64
    return-void
.end method

.method public setSystemApp(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "is_system_app"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method

.method public setVolume(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->setVolume(I)V

    .line 8
    return-void
.end method

.method public setWatermarkInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "LelinkSdkManager"

    .line 9
    .line 10
    const-string/jumbo v0, "setWatermarkInfo values ignore"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "mirror_watermark_obj_json_str"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public setWatermarkVisible(Z)V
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
    const-string/jumbo v1, "setWatermarkVisible isVisible:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LelinkSdkManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v1, "mirror_watermark_switch"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/common/store/Preference;->put(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->setWatermarkVisible(Z)V

    .line 39
    return-void
.end method

.method public startBrowseHisThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopBrowseThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->clearBrowserList()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->historyBrowse(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    .line 10
    return-void
.end method

.method public startBrowseThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserConfig:Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    return-void
.end method

.method public startBrowseThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V
    .locals 1

    .line 11
    sget-boolean v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mIsFirstBrowser:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mIsFirstBrowser:Z

    .line 13
    invoke-static {}, Lcom/hpplay/sdk/source/da/e;->d()Lcom/hpplay/sdk/source/da/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hpplay/sdk/source/da/e;->a()V

    .line 14
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$8;

    invoke-direct {v0, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$8;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->checkLicense(Lcom/hpplay/sdk/source/business/cloud/LicenseManager$ILicenseCheckListener;)V

    return-void
.end method

.method public startBrowseThread(ZZ)V
    .locals 1

    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;-><init>()V

    .line 3
    iput-boolean p1, v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 4
    iput-boolean p2, v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 5
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    return-void
.end method

.method public startBrowseThread(ZZLjava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;

    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;-><init>()V

    .line 7
    iput-boolean p1, v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useLelink:Z

    .line 8
    iput-boolean p2, v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->useDlna:Z

    .line 9
    iput-object p3, v0, Lcom/hpplay/sdk/source/bean/BrowserConfigBean;->encryptNumberId:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startBrowseThread(Lcom/hpplay/sdk/source/bean/BrowserConfigBean;)V

    return-void
.end method

.method public startExpandMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "startExpandMirror ignore,LelinkPlayerInfo is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->isMirroring()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "startExpandMirror is mirroring now, use switchExpansionScreen"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->switchExpansionScreen(Z)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mRetryMirrorOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V

    .line 65
    return-void
.end method

.method public startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mRetryMirrorOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V

    return-void
.end method

.method public startMirror(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V
    .locals 5

    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSystemSupportMirror()Z

    move-result v0

    const v1, 0x33838

    const/4 v2, 0x0

    const-string/jumbo v3, "LelinkSdkManager"

    if-nez v0, :cond_1

    const-string/jumbo p1, "startMirror ignore,system not support"

    .line 4
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    move-result-object p1

    const p2, 0x3383c

    invoke-virtual {p1, v2, v1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSupportMirror()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo p1, "startMirror ignore,mirror not support"

    .line 8
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    move-result-object p1

    const p2, 0x3386b

    invoke-virtual {p1, v2, v1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    :cond_2
    return-void

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    :cond_4
    if-eqz v0, :cond_6

    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSinkSupportMirror(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo p1, "startMirror ignore,mirror not support 2"

    .line 14
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getListenerDispatcher()Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    move-result-object p1

    const p2, 0x3386c

    invoke-virtual {p1, v2, v1, p2}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onError(Lcom/hpplay/sdk/source/bean/OutParameter;II)V

    :cond_5
    return-void

    .line 17
    :cond_6
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mMirrorPlayInfo:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 18
    invoke-static {}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->isExternalVideo()Z

    move-result v0

    if-nez v0, :cond_7

    .line 19
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    move-result-object v0

    const-string/jumbo v1, "is_system_app"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    .line 20
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseSystemMirrorCapture()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    if-eqz v4, :cond_9

    .line 21
    invoke-direct {p0, v2, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startMirrorAfterCheck(Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V

    return-void

    .line 22
    :cond_9
    :try_start_0
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$11;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Z)V

    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 23
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    const-class v1, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isClearActivityTaskWhenStartMirror()Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x10008000

    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_a
    const/high16 p1, 0x10000000

    .line 26
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    const-string/jumbo p1, "permission_type"

    const/4 v0, 0x3

    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 29
    invoke-static {v3, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public startOnlineCheck(Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOnlineCheckThread:Lcom/hpplay/sdk/source/process/OnlineCheckThread;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/OnlineCheckThread;->isCompletion()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcom/hpplay/sdk/source/process/OnlineCheckThread;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/hpplay/sdk/source/process/OnlineCheckThread;-><init>(Lcom/hpplay/sdk/source/browse/api/IAPICallbackListener;Ljava/util/List;)V

    .line 22
    .line 23
    iput-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mOnlineCheckThread:Lcom/hpplay/sdk/source/process/OnlineCheckThread;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    :cond_1
    const-string/jumbo p1, "setInteractListener values is Invalid"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public startPlayCheck(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "startPlayMedia ignore, invalid player info"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getUrl()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLocalPath()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLoaclUri()Landroid/net/Uri;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    const-string/jumbo p1, "startPlayMedia ignore, invalid url"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->createPreChecker()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, " new device start check "

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    new-instance v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager$DevicePreCheckCallback;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$DevicePreCheckCallback;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/process/DevicePreChecker;->setOnDevicePreCheckResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/DevicePreChecker$OnDevicePreCheckResultCallback;)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const-string/jumbo v1, " connected device start check "

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mDevicePreChecker:Lcom/hpplay/sdk/source/process/DevicePreChecker;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    new-instance v2, Lcom/hpplay/sdk/source/process/LelinkSdkManager$DevicePreCheckCallback;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$DevicePreCheckCallback;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/process/DevicePreChecker;->setOnDevicePreCheckResult(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/process/DevicePreChecker$OnDevicePreCheckResultCallback;)V

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlay(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 117
    :goto_1
    return-void
.end method

.method public startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;IZ)V
    .locals 8

    const-string/jumbo v0, "LelinkSdkManager"

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CastUtil;->isSupportCloudMultiCast()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p1, "startPlayMedia ignore, invalid service info"

    .line 3
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->findSameServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    move-result-object v3

    if-eqz p5, :cond_1

    .line 5
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v1}, Lcom/hpplay/sdk/source/permission/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    const-string/jumbo p1, " not permission "

    .line 6
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/hpplay/sdk/source/process/LelinkSdkManager$12;

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$12;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;IZ)V

    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPermissionListener:Lcom/hpplay/sdk/source/permission/OnRequestPermissionListener;

    .line 8
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startGetSDCardPermission(Landroid/content/Context;)V

    return-void

    :cond_1
    if-eqz p5, :cond_4

    const/16 p1, 0x67

    if-ne p4, p1, :cond_3

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1c

    if-lt p1, p5, :cond_3

    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, ".heic"

    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, ".HEIC"

    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const-string/jumbo p1, "startPlayMedia,is heic local photo"

    .line 12
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    move-result-object p1

    new-instance p5, Lcom/hpplay/sdk/source/process/LelinkSdkManager$13;

    move-object v1, p5

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$13;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p5, p2}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getInstance()Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getParams()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p3, p5}, Lcom/hpplay/sdk/source/localserver/LelinkServerInstance;->getFileDownloadUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 15
    :cond_4
    invoke-direct {p0, v3, p2, p3, p4}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMediaAfterCheck(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;I)V

    return-void
.end method

.method public startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->startPlayMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;Ljava/lang/String;IZ)V

    return-void
.end method

.method public startRenderCloudMirror(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isSupportYimMirror()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "LelinkSdkManager"

    .line 9
    .line 10
    const-string/jumbo p2, "startRenderCloudMirror ignore, cloud mirror not support"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    const-class v2, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    const/high16 v1, 0x10000000

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v1, "session"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo p3, "uri"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo p3, "room_id_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo p1, "uid_key"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    return-void
.end method

.method public stopBrowse()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkSdkManager"

    .line 3
    .line 4
    const-string/jumbo v1, "stopBrowse"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getInstance()Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/RelationReportTask;->stopBrowser()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->stopBrowse()V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->canStartSonicBrowse(Landroid/content/Context;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/sonic/SonicProxy;->stopBrowse(Landroid/content/Context;)V

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isPublishBlueToothEnable(Landroid/content/Context;)I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleProxy;->stopPublish(Landroid/content/Context;)V

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/hpplay/sdk/source/config/LelinkConfig;->isBrowserBlueToothEnable(Landroid/content/Context;)I

    .line 54
    move-result v0

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/browser/ble/BleProxy;->stopBrowse(Landroid/content/Context;)V

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->stopBrowser()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->getInstance()Lcom/hpplay/sdk/source/device/ServiceUpdater;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/device/ServiceUpdater;->updateServiceInfo(Landroid/content/Context;)V

    .line 76
    return-void
.end method

.method public stopBrowseThread()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopBrowseThread(Z)V

    return-void
.end method

.method public stopBrowseThread(Z)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mPreBrowserTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserThread:Lcom/hpplay/sdk/source/process/BrowserThread;

    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/BrowserThread;->stopBrowser()V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mBrowserDispatcher:Lcom/hpplay/sdk/source/process/BrowserDispatcher;

    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/BrowserDispatcher;->notifyBrowserStop()V

    :cond_1
    return-void
.end method

.method public stopExpandMirror()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->stopPlay()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->flushLogWriter()V

    .line 7
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->stop(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->flushLogWriter()V

    .line 15
    return-void
.end method

.method public stopPlayWithCallback(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/BusinessEntity;->stopWithCallback(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/log/SourceLog;->flushLogWriter()V

    .line 13
    return-void
.end method

.method public subVolume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->subVolume()V

    .line 8
    return-void
.end method

.method public switchExpansionScreen(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandActivity:Landroid/app/Activity;

    .line 3
    .line 4
    const-string/jumbo v1, "LelinkSdkManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandView:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "switchExpansionScreen ignore"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayController()Lcom/hpplay/sdk/source/business/PlayController;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v2, "switchExpansionScreen ignore 2 "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v3, "switchExpansionScreen "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PlayController;->getPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandActivity:Landroid/app/Activity;

    .line 76
    .line 77
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->expandActivity:Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/business/PlayController;->getPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mExpandView:Landroid/view/View;

    .line 84
    .line 85
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/OutParameter;->expandView:Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/business/PlayController;->switchExpansionScreen(Z)Z

    .line 89
    return-void
.end method

.method public updateAudioData([BLcom/hpplay/sdk/source/bean/AudioFrameBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->updateAudioData([BLcom/hpplay/sdk/source/bean/AudioFrameBean;)V

    .line 4
    return-void
.end method

.method public updateVideoData([BLcom/hpplay/sdk/source/bean/VideoFrameBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/browse/api/OptionCentral;->updateVideoData([BLcom/hpplay/sdk/source/bean/VideoFrameBean;)V

    .line 4
    return-void
.end method

.method public uploadLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createEid()Ljava/lang/String;

    .line 4
    move-result-object v6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager;->mContext:Landroid/content/Context;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    new-instance v5, Lcom/hpplay/sdk/source/process/LelinkSdkManager$18;

    .line 10
    .line 11
    .line 12
    invoke-direct {v5, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkManager$18;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager;)V

    .line 13
    move-object v2, v6

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/hpplay/sdk/source/utils/LogUpload;->uploadLogFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/utils/UploadLogCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/process/ConnectManager;->getLastServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "uid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v1, "manifestVer"

    .line 46
    const/4 v2, 0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string/jumbo v1, "euqid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string/jumbo v1, "et"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/hpplay/sdk/source/pass/PassSender;->getInstance()Lcom/hpplay/sdk/source/pass/PassSender;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/hpplay/sdk/source/pass/PassSender;->syncLogReport(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    .line 74
    const-string/jumbo p2, "LelinkSdkManager"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :goto_0
    return-void
.end method
