.class Lcom/hpplay/sdk/source/player/GroupPlayer$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/player/GroupPlayer;->onWifiConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/player/GroupPlayer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1900(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/AbsPlayer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2100(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/YimPlayer;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v4, "onWifiConnected isYimPlayer   :"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const-string/jumbo v4, "GroupPlayer"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$500(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/os/Handler;

    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 73
    .line 74
    new-instance v1, Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v4, v4}, Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;-><init>(Lcom/hpplay/sdk/source/player/GroupPlayer;Lcom/hpplay/sdk/source/player/GroupPlayer;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2702(Lcom/hpplay/sdk/source/player/GroupPlayer;Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;)Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$2700(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/player/GroupPlayer$DeviceWLANCheckTask;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    new-array v3, v3, [Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$13;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$1300(Lcom/hpplay/sdk/source/player/GroupPlayer;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 103
    .line 104
    aput-object v4, v3, v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 108
    :cond_2
    return-void
.end method
