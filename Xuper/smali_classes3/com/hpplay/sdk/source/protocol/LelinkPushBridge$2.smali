.class Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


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
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    const/16 v1, 0xc8

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->startPush()V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->access$200(Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    .line 22
    sget-object v0, Lcom/hpplay/sdk/source/protocol/LelinkPushBridge;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
