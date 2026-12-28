.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$a;
.super Lg8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/player/TitanPlayerController;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/activity/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lg8/b;-><init>(Landroid/app/Activity;)V

    .line 6
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mLlVolumeController:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 17
    .line 18
    sget v1, Lcom/mobile/brasiltv/R$id;->mPbVolume:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ProgressBar;

    .line 25
    .line 26
    mul-int/lit8 p1, p1, 0x64

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$a;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->X0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lg8/b;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "mVoiceHelper"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lg8/b;->e()I

    .line 44
    move-result v1

    .line 45
    div-int/2addr p1, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 49
    :cond_1
    return-void
.end method
