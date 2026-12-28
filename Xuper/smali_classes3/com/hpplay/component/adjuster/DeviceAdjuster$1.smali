.class Lcom/hpplay/component/adjuster/DeviceAdjuster$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/common/browse/IBrowseResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/adjuster/DeviceAdjuster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/adjuster/DeviceAdjuster;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$1;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBrowseResultCallback(ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$1;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/component/adjuster/DeviceAdjuster;->access$000(Lcom/hpplay/component/adjuster/DeviceAdjuster;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$1;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/hpplay/component/adjuster/DeviceAdjuster;->access$100(Lcom/hpplay/component/adjuster/DeviceAdjuster;ILjava/lang/Object;)V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$1;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/hpplay/component/adjuster/DeviceAdjuster;->access$200(Lcom/hpplay/component/adjuster/DeviceAdjuster;)Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/component/adjuster/DeviceAdjuster$1;->this$0:Lcom/hpplay/component/adjuster/DeviceAdjuster;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/hpplay/component/adjuster/DeviceAdjuster;->access$200(Lcom/hpplay/component/adjuster/DeviceAdjuster;)Lcom/hpplay/component/common/browse/IBrowseResultListener;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcom/hpplay/component/common/browse/IBrowseResultListener;->onBrowseResultCallback(ILjava/lang/Object;)V

    .line 35
    :cond_1
    return-void
.end method
