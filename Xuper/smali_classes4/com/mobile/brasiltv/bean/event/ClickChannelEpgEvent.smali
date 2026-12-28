.class public final Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channelAlias:Ljava/lang/String;

.field private channelCode:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private columnId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "channelName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "channelAlias"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelCode:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelName:Ljava/lang/String;

    .line 23
    .line 24
    iput p3, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->columnId:I

    .line 25
    .line 26
    iput-object p4, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelAlias:Ljava/lang/String;

    .line 27
    return-void
.end method


# virtual methods
.method public final getChannelAlias()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelAlias:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getChannelCode()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelCode:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getColumnId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->columnId:I

    .line 3
    return v0
.end method

.method public final setChannelAlias(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelAlias:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setChannelCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelCode:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setChannelName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->channelName:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setColumnId(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->columnId:I

    .line 3
    return-void
.end method
