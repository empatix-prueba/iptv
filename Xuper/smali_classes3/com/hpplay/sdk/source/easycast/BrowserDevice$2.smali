.class Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IBrowseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/easycast/BrowserDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBrowse(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "BrowserDevice"

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "\u6388\u6743\u5931\u8d25"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;->onBrowserResult(I)V

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "\u641c\u7d22\u505c\u6b62"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;->onBrowserResult(I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x3

    .line 56
    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "\u641c\u7d22\u8d85\u65f6"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;->onBrowserResult(I)V

    .line 80
    .line 81
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$302(Lcom/hpplay/sdk/source/easycast/BrowserDevice;Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$200(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iget-object p2, p0, Lcom/hpplay/sdk/source/easycast/BrowserDevice$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserDevice;)Ljava/util/List;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;->onUpdateDevices(Ljava/util/List;)V

    .line 108
    :cond_4
    return-void
.end method
