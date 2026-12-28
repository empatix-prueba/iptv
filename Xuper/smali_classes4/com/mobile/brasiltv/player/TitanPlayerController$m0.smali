.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/AlphaRelativeLayout$OnVisibility;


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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onVisible(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 9
    .line 10
    sget v3, Lcom/mobile/brasiltv/R$id;->mIvStage:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->h1(Lcom/mobile/brasiltv/player/TitanPlayerController;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-nez p1, :cond_9

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->V0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lcom/mobile/brasiltv/view/adView/PauseAdView;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->V0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lcom/mobile/brasiltv/view/adView/PauseAdView;

    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    move-result p1

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    .line 64
    :goto_0
    if-eqz p1, :cond_9

    .line 65
    .line 66
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->V0(Lcom/mobile/brasiltv/player/TitanPlayerController;)Lcom/mobile/brasiltv/view/adView/PauseAdView;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 76
    move-result p1

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    .line 82
    :goto_1
    if-eqz v0, :cond_9

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 85
    .line 86
    sget v0, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 104
    .line 105
    sget v3, Lcom/mobile/brasiltv/R$id;->mVideoViewVod:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/titans/widget/TitanVideoView;->getTitanContext()Ls8/b;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ls8/b;->h()Lcom/titan/ranger/bean/Program;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    :cond_6
    if-nez v0, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 126
    .line 127
    sget v0, Lcom/mobile/brasiltv/R$id;->mPlayPauseIcon:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Landroid/widget/ImageView;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->B1(Lcom/mobile/brasiltv/player/TitanPlayerController;Z)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_7
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    check-cast p1, Lcom/titans/widget/TitanVODView;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/titans/widget/TitanVideoView;->s()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->C1(Lcom/mobile/brasiltv/player/TitanPlayerController;)V

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_8
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$m0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->H4()V

    .line 168
    :cond_9
    :goto_2
    return-void
.end method
