.class Lcom/hpplay/component/adjuster/DeviceAdjuster$StopBrowseTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/adjuster/DeviceAdjuster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StopBrowseTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/adjuster/DeviceAdjuster;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$StopBrowseTask;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "DeviceAdjuster"

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$StopBrowseTask;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/hpplay/component/adjuster/DeviceAdjuster;->access$000(Lcom/hpplay/component/adjuster/DeviceAdjuster;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string/jumbo v2, "50864AD7EE4B3A3BC9253C4CE7EBB55C"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/hpplay/component/common/browse/IBrowser;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lcom/hpplay/component/common/browse/IBrowser;->stopBrowse()V

    .line 28
    .line 29
    const-string/jumbo v1, " StopBrowseTask "

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$StopBrowseTask;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/hpplay/component/adjuster/DeviceAdjuster;->access$300(Lcom/hpplay/component/adjuster/DeviceAdjuster;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 43
    :goto_0
    return-void
.end method
