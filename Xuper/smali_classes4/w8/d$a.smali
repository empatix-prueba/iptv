.class public final Lw8/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lw8/d;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;


# direct methods
.method public constructor <init>(Lw8/d;Landroid/graphics/SurfaceTexture;Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lw8/d$a;->a:Lw8/d;

    .line 6
    .line 7
    iput-object p2, p0, Lw8/d$a;->b:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    iput-object p3, p0, Lw8/d$a;->c:Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;

    .line 10
    return-void
.end method


# virtual methods
.method public getRenderView()Lw8/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d$a;->a:Lw8/d;

    .line 3
    return-object v0
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d$a;->b:Landroid/graphics/SurfaceTexture;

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
    iget-object v1, p0, Lw8/d$a;->b:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 14
    return-object v0
.end method
