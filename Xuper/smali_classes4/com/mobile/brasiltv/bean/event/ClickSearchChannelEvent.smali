.class public final Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channel:Lmobile/com/requestframe/utils/response/Channel;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->channel:Lmobile/com/requestframe/utils/response/Channel;

    .line 11
    return-void
.end method


# virtual methods
.method public final getChannel()Lmobile/com/requestframe/utils/response/Channel;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->channel:Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    return-object v0
.end method

.method public final setChannel(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ClickSearchChannelEvent;->channel:Lmobile/com/requestframe/utils/response/Channel;

    .line 8
    return-void
.end method
