.class Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;
.super Lcom/hpplay/component/common/protocol/ProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;->this$0:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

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
    const/4 p1, 0x0

    .line 2
    .line 3
    aget-object p1, p2, p1

    .line 4
    .line 5
    const-string/jumbo p2, "successful"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;->this$0:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->access$100(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;->this$0:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->access$100(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    filled-new-array {p2}, [Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;->this$0:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->access$100(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;->this$0:Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->access$100(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string/jumbo p2, "failed"

    .line 52
    .line 53
    .line 54
    filled-new-array {p2}, [Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 59
    :cond_2
    return-void
.end method
