.class Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;
.super Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/protocol/LelinkProtocolListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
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
    const-string/jumbo v1, "onResult "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "LocalConnectBridge"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x13

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    array-length p1, p2

    .line 38
    const/4 v0, 0x2

    .line 39
    .line 40
    if-ge p1, v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "CMD_PASSTH_RESULT ignore"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    .line 49
    aget-object p1, p2, p1

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/hpplay/sdk/source/pass/bean/DescribeBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/pass/bean/DescribeBean;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    aget-object p2, p2, v2

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/hpplay/sdk/source/pass/Parser;->getInstance()Lcom/hpplay/sdk/source/pass/Parser;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/pass/Parser;->parseByLocalCast(Lcom/hpplay/sdk/source/pass/bean/DescribeBean;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->access$100(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Landroid/os/Handler;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->access$100(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;)Landroid/os/Handler;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    const-wide/16 v0, 0x64

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge$1;->this$0:Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;->access$000(Lcom/hpplay/sdk/source/protocol/connect/LocalConnectBridge;I[Ljava/lang/String;)V

    .line 90
    :goto_0
    return-void
.end method
