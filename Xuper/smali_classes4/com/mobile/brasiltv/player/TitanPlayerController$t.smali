.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->r3()V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$t;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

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
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "seekBar"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$t;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->llCastContainer:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->k()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    move-result p1

    .line 46
    int-to-long v4, p1

    .line 47
    .line 48
    mul-long v4, v4, v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Lcom/mobile/brasiltv/utils/i;->s(J)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->a()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->l()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$t;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->S0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lb6/c;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 76
    move-result p1

    .line 77
    int-to-long v4, p1

    .line 78
    .line 79
    mul-long v4, v4, v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Lb6/c;->q(J)V

    .line 83
    :cond_1
    :goto_0
    return-void
.end method
