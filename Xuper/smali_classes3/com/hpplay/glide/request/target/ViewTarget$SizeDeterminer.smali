.class Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/request/target/ViewTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SizeDeterminer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;
    }
.end annotation


# static fields
.field private static final PENDING_SIZE:I


# instance fields
.field private final cbs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/glide/request/target/SizeReadyCallback;",
            ">;"
        }
    .end annotation
.end field

.field private displayDimens:Landroid/graphics/Point;

.field private layoutListener:Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->cbs:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 13
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->checkCurrentDimens()V

    .line 4
    return-void
.end method

.method private checkCurrentDimens()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->cbs:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getViewWidthOrParam()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getViewHeightOrParam()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->isSizeValid(I)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->isSizeValid(I)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->notifyCbs(II)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->layoutListener:Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    .line 53
    iput-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->layoutListener:Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private getDisplayDimens()Landroid/graphics/Point;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->displayDimens:Landroid/graphics/Point;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/view/WindowManager;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 29
    .line 30
    iput-object v1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->displayDimens:Landroid/graphics/Point;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->displayDimens:Landroid/graphics/Point;

    .line 36
    return-object v0
.end method

.method private getSizeForParam(IZ)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getDisplayDimens()Landroid/graphics/Point;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 15
    :cond_1
    :goto_0
    return p1
.end method

.method private getViewHeightOrParam()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->isSizeValid(I)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getSizeForParam(IZ)I

    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private getViewWidthOrParam()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->isSizeValid(I)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getSizeForParam(IZ)I

    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    return v1
.end method

.method private isSizeValid(I)Z
    .locals 1

    if-gtz p1, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private notifyCbs(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->cbs:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/hpplay/glide/request/target/SizeReadyCallback;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/hpplay/glide/request/target/SizeReadyCallback;->onSizeReady(II)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->cbs:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 28
    return-void
.end method


# virtual methods
.method public getSize(Lcom/hpplay/glide/request/target/SizeReadyCallback;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getViewWidthOrParam()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->getViewHeightOrParam()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->isSizeValid(I)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->isSizeValid(I)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/hpplay/glide/request/target/SizeReadyCallback;->onSizeReady(II)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->cbs:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->cbs:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->layoutListener:Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->view:Landroid/view/View;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;-><init>(Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;)V

    .line 53
    .line 54
    iput-object v0, p0, Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer;->layoutListener:Lcom/hpplay/glide/request/target/ViewTarget$SizeDeterminer$SizeDeterminerLayoutListener;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 58
    :cond_2
    :goto_0
    return-void
.end method
