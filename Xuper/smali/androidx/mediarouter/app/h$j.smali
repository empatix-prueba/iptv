.class public Landroidx/mediarouter/app/h$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/h;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/h$j;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln0/k0$h;

    .line 9
    .line 10
    iget-object p3, p0, Landroidx/mediarouter/app/h$j;->a:Landroidx/mediarouter/app/h;

    .line 11
    .line 12
    iget-object p3, p3, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    check-cast p3, Landroidx/mediarouter/app/h$f;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p3, v0}, Landroidx/mediarouter/app/h$f;->d(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, p2}, Ln0/k0$h;->G(I)V

    .line 36
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h$j;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/mediarouter/app/h;->r:Ln0/k0$h;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/mediarouter/app/h;->m:Landroid/os/Handler;

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/h$j;->a:Landroidx/mediarouter/app/h;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ln0/k0$h;

    .line 21
    .line 22
    iput-object p1, v0, Landroidx/mediarouter/app/h;->r:Ln0/k0$h;

    .line 23
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$j;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/mediarouter/app/h;->m:Landroid/os/Handler;

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    const-wide/16 v1, 0x1f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    return-void
.end method
