.class public final Ld6/i2$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->y5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$w;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Ld6/i2$w;->a:Ld6/i2;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/player/TitanPlayerController$b;->a:Lcom/mobile/brasiltv/player/TitanPlayerController$b;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ld6/i2;->c4(Ld6/i2;Lcom/mobile/brasiltv/player/TitanPlayerController$b;)V

    .line 13
    .line 14
    iget-object v0, p0, Ld6/i2$w;->a:Ld6/i2;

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
    invoke-static {v0, p1}, Ld6/i2;->d4(Ld6/i2;Ljava/lang/Float;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "e2"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/i2$w;->a:Ld6/i2;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ld6/i2;->X3(Ld6/i2;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ld6/i2$w;->a:Ld6/i2;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ld6/i2;->b5()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ld6/i2$w;->a:Ld6/i2;

    .line 24
    .line 25
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutChannelList:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ld6/i2;->N3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/AnimatorFrameLayout;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ld6/i2$w;->a:Ld6/i2;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3, p4}, Ld6/i2;->U3(Ld6/i2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    :goto_1
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
