.class Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->mPushController:Lcom/hpplay/component/common/protocol/IPushController;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/hpplay/component/common/protocol/IPushController;->getPlayInfo()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/hpplay/sdk/source/protocol/AbsBridge;->isAppResume:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->access$300(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)Landroid/os/Handler;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->access$400(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)I

    .line 30
    move-result v0

    .line 31
    .line 32
    const/16 v1, 0x3c

    .line 33
    .line 34
    if-le v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->access$300(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)Landroid/os/Handler;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-wide/16 v1, 0x2710

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$3;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->access$300(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;)Landroid/os/Handler;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    :goto_0
    return-void
.end method
