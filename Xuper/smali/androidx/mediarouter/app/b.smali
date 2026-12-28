.class public Landroidx/mediarouter/app/b;
.super Landroidx/fragment/app/d;
.source "SourceFile"


# static fields
.field private static final ARGUMENT_SELECTOR:Ljava/lang/String; = "selector"


# instance fields
.field private mDialog:Landroid/app/Dialog;

.field private mSelector:Ln0/j0;

.field private mUseDynamicGroup:Z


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
    iput-boolean v0, p0, Landroidx/mediarouter/app/b;->mUseDynamicGroup:Z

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
    iget-object v0, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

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
    iput-object v0, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Ln0/j0;->c:Ln0/j0;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

    .line 31
    :cond_1
    return-void
.end method

.method public getRouteSelector()Ln0/j0;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/mediarouter/app/b;->a3()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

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
    iget-object p1, p0, Landroidx/mediarouter/app/b;->mDialog:Landroid/app/Dialog;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/b;->mUseDynamicGroup:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroidx/mediarouter/app/g;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/mediarouter/app/g;->updateLayout()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Landroidx/mediarouter/app/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/mediarouter/app/a;->updateLayout()V

    .line 24
    :goto_0
    return-void
.end method

.method public onCreateChooserDialog(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/a;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Landroidx/mediarouter/app/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroidx/mediarouter/app/a;-><init>(Landroid/content/Context;)V

    .line 6
    return-object p2
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/mediarouter/app/b;->mUseDynamicGroup:Z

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
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/b;->onCreateDynamicChooserDialog(Landroid/content/Context;)Landroidx/mediarouter/app/g;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/mediarouter/app/b;->mDialog:Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/mediarouter/app/b;->getRouteSelector()Ln0/j0;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/g;->setRouteSelector(Ln0/j0;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroidx/mediarouter/app/b;->onCreateChooserDialog(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/a;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/mediarouter/app/b;->mDialog:Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/mediarouter/app/b;->getRouteSelector()Ln0/j0;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/a;->setRouteSelector(Ln0/j0;)V

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/b;->mDialog:Landroid/app/Dialog;

    .line 42
    return-object p1
.end method

.method public onCreateDynamicChooserDialog(Landroid/content/Context;)Landroidx/mediarouter/app/g;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/mediarouter/app/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/mediarouter/app/g;-><init>(Landroid/content/Context;)V

    .line 6
    return-object v0
.end method

.method public setRouteSelector(Ln0/j0;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/mediarouter/app/b;->a3()V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ln0/j0;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/mediarouter/app/b;->mSelector:Ln0/j0;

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
    iget-object v0, p0, Landroidx/mediarouter/app/b;->mDialog:Landroid/app/Dialog;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v1, p0, Landroidx/mediarouter/app/b;->mUseDynamicGroup:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroidx/mediarouter/app/g;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/g;->setRouteSelector(Ln0/j0;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    check-cast v0, Landroidx/mediarouter/app/a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/a;->setRouteSelector(Ln0/j0;)V

    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v0, "selector must not be null"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1
.end method

.method public setUseDynamicGroup(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/b;->mDialog:Landroid/app/Dialog;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/mediarouter/app/b;->mUseDynamicGroup:Z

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
