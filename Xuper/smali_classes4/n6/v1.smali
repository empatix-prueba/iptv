.class public final Ln6/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/j0;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/j0;)V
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
    iput-object p1, p0, Ln6/v1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/v1;->b:Ll6/j0;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/v1;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/v1;->p(Ljava/lang/String;)V

    .line 4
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

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "pwd"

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
    const-string/jumbo v2, "md5(pwd)"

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
    iget-object v1, p0, Ln6/v1;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/v1$a;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Ln6/v1$a;-><init>(Ln6/v1;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 43
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "pwd"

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
    const-string/jumbo v2, "md5(pwd)"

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
    iget-object v1, p0, Ln6/v1;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/v1$b;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Ln6/v1$b;-><init>(Ln6/v1;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 43
    return-void
.end method

.method public final n()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/v1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final o()Ll6/j0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/v1;->b:Ll6/j0;

    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v8, Lmobile/com/requestframe/utils/bean/UnbindBean;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    const-string/jumbo p1, "md5(pwd)"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    const-string/jumbo v4, "2"

    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    move-object v2, v8

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lmobile/com/requestframe/utils/bean/UnbindBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lz6/i;->s2(Lmobile/com/requestframe/utils/bean/UnbindBean;)Lio/reactivex/Observable;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object v0, p0, Ln6/v1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Ln6/v1$c;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Ln6/v1$c;-><init>(Ln6/v1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 56
    return-void
.end method
