.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->setClickAdOnBeforePlaySeries(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/player/TitanPlayerController;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/TitanPlayerController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$u;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBack()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$u;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->j2(Z)V

    .line 7
    return-void
.end method

.method public onCountDownFinished()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$u;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->v1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$u;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->n1(Lcom/mobile/brasiltv/player/TitanPlayerController;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$u;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->D1(Lcom/mobile/brasiltv/player/TitanPlayerController;)V

    .line 17
    return-void
.end method

.method public onFullScreen()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$u;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMOrientationHelper()Ls5/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ls5/b;->q()V

    .line 10
    return-void
.end method
