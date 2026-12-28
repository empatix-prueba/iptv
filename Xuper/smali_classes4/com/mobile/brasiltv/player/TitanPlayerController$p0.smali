.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->Z3()V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "seekBar"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->W0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->A1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 23
    .line 24
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 34
    move-result v1

    .line 35
    int-to-long v1, v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/titans/widget/TitanVideoView;->x(J)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->Y0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 50
    .line 51
    sget v2, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eq v0, p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$p0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->w1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 83
    :cond_2
    return-void
.end method
