.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->C3()V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->v1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->W0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->i1(Lcom/mobile/brasiltv/player/TitanPlayerController;)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 22
    .line 23
    sget v1, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/titans/widget/TitanVODView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/titans/widget/TitanVideoView;->w()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 36
    .line 37
    sget v1, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 55
    .line 56
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 57
    .line 58
    sget v2, Lcom/mobile/brasiltv/R$id;->mBufferView:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->D1(Lcom/mobile/brasiltv/player/TitanPlayerController;)V

    .line 73
    return-void
.end method

.method public onFullScreen()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$w;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
