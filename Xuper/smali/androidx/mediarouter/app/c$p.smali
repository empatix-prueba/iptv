.class public final Landroidx/mediarouter/app/c$p;
.super Ln0/k0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "p"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/c$p;->a:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ln0/k0$a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRouteChanged(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/c$p;->a:Landroidx/mediarouter/app/c;

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/c;->z(Z)V

    .line 7
    return-void
.end method

.method public onRouteUnselected(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/c$p;->a:Landroidx/mediarouter/app/c;

    .line 3
    const/4 p2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/c;->z(Z)V

    .line 7
    return-void
.end method

.method public onRouteVolumeChanged(Ln0/k0;Ln0/k0$h;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/c$p;->a:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/mediarouter/app/c;->Q:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/widget/SeekBar;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ln0/k0$h;->s()I

    .line 14
    move-result v0

    .line 15
    .line 16
    sget-boolean v1, Landroidx/mediarouter/app/c;->w0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    const-string v2, "onRouteVolumeChanged(), route.getVolume:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/mediarouter/app/c$p;->a:Landroidx/mediarouter/app/c;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/mediarouter/app/c;->J:Ln0/k0$h;

    .line 38
    .line 39
    if-eq v1, p2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 43
    :cond_1
    return-void
.end method
