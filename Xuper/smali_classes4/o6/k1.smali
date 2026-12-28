.class public final Lo6/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/i;

.field public c:Lcom/mobile/brasiltv/db/VodDao;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/i;)V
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
    iput-object p1, p0, Lo6/k1;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/k1;->b:Lm6/i;

    .line 18
    .line 19
    new-instance p2, Lcom/mobile/brasiltv/db/VodDao;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v0, "frag.requireContext()"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/db/VodDao;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    iput-object p2, p0, Lo6/k1;->c:Lcom/mobile/brasiltv/db/VodDao;

    .line 34
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/k1;->m()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo6/k1;->b:Lm6/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lm6/i;->showLoading(Z)V

    .line 7
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    return-void

    .line 22
    .line 23
    :cond_2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i;->k2()Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Lo6/k1;->a:Ld6/g;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lo6/k1$a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0}, Lo6/k1$a;-><init>(Lo6/k1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 50
    return-void
.end method

.method public final l()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/k1;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->L1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lo6/k1;->a:Ld6/g;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lo6/k1$b;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lo6/k1$b;-><init>(Lo6/k1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final n()Lm6/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/k1;->b:Lm6/i;

    .line 3
    return-object v0
.end method

.method public o()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    return-void

    .line 24
    .line 25
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v3, "coupon num is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    sget-object v3, Lx5/g;->a:Lx5/g;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lx5/g;->l()I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v0, p0, Lo6/k1;->b:Lm6/i;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lx5/g;->l()I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    const/4 v1, 0x1

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {v0, v1}, Lm6/i;->w1(Z)V

    .line 62
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    return-void

    .line 22
    .line 23
    :cond_2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i;->j1()Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Lo6/k1;->a:Ld6/g;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lo6/k1$c;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0}, Lo6/k1$c;-><init>(Lo6/k1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 50
    return-void
.end method

.method public q()V
    .locals 3

    sget-object v0, Lg6/b;->a:Lg6/b;

    invoke-virtual {v0}, Lg6/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1
    .line 2
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lz6/i;->v2(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lo6/k1$d;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0}, Lo6/k1$d;-><init>(Lo6/k1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 22
    return-void
.end method
