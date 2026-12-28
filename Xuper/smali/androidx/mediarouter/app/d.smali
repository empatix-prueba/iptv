.class public Landroidx/mediarouter/app/d;
.super Landroidx/fragment/app/d;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Landroid/app/Dialog;

.field public c:Ln0/j0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/d;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/mediarouter/app/d;->a:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a3()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "selector"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ln0/j0;->d(Landroid/os/Bundle;)Ln0/j0;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Ln0/j0;->c:Ln0/j0;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 31
    :cond_1
    return-void
.end method

.method public b3(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/c;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroidx/mediarouter/app/c;-><init>(Landroid/content/Context;)V

    .line 6
    return-object p2
.end method

.method public c3(Landroid/content/Context;)Landroidx/mediarouter/app/h;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/mediarouter/app/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/mediarouter/app/h;-><init>(Landroid/content/Context;)V

    .line 6
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/mediarouter/app/d;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->updateLayout()V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    check-cast p1, Landroidx/mediarouter/app/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->updateLayout()V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/mediarouter/app/d;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/d;->c3(Landroid/content/Context;)Landroidx/mediarouter/app/h;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/h;->setRouteSelector(Ln0/j0;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Landroidx/mediarouter/app/d;->b3(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/c;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 33
    return-object p1
.end method

.method public onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/mediarouter/app/d;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/mediarouter/app/c;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/c;->e(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public setRouteSelector(Ln0/j0;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/mediarouter/app/d;->a3()V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ln0/j0;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/mediarouter/app/d;->c:Ln0/j0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    :cond_0
    const-string v1, "selector"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ln0/j0;->a()Landroid/os/Bundle;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Landroidx/mediarouter/app/d;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroidx/mediarouter/app/h;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/h;->setRouteSelector(Ln0/j0;)V

    .line 52
    :cond_1
    return-void

    .line 53
    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, "selector must not be null"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public setUseDynamicGroup(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Landroid/app/Dialog;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/mediarouter/app/d;->a:Z

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "This must be called before creating dialog"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method
