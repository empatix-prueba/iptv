.class public Landroidx/fragment/app/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Lu0/c;
.implements Landroidx/lifecycle/m0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/l0;

.field public c:Landroidx/lifecycle/o;

.field public d:Lu0/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/l0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/fragment/app/h0;->d:Lu0/b;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/fragment/app/h0;->b:Landroidx/lifecycle/l0;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/f$a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->i(Landroidx/lifecycle/f$a;)V

    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/o;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/m;)V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lu0/b;->a(Lu0/c;)Lu0/b;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/h0;->d:Lu0/b;

    .line 18
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->d:Lu0/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu0/b;->d(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->d:Lu0/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu0/b;->e(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public f(Landroidx/lifecycle/f$b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/f$b;)V

    .line 6
    return-void
.end method

.method public synthetic getDefaultViewModelCreationExtras()Li0/a;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/e;)Li0/a;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/f;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/lifecycle/o;

    .line 6
    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/h0;->d:Lu0/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lu0/b;->b()Landroidx/savedstate/a;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/l0;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/h0;->b:Landroidx/lifecycle/l0;

    .line 6
    return-object v0
.end method
