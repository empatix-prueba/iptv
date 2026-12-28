.class public final Ln6/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/c0;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/d0;

.field public c:Lio/reactivex/disposables/Disposable;

.field public d:Lio/reactivex/disposables/Disposable;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/d0;)V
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
    iput-object p1, p0, Ln6/n1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/n1;->b:Ll6/d0;

    .line 18
    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/GetFavoriteDate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/n1;->s(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/GetFavoriteDate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ln6/n1;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/n1;->d:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic m(Ln6/n1;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/n1;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final s(Lfa/l;Ljava/lang/Object;)Lmobile/com/requestframe/utils/response/GetFavoriteDate;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lmobile/com/requestframe/utils/response/GetFavoriteDate;

    .line 12
    return-object p0
.end method


# virtual methods
.method public f(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/n1;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ln6/n1;->c:Lio/reactivex/disposables/Disposable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ln6/n1;->d:Lio/reactivex/disposables/Disposable;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    .line 38
    :goto_1
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Ln6/n1;->d:Lio/reactivex/disposables/Disposable;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 46
    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-string/jumbo v0, "1"

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_4
    const-string/jumbo v0, "0"

    .line 53
    .line 54
    :goto_2
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    const-string/jumbo v2, "vod"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Lz6/i;->z1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iget-object v1, p0, Ln6/n1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sget-object v1, Ln6/n1$b;->e:Ln6/n1$b;

    .line 77
    .line 78
    new-instance v2, Ln6/m1;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v1}, Ln6/m1;-><init>(Lfa/l;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    new-instance v1, Ln6/n1$c;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, p1, p0}, Ln6/n1$c;-><init>(ZLn6/n1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 94
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, v1, v0}, Ll6/c0$a;->a(Ll6/c0;ZILjava/lang/Object;)V

    .line 24
    :cond_1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "password"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string/jumbo v2, "md5(password)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lz6/i;->i2(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Ln6/n1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Ln6/n1$a;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Ln6/n1$a;-><init>(Ln6/n1;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 43
    return-void
.end method

.method public final o()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/n1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/n1;->f:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/n1;->e:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final r()Ll6/d0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/n1;->b:Ll6/d0;

    .line 3
    return-object v0
.end method

.method public final t(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/n1;->f:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/n1;->e:Ljava/util/List;

    .line 3
    return-void
.end method
