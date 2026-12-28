.class public Landroidx/appcompat/app/q$d;
.super Lg/b;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/appcompat/view/menu/g;

.field public e:Lg/b$a;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Landroidx/appcompat/app/q;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/q;Landroid/content/Context;Lg/b$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lg/b;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/appcompat/app/q$d;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 10
    .line 11
    new-instance p1, Landroidx/appcompat/view/menu/g;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 p2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/g;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/g;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/g;->setCallback(Landroidx/appcompat/view/menu/g$a;)V

    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/appcompat/app/q;->m:Landroidx/appcompat/app/q$d;

    .line 5
    .line 6
    if-eq v1, p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/q;->u:Z

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/appcompat/app/q;->v:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Landroidx/appcompat/app/q;->A(ZZZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 21
    .line 22
    iput-object p0, v0, Landroidx/appcompat/app/q;->n:Lg/b;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/appcompat/app/q;->o:Lg/b$a;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0}, Lg/b$a;->b(Lg/b;)V

    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/q;->z(Z)V

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->g()V

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/appcompat/app/q;->g:Landroidx/appcompat/widget/i1;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/appcompat/widget/i1;->n()Landroid/view/ViewGroup;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 63
    .line 64
    iget-object v2, v1, Landroidx/appcompat/app/q;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 65
    .line 66
    iget-boolean v1, v1, Landroidx/appcompat/app/q;->A:Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 72
    .line 73
    iput-object v0, v1, Landroidx/appcompat/app/q;->m:Landroidx/appcompat/app/q$d;

    .line 74
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->f:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public c()Landroid/view/Menu;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 3
    return-object v0
.end method

.method public d()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lg/g;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->c:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lg/g;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->m:Landroidx/appcompat/app/q$d;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->stopDispatchingItemsChanged()V

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lg/b$a;->c(Lg/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->startDispatchingItemsChanged()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->startDispatchingItemsChanged()V

    .line 32
    throw v0
.end method

.method public j()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->j()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/appcompat/app/q$d;->f:Ljava/lang/ref/WeakReference;

    .line 15
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/q$d;->m(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public m(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/q$d;->p(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public onMenuItemSelected(Landroidx/appcompat/view/menu/g;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lg/b$a;->a(Lg/b;Landroid/view/MenuItem;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/g;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/q$d;->i()V

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->l()Z

    .line 16
    return-void
.end method

.method public p(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lg/b;->q(Z)V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->g:Landroidx/appcompat/app/q;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/app/q;->h:Landroidx/appcompat/widget/ActionBarContextView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 11
    return-void
.end method

.method public r()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->stopDispatchingItemsChanged()V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/q$d;->e:Lg/b$a;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, v1}, Lg/b$a;->d(Lg/b;Landroid/view/Menu;)Z

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->startDispatchingItemsChanged()V

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/appcompat/app/q$d;->d:Landroidx/appcompat/view/menu/g;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->startDispatchingItemsChanged()V

    .line 26
    throw v0
.end method
