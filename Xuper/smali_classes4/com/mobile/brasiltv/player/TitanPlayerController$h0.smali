.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$h0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/player/TitanPlayerController;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/TitanPlayerController;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "null cannot be cast to non-null type com.zhy.autolayout.AutoFrameLayout.LayoutParams"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 10
    .line 11
    sget v3, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    iget-object v2, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 26
    .line 27
    iget-object v1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;

    .line 43
    .line 44
    div-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    const/16 v0, 0x46

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 50
    move-result v0

    .line 51
    add-int/2addr p1, v0

    .line 52
    .line 53
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    div-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    const/16 p1, 0x3c

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 61
    move-result p1

    .line 62
    sub-int/2addr p2, p1

    .line 63
    .line 64
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 79
    .line 80
    sget p2, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;

    .line 96
    .line 97
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    check-cast p2, Landroid/widget/ImageView;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->e:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 113
    const/4 p2, 0x1

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 117
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/player/TitanPlayerController$h0;->a(II)V

    .line 16
    .line 17
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 18
    return-object p1
.end method
