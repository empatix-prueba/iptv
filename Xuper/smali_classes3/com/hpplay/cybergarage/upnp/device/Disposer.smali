.class public Lcom/hpplay/cybergarage/upnp/device/Disposer;
.super Lcom/hpplay/cybergarage/util/ThreadCore;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Disposer"


# instance fields
.field private ctrlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;


# direct methods
.method public constructor <init>(Lcom/hpplay/cybergarage/upnp/ControlPoint;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/cybergarage/util/ThreadCore;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/hpplay/cybergarage/upnp/device/Disposer;->setControlPoint(Lcom/hpplay/cybergarage/upnp/ControlPoint;)V

    .line 7
    return-void
.end method


# virtual methods
.method public getControlPoint()Lcom/hpplay/cybergarage/upnp/ControlPoint;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/device/Disposer;->ctrlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 3
    return-object v0
.end method

.method public run()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/upnp/device/Disposer;->getControlPoint()Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->getExpiredDeviceMonitoringInterval()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long v1, v1, v3

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/hpplay/cybergarage/util/ThreadCore;->isRunnable()Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    :try_start_0
    const-string/jumbo v3, "checkdev"

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v5, "Disposer start : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/hpplay/cybergarage/upnp/ControlPoint;->removeExpiredDevices()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :catch_0
    const-string/jumbo v0, "Disposer"

    .line 51
    .line 52
    const-string/jumbo v1, "Disposer run Exception"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    :cond_0
    return-void
.end method

.method public setControlPoint(Lcom/hpplay/cybergarage/upnp/ControlPoint;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/device/Disposer;->ctrlPoint:Lcom/hpplay/cybergarage/upnp/ControlPoint;

    .line 3
    return-void
.end method
