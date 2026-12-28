.class public final Lcom/mobile/brasiltv/player/TitanPlayerController$f0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/TitanPlayerController;->Q3()V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMOrientationHelper()Ls5/b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ls5/b;->n()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 20
    .line 21
    sget v1, Lcom/mobile/brasiltv/R$id;->mImagePlay:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->_$_findCachedViewById(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/player/TitanPlayerController$b;->a:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->x1(Lcom/mobile/brasiltv/player/TitanPlayerController;Lcom/mobile/brasiltv/player/TitanPlayerController$b;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/player/TitanPlayerController;->y1(Lcom/mobile/brasiltv/player/TitanPlayerController;Ljava/lang/Float;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string/jumbo p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "e2"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMOrientationHelper()Ls5/b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ls5/b;->m()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mobile/brasiltv/player/TitanPlayerController;->getMOrientationHelper()Ls5/b;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ls5/b;->n()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/player/TitanPlayerController$f0;->a:Lcom/mobile/brasiltv/player/TitanPlayerController;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/player/TitanPlayerController;->e1(Lcom/mobile/brasiltv/player/TitanPlayerController;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    :goto_1
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
