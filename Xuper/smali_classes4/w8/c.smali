.class public Lw8/c;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Lw8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/c$b;,
        Lw8/c$a;
    }
.end annotation


# instance fields
.field public a:Lv8/b;

.field public b:Lw8/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw8/c;->c(Landroid/content/Context;)V

    .line 7
    return-void
.end method


# virtual methods
.method public a(Lw8/a$a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/c;->b:Lw8/c$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw8/c$b;->c(Lw8/a$a;)V

    .line 6
    return-void
.end method

.method public b(Lw8/a$a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/c;->b:Lw8/c$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw8/c$b;->a(Lw8/a$a;)V

    .line 6
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lv8/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p0}, Lv8/b;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    iput-object p1, p0, Lw8/c;->a:Lv8/b;

    .line 8
    .line 9
    new-instance p1, Lw8/c$b;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lw8/c$b;-><init>(Lw8/c;)V

    .line 13
    .line 14
    iput-object p1, p0, Lw8/c;->b:Lw8/c$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lw8/c;->b:Lw8/c$b;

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
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 32
    return-void
.end method

.method public getScreenshot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    const-class v0, Lw8/c;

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
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    const-class v0, Lw8/c;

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
    iget-object v0, p0, Lw8/c;->a:Lv8/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lv8/b;->a(II)V

    .line 6
    .line 7
    iget-object p1, p0, Lw8/c;->a:Lv8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lv8/b;->c()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object p2, p0, Lw8/c;->a:Lv8/b;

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
    iget-object v0, p0, Lw8/c;->a:Lv8/b;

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
    iget-object v0, p0, Lw8/c;->a:Lv8/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lv8/b;->f(II)V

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
