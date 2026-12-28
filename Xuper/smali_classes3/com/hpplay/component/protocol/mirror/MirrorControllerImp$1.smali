.class Lcom/hpplay/component/protocol/mirror/MirrorControllerImp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp$1;->this$0:Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStart(Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp$1;->this$0:Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;->access$000(Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;)Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp$1;->this$0:Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;->access$000(Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;)Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->genMirrorStateListener()Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->setRtspListener(Lcom/hpplay/component/common/protocol/IMirrorStateListener;)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp$1;->this$0:Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;->access$000(Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;)Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->getMirrorEventPort()I

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;->setMirrorEventPort(I)V

    .line 35
    .line 36
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp$1;->this$0:Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;->access$000(Lcom/hpplay/component/protocol/mirror/MirrorControllerImp;)Lcom/hpplay/component/protocol/mirror/MirrorProtocolTask;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    :cond_0
    return-void
.end method
