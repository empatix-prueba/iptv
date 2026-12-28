.class final Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/widget/media/IRenderView$ISurfaceHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/danmaku/ijk/media/player/widget/TextureRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalSurfaceHolder"
.end annotation


# instance fields
.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mSurfaceTextureHost:Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;

.field private mTextureView:Ltv/danmaku/ijk/media/player/widget/TextureRenderView;


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/widget/TextureRenderView;Landroid/graphics/SurfaceTexture;Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mTextureView:Ltv/danmaku/ijk/media/player/widget/TextureRenderView;

    .line 6
    .line 7
    iput-object p2, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    iput-object p3, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mSurfaceTextureHost:Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;

    .line 10
    return-void
.end method


# virtual methods
.method public bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;

    .line 10
    .line 11
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mTextureView:Ltv/danmaku/ijk/media/player/widget/TextureRenderView;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/TextureRenderView;->access$100(Ltv/danmaku/ijk/media/player/widget/TextureRenderView;)Ltv/danmaku/ijk/media/player/widget/TextureRenderView$SurfaceCallback;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$SurfaceCallback;->setOwnSurfaceTexture(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mTextureView:Ltv/danmaku/ijk/media/player/widget/TextureRenderView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 37
    .line 38
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mTextureView:Ltv/danmaku/ijk/media/player/widget/TextureRenderView;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/TextureRenderView;->access$100(Ltv/danmaku/ijk/media/player/widget/TextureRenderView;)Ltv/danmaku/ijk/media/player/widget/TextureRenderView$SurfaceCallback;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->setSurfaceTextureHost(Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->openSurface()Landroid/view/Surface;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 54
    :goto_0
    return-void
.end method

.method public getRenderView()Ltv/danmaku/ijk/media/player/widget/media/IRenderView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mTextureView:Ltv/danmaku/ijk/media/player/widget/TextureRenderView;

    .line 3
    return-object v0
.end method

.method public getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    return-object v0
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/view/Surface;

    .line 9
    .line 10
    iget-object v1, p0, Ltv/danmaku/ijk/media/player/widget/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 14
    return-object v0
.end method
