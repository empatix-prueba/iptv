.class public final Lcom/mobile/brasiltv/db/LiveSubProgram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/db/LiveSubProgram$Companion;
    }
.end annotation

.annotation runtime Lhb/e;
    name = "subed_live_program"
.end annotation


# static fields
.field public static final Companion:Lcom/mobile/brasiltv/db/LiveSubProgram$Companion;

.field private static final serialVersionUID:J = 0x1L
    .annotation runtime Lhb/f;
    .end annotation
.end field


# instance fields
.field private _pid:Ljava/lang/String;
    .annotation runtime Lhb/a;
        column = "_pid"
    .end annotation
.end field

.field private channelName:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private isSub:Z
    .annotation runtime Lhb/f;
    .end annotation
.end field

.field private programName:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/db/LiveSubProgram$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/db/LiveSubProgram$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/db/LiveSubProgram;->Companion:Lcom/mobile/brasiltv/db/LiveSubProgram$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->_pid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->channelName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->programName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->type:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->startTime:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->endTime:Ljava/lang/String;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->isSub:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->channelName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->endTime:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getProgramName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->programName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->startTime:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->type:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final get_pid()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->_pid:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final isSub()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->isSub:Z

    .line 3
    return v0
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->channelName:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->endTime:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setProgramName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->programName:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->startTime:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setSub(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->isSub:Z

    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->type:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final set_pid(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/LiveSubProgram;->_pid:Ljava/lang/String;

    .line 8
    return-void
.end method
