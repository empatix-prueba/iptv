.class public final Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private msg:Lcom/mobile/brasiltv/db/UmengMessage;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/db/UmengMessage;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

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
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;->msg:Lcom/mobile/brasiltv/db/UmengMessage;

    .line 11
    return-void
.end method


# virtual methods
.method public final getMsg()Lcom/mobile/brasiltv/db/UmengMessage;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;->msg:Lcom/mobile/brasiltv/db/UmengMessage;

    .line 3
    return-object v0
.end method

.method public final setMsg(Lcom/mobile/brasiltv/db/UmengMessage;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;->msg:Lcom/mobile/brasiltv/db/UmengMessage;

    .line 8
    return-void
.end method
