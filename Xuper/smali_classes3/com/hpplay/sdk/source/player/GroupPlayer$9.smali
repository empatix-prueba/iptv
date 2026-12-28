.class Lcom/hpplay/sdk/source/player/GroupPlayer$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/player/GroupPlayer;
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
    iput-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$9;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->groupReconnect()V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$9;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$400(Lcom/hpplay/sdk/source/player/GroupPlayer;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$9;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->reportQuality()V

    .line 32
    .line 33
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$9;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$500(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/os/Handler;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$9;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$500(Lcom/hpplay/sdk/source/player/GroupPlayer;)Landroid/os/Handler;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/hpplay/sdk/source/player/GroupPlayer$9;->this$0:Lcom/hpplay/sdk/source/player/GroupPlayer;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/hpplay/sdk/source/player/GroupPlayer;->access$600(Lcom/hpplay/sdk/source/player/GroupPlayer;)I

    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1
.end method
