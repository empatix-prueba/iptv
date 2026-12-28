.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/bean/GuideNextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->J4()V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$r0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onGuideNextClick(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$r0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->M4()V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$r0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    sget p2, Lcom/mobile/brasiltv/R$id;->mLayoutController:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lcom/mobile/brasiltv/view/AlphaRelativeLayout;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/AlphaRelativeLayout;->delayHide()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance p2, Lcom/mobile/brasiltv/bean/event/ShowVodSharingGuideEvent;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2}, Lcom/mobile/brasiltv/bean/event/ShowVodSharingGuideEvent;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 31
    return-void
.end method
