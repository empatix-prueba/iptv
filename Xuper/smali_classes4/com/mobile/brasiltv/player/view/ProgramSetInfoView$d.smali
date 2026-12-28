.class public final Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$d;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(ILmobile/com/requestframe/utils/response/ProgramSeason;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lcom/mobile/brasiltv/bean/event/SelectedSeason;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/mobile/brasiltv/bean/event/SelectedSeason;-><init>(Lmobile/com/requestframe/utils/response/ProgramSeason;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$d;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->c(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;)Lj7/l;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 30
    return-void
.end method
