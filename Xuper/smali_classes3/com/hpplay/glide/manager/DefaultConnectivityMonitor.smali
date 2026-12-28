.class Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/manager/ConnectivityMonitor;


# instance fields
.field private final connectivityReceiver:Landroid/content/BroadcastReceiver;

.field private final context:Landroid/content/Context;

.field private isConnected:Z

.field private isRegistered:Z

.field private final listener:Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;-><init>(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->connectivityReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->context:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->listener:Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;

    .line 19
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isConnected:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isConnected:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isConnected(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->listener:Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;

    .line 3
    return-object p0
.end method

.method private isConnected(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "connectivity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private register()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isRegistered:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->context:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isConnected(Landroid/content/Context;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isConnected:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->connectivityReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v2, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string/jumbo v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isRegistered:Z

    .line 31
    return-void
.end method

.method private unregister()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isRegistered:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->connectivityReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->isRegistered:Z

    .line 16
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->register()V

    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->unregister()V

    .line 4
    return-void
.end method
