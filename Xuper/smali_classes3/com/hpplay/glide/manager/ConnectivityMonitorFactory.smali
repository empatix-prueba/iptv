.class public Lcom/hpplay/glide/manager/ConnectivityMonitorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Landroid/content/Context;Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;)Lcom/hpplay/glide/manager/ConnectivityMonitor;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;-><init>(Landroid/content/Context;Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;)V

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lcom/hpplay/glide/manager/NullConnectivityMonitor;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lcom/hpplay/glide/manager/NullConnectivityMonitor;-><init>()V

    .line 25
    return-object p1
.end method
