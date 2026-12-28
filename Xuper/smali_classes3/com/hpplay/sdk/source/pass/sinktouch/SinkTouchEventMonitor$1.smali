.class Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/pass/Parser$OnSinkTouchEventInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->startMonitor(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;

.field final synthetic val$isCloud:Z


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor$1;->this$0:Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor$1;->val$isCloud:Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;)V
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
    const-string/jumbo v1, "startMonitor: "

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
    const-string/jumbo v1, "SinkTouchEventMonitor"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget v0, p1, Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;->status:I

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor$1;->this$0:Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;->access$000(Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor;Lcom/hpplay/sdk/source/pass/bean/SinkTouchEventInfoBean;)V

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor$1;->val$isCloud:Z

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onSinkTouchBuild(ILjava/lang/String;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onSinkTouchCloudBuild(ILjava/lang/String;)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    const-string/jumbo p1, "startMonitor: sink start reverse controller channel failed!"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventMonitor$1;->val$isCloud:Z

    .line 62
    const/4 v0, 0x0

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onSinkTouchBuild(ILjava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onSinkTouchCloudBuild(ILjava/lang/String;)V

    .line 80
    :goto_0
    return-void
.end method
