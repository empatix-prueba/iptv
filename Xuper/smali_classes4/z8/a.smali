.class public abstract Lz8/a;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/BehaviorSubject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 10
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v0, Ly8/a;->a:Ly8/a;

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
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/a;->f:Ly8/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 11
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/a;->d:Ly8/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    .line 11
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v1, Ly8/a;->c:Ly8/a;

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
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 6
    .line 7
    sget-object v1, Ly8/a;->b:Ly8/a;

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
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    sget-object v1, Ly8/a;->e:Ly8/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V

    .line 11
    return-void
.end method

.method public final q2()Lx8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ly8/c;->a(Lio/reactivex/Observable;)Lx8/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s2(Ly8/a;)Lx8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz8/a;->a:Lio/reactivex/subjects/BehaviorSubject;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lx8/d;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lx8/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
