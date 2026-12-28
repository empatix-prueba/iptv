.class public Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/widget/media/IRenderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;,
        Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$InternalSurfaceHolder;
    }
.end annotation


# instance fields
.field private mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

.field private mSurfaceCallback:Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p0}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 8
    .line 9
    new-instance p1, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;-><init>(Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;)V

    .line 13
    .line 14
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mSurfaceCallback:Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mSurfaceCallback:Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x3

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 32
    return-void
.end method


# virtual methods
.method public addRenderCallback(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$IRenderCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mSurfaceCallback:Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;->addRenderCallback(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$IRenderCallback;)V

    .line 6
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->doMeasure(II)V

    .line 6
    .line 7
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->getMeasuredWidth()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->getMeasuredHeight()I

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    return-void
.end method

.method public removeRenderCallback(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$IRenderCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mSurfaceCallback:Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView$SurfaceCallback;->removeRenderCallback(Ltv/danmaku/ijk/media/player/widget/media/IRenderView$IRenderCallback;)V

    .line 6
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->setAspectRatio(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "SurfaceView doesn\'t support rotation ("

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo p1, ")!\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    return-void
.end method

.method public setVideoSampleAspectRatio(II)V
    .locals 1

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->setVideoSampleAspectRatio(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    :cond_0
    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/SurfaceRenderView;->mMeasureHelper:Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/widget/media/MeasureHelper;->setVideoSize(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    :cond_0
    return-void
.end method

.method public shouldWaitForResize()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
