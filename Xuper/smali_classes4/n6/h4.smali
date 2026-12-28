.class public final Ln6/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public a:Lcom/mobile/brasiltv/activity/a;

.field public b:Ll6/x0;

.field public c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/x0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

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
    iput-object p1, p0, Ln6/h4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/h4;->b:Ll6/x0;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/h4;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/h4;->c:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "phone"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "verificationCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "pwd"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lz6/i;->h2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v1, p0, Ln6/h4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v7, Ln6/h4$a;

    .line 43
    move-object v1, v7

    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p2

    .line 48
    move-object v6, p4

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Ln6/h4$a;-><init>(Ln6/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 55
    return-void
.end method

.method public final m()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/h4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final n()Ll6/x0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/h4;->b:Ll6/x0;

    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "phone"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "password"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "areaCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/h4;->c:Lio/reactivex/disposables/Disposable;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ln6/h4;->c:Lio/reactivex/disposables/Disposable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    const-string/jumbo v2, "3"

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    const-string/jumbo v7, "1"

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    const/16 v9, 0x40

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v3, p3

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v10}, Lz6/i;->c2(Lz6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v1, p0, Ln6/h4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    new-instance v1, Ln6/h4$b;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, p0, p1, p2, p3}, Ln6/h4$b;-><init>(Ln6/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 77
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "phone"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "areaCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "verificationCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "type"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "pwd"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 31
    move-result-object v1

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p4

    .line 36
    move-object v6, p5

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lz6/i;->p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    iget-object p4, p0, Ln6/h4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Lz8/a;->q2()Lx8/b;

    .line 46
    move-result-object p4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    new-instance p4, Ln6/h4$c;

    .line 53
    .line 54
    .line 55
    invoke-direct {p4, p0, p5, p1, p2}, Ln6/h4$c;-><init>(Ln6/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 59
    return-void
.end method
