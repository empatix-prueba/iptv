.class Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->resolveDeviceCode(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

.field final synthetic val$deviceCode:Ljava/lang/String;

.field final synthetic val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field final synthetic val$start:J


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;Ljava/lang/String;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->val$deviceCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->val$start:J

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->val$listener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 8
    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    return-void

    .line 19
    .line 20
    :cond_2
    iget-object p2, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->access$000(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->val$deviceCode:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->val$start:J

    .line 38
    sub-long/2addr v0, v2

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0, v1}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->access$102(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;J)J

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getCreateType()I

    .line 49
    move-result v0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->access$100(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;)J

    .line 55
    move-result-wide v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->updateBrowserInfo(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;IJ)V

    .line 59
    .line 60
    iget-object p2, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->access$200(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;)I

    .line 64
    move-result p2

    .line 65
    const/4 v0, -0x1

    .line 66
    .line 67
    if-eq p2, v0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->getInstance()Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->access$200(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;)I

    .line 77
    move-result v0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/DeviceCodeResolver$1;->this$0:Lcom/hpplay/sdk/source/device/DeviceCodeResolver;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/hpplay/sdk/source/device/DeviceCodeResolver;->access$100(Lcom/hpplay/sdk/source/device/DeviceCodeResolver;)J

    .line 83
    move-result-wide v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/hpplay/sdk/source/protocol/browser/BrowserHistory;->updateBrowserInfo(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;IJ)V

    .line 87
    :cond_3
    return-void
.end method
