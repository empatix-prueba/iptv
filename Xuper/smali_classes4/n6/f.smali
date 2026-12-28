.class public final Ln6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/d;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/e;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/e;)V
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
    iput-object p1, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/f;->b:Ll6/e;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public static final A(Lfa/l;Ljava/lang/Object;)V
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
    return-void
.end method

.method public static synthetic k(Ln6/f;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/f;->y(Ln6/f;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/f;->z(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/f;->A(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n(Ln6/f;Ljava/lang/String;Lc8/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/f;->p(Ljava/lang/String;Lc8/a;)V

    .line 4
    return-void
.end method

.method public static final synthetic o(Ln6/f;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/f;->x(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 4
    return-void
.end method

.method public static final y(Ln6/f;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$account"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lcom/mobile/brasiltv/db/MobileDao;

    .line 18
    .line 19
    iget-object p0, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string/jumbo v1, "context.applicationContext"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/db/MobileDao;->addAccount(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 41
    return-void
.end method

.method public static final z(Lfa/l;Ljava/lang/Object;)V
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
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "userName"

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
    const-string/jumbo v0, "type"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object p3, Lg6/b;->a:Lg6/b;

    .line 18
    .line 19
    iget-object v0, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lg6/b;->t(Landroid/content/Context;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ln6/f;->v()V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lg6/b;->u(Landroid/content/Context;)Z

    .line 35
    move-result p3

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ln6/f;->v()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, p1, p2}, Ln6/f;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 9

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
    move-result-object v1

    .line 12
    .line 13
    new-instance v8, Lmobile/com/requestframe/utils/bean/UnbindBean;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    const-string/jumbo p1, "md5(pwd)"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    const-string/jumbo v4, "3"

    .line 25
    .line 26
    const-string/jumbo v5, "google"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    move-object v2, v8

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lmobile/com/requestframe/utils/bean/UnbindBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v8}, Lz6/i;->s2(Lmobile/com/requestframe/utils/bean/UnbindBean;)Lio/reactivex/Observable;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object v0, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    new-instance v0, Ln6/f$h;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0}, Ln6/f$h;-><init>(Ln6/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 61
    return-void
.end method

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

.method public final p(Ljava/lang/String;Lc8/a;)V
    .locals 11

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
    new-instance v10, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lc8/a;->a()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    const-string/jumbo v4, "0"

    .line 15
    .line 16
    const-string/jumbo v5, "2"

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    .line 20
    const/16 v8, 0x30

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v1, v10

    .line 23
    move-object v2, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v10}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v1, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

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
    new-instance v1, Ln6/f$a;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2}, Ln6/f$a;-><init>(Ln6/f;Ljava/lang/String;Lc8/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 49
    return-void
.end method

.method public q(Ljava/lang/String;Lc8/a;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "socialInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v8, Lmobile/com/requestframe/utils/bean/BindBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/i$b;->v()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lc8/a;->a()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    move-object v2, v8

    .line 36
    move-object v6, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lmobile/com/requestframe/utils/bean/BindBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lz6/i;->W0(Lmobile/com/requestframe/utils/bean/BindBean;)Lio/reactivex/Observable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v1, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Ln6/f$b;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, p1, p2}, Ln6/f$b;-><init>(Ln6/f;Ljava/lang/String;Lc8/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 62
    return-void
.end method

.method public r()V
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
    invoke-virtual {v0}, Lz6/i;->k1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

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
    new-instance v1, Ln6/f$c;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/f$c;-><init>(Ln6/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final s()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final t()Ll6/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/f;->b:Ll6/e;

    .line 3
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    iget-object v0, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 11
    .line 12
    const-string/jumbo v1, "login_area_code"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 22
    move-result-object v2

    .line 23
    const/4 v7, 0x0

    .line 24
    .line 25
    const-string/jumbo v8, "0"

    .line 26
    const/4 v9, 0x0

    .line 27
    .line 28
    const/16 v10, 0x40

    .line 29
    const/4 v11, 0x0

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, p2

    .line 32
    .line 33
    .line 34
    invoke-static/range {v2 .. v11}, Lz6/i;->c2(Lz6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iget-object p2, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lz8/a;->q2()Lx8/b;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance p2, Ln6/f$d;

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p0}, Ln6/f$d;-><init>(Ln6/f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 54
    return-void
.end method

.method public final v()V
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
    invoke-virtual {v0}, Lz6/i;->g2()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/f;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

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
    new-instance v1, Ln6/f$e;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/f$e;-><init>(Ln6/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final w(Lmobile/com/requestframe/utils/response/UserBindResult;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserBindResult;->getData()Lmobile/com/requestframe/utils/response/UserBindData;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserBindData;->getBindMail()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, v2}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserBindResult;->getData()Lmobile/com/requestframe/utils/response/UserBindData;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserBindData;->getEmail()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0, v2}, Lz6/i$b;->j0(Ljava/lang/String;)V

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserBindResult;->getData()Lmobile/com/requestframe/utils/response/UserBindData;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserBindData;->getBindMobile()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    :cond_4
    move-object v2, v1

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-virtual {v0, v2}, Lz6/i$b;->c0(Ljava/lang/String;)V

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserBindResult;->getData()Lmobile/com/requestframe/utils/response/UserBindData;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserBindData;->getMobile()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    :cond_6
    move-object v2, v1

    .line 74
    .line 75
    .line 76
    :cond_7
    invoke-virtual {v0, v2}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserBindResult;->getData()Lmobile/com/requestframe/utils/response/UserBindData;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserBindData;->getAreaCode()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    if-nez p1, :cond_8

    .line 91
    goto :goto_0

    .line 92
    :cond_8
    move-object v1, p1

    .line 93
    .line 94
    .line 95
    :cond_9
    :goto_0
    invoke-virtual {v0, v1}, Lz6/i$b;->Y(Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public final x(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ln6/c;-><init>(Ln6/f;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v0, Ln6/f$f;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln6/f$f;-><init>(Ln6/f;)V

    .line 23
    .line 24
    new-instance v1, Ln6/d;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Ln6/d;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance v0, Ln6/f$g;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ln6/f$g;-><init>(Ln6/f;)V

    .line 33
    .line 34
    new-instance v2, Ln6/e;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0}, Ln6/e;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method
