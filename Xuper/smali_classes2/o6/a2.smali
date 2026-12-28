.class public final Lo6/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/k;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/k;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lo6/a2;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/a2;->b:Lm6/k;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lo6/a2;->c:Ljava/util/ArrayList;

    .line 25
    return-void
.end method

.method public static final synthetic k(Lo6/a2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/a2;->c:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lo6/a2;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/a2;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic m(Lo6/a2;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lo6/a2;->e:Z

    .line 3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a2;->a:Ld6/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo6/a2;->n(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 30
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public n(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lua/a;->a(Landroid/content/Context;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lua/a;->c(Landroid/content/Context;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lo6/a2;->b:Lm6/k;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lm6/k;->o1()V

    .line 23
    :cond_0
    return-void
.end method

.method public final o()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a2;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public p()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lo6/a2;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lo6/a2;->f:Lio/reactivex/disposables/Disposable;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lz6/i;->V1()Lio/reactivex/Observable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lo6/a2;->a:Ld6/g;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Lo6/a2$a;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0}, Lo6/a2$a;-><init>(Lo6/a2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 48
    return-void
.end method

.method public final q()Lm6/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a2;->b:Lm6/k;

    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lo6/a2;->d:Z

    .line 3
    return v0
.end method

.method public final shortVideoPlay(Lcom/mobile/brasiltv/bean/event/ShortVideoPlayEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lo6/a2;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Lo6/a2;->b:Lm6/k;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lm6/k;->r2(I)V

    .line 14
    return-void
.end method

.method public final showNoNetNotify(Lcom/mobile/brasiltv/bean/event/NetworkEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;->MOBILE:Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/NetworkEvent;->getMState()Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lo6/a2;->a:Ld6/g;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lo6/a2;->n(Landroid/content/Context;)V

    .line 26
    :cond_0
    return-void
.end method
