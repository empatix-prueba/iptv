.class public Lw8/d;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lw8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/d$b;,
        Lw8/d$a;
    }
.end annotation


# instance fields
.field public a:Lv8/b;

.field public b:Lw8/d$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw8/d;->c(Landroid/content/Context;)V

    .line 7
    return-void
.end method


# virtual methods
.method public a(Lw8/a$a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d;->b:Lw8/d$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw8/d$b;->e(Lw8/a$a;)V

    .line 6
    return-void
.end method

.method public b(Lw8/a$a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d;->b:Lw8/d$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw8/d$b;->b(Lw8/a$a;)V

    .line 6
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lv8/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p0}, Lv8/b;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    iput-object p1, p0, Lw8/d;->a:Lv8/b;

    .line 8
    .line 9
    new-instance p1, Lw8/d$b;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lw8/d$b;-><init>(Lw8/d;)V

    .line 13
    .line 14
    iput-object p1, p0, Lw8/d;->b:Lw8/d$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 18
    return-void
.end method

.method public getScreenshot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSurfaceHolder()Lw8/a$b;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lw8/d$a;

    .line 3
    .line 4
    iget-object v1, p0, Lw8/d;->b:Lw8/d$b;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lw8/d$b;->a(Lw8/d$b;)Landroid/graphics/SurfaceTexture;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Lw8/d;->b:Lw8/d$b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2}, Lw8/d$a;-><init>(Lw8/d;Landroid/graphics/SurfaceTexture;Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V

    .line 14
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d;->b:Lw8/d$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/d$b;->g()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 9
    .line 10
    iget-object v0, p0, Lw8/d;->b:Lw8/d$b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lw8/d$b;->c()V

    .line 14
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    const-class v0, Lw8/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    const-class v0, Lw8/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d;->a:Lv8/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lv8/b;->a(II)V

    .line 6
    .line 7
    iget-object p1, p0, Lw8/d;->a:Lv8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lv8/b;->c()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object p2, p0, Lw8/d;->a:Lv8/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lv8/b;->b()I

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d;->a:Lv8/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv8/b;->d(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/d;->a:Lv8/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv8/b;->e(I)V

    .line 6
    int-to-float p1, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 10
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
    iget-object v0, p0, Lw8/d;->a:Lv8/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lv8/b;->f(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    :cond_0
    return-void
.end method
