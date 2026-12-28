.class Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;->this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;->this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->access$000(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)Z

    .line 6
    move-result p2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;->this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->access$100(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;Landroid/content/Context;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->access$002(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;Z)Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;->this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->access$000(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;->this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->access$200(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor$1;->this$0:Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;->access$000(Lcom/hpplay/glide/manager/DefaultConnectivityMonitor;)Z

    .line 35
    move-result p2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/hpplay/glide/manager/ConnectivityMonitor$ConnectivityListener;->onConnectivityChanged(Z)V

    .line 39
    :cond_0
    return-void
.end method
