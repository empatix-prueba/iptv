.class public final Lg7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final a:Lg7/b;

.field public final b:Z

.field public c:Landroid/os/Handler;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lg7/b;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lg7/f;->a:Lg7/b;

    .line 6
    .line 7
    iput-boolean p2, p0, Lg7/f;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lg7/f;->c:Landroid/os/Handler;

    .line 3
    .line 4
    iput p2, p0, Lg7/f;->d:I

    .line 5
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lg7/f;->a:Lg7/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg7/b;->c()Landroid/graphics/Point;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lg7/f;->b:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lg7/f;->c:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lg7/f;->d:I

    .line 21
    .line 22
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v3, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 32
    .line 33
    iput-object v2, p0, Lg7/f;->c:Landroid/os/Handler;

    .line 34
    :cond_1
    return-void
.end method
