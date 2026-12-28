.class Lcom/hpplay/component/protocol/push/PushControllerImpl$2;
.super Lcom/hpplay/component/common/protocol/ProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/protocol/push/PushControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/push/PushControllerImpl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$2;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/ProtocolListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$2;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$500(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/PushControllerImpl$2;->this$0:Lcom/hpplay/component/protocol/push/PushControllerImpl;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/component/protocol/push/PushControllerImpl;->access$500(Lcom/hpplay/component/protocol/push/PushControllerImpl;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 18
    :cond_0
    return-void
.end method
