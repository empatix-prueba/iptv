.class public final Landroidx/mediarouter/app/h$g;
.super Ln0/k0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/h;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ln0/k0$a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRouteAdded(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->k()V

    .line 6
    return-void
.end method

.method public onRouteChanged(Ln0/k0;Ln0/k0$h;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 5
    .line 6
    if-ne p2, p1, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ln0/k0$h;->g()Ln0/g0$b;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ln0/k0$h;->q()Ln0/k0$g;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ln0/k0$g;->f()Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p2

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    check-cast p2, Ln0/k0$h;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln0/k0$h;->l()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ln0/k0$h;->h(Ln0/k0$h;)Ln0/k0$h$a;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ln0/k0$h$a;->b()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-nez p2, :cond_0

    .line 78
    const/4 p1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    .line 82
    :goto_1
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->l()V

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->j()V

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->k()V

    .line 99
    :goto_2
    return-void
.end method

.method public onRouteRemoved(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->k()V

    .line 6
    return-void
.end method

.method public onRouteSelected(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    iput-object p2, p1, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    iput-boolean p2, p1, Landroidx/mediarouter/app/h;->t:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->l()V

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->j()V

    .line 16
    return-void
.end method

.method public onRouteUnselected(Ln0/k0;Ln0/k0$h;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->k()V

    .line 6
    return-void
.end method

.method public onRouteVolumeChanged(Ln0/k0;Ln0/k0$h;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ln0/k0$h;->s()I

    .line 4
    move-result p1

    .line 5
    .line 6
    sget-boolean v0, Landroidx/mediarouter/app/h;->S:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string v1, "onRouteVolumeChanged(), route.getVolume:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/h$g;->a:Landroidx/mediarouter/app/h;

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/mediarouter/app/h;->r:Ln0/k0$h;

    .line 26
    .line 27
    if-eq v0, p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Landroidx/mediarouter/app/h$f;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/mediarouter/app/h$f;->e()V

    .line 45
    :cond_1
    return-void
.end method
