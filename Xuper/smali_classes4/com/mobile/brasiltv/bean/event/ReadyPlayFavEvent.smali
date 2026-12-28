.class public final Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private listChannel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmobile/com/requestframe/utils/response/Channel;",
            ">;"
        }
    .end annotation
.end field

.field private position:I

.field private previousColumnIndex:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmobile/com/requestframe/utils/response/Channel;",
            ">;II)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "listChannel"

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
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->listChannel:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p2, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->position:I

    .line 13
    .line 14
    iput p3, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->previousColumnIndex:I

    .line 15
    return-void
.end method


# virtual methods
.method public final getListChannel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmobile/com/requestframe/utils/response/Channel;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->listChannel:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->position:I

    .line 3
    return v0
.end method

.method public final getPreviousColumnIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->previousColumnIndex:I

    .line 3
    return v0
.end method

.method public final setListChannel(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmobile/com/requestframe/utils/response/Channel;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->listChannel:Ljava/util/ArrayList;

    .line 8
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->position:I

    .line 3
    return-void
.end method

.method public final setPreviousColumnIndex(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/bean/event/ReadyPlayFavEvent;->previousColumnIndex:I

    .line 3
    return-void
.end method
