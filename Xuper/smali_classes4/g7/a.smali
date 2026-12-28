.class public final Lg7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lg7/a;->a:Landroid/os/Handler;

    .line 3
    .line 4
    iput p2, p0, Lg7/a;->b:I

    .line 5
    return-void
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lg7/a;->a:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lg7/a;->b:I

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p2, p0, Lg7/a;->a:Landroid/os/Handler;

    .line 17
    .line 18
    const-wide/16 v0, 0x5dc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lg7/a;->a:Landroid/os/Handler;

    .line 25
    :cond_0
    return-void
.end method
