.class public abstract Lz8/b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/BehaviorSubject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 10
    return-void
.end method


# virtual methods
.method public final Y2()Lx8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ly8/c;->b(Lio/reactivex/Observable;)Lx8/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 4
    .line 5
    iget-object p1, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v0, Ly8/b;->a:Ly8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v0, Ly8/b;->b:Ly8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/b;->i:Ly8/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/b;->h:Ly8/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 11
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/b;->j:Ly8/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 11
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/b;->f:Ly8/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 11
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v1, Ly8/b;->e:Ly8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v1, Ly8/b;->d:Ly8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/b;->g:Ly8/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lz8/b;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object p2, Ly8/b;->c:Ly8/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
