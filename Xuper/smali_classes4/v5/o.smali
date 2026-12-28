.class public final Lv5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/a;


# instance fields
.field public a:Lu5/b;

.field public b:Lv5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/o;->l(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv5/o;->k(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv5/o;->m(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h(Lv5/o;)Lu5/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lv5/o;->a:Lu5/b;

    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lv5/o;Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv5/o;->j(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 4
    return-void
.end method

.method public static final k(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "$activity"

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
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    const-string/jumbo v1, "activity.applicationContext"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getUserId()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/db/MobileDao;->logoutOtherAccountByUserId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/db/MobileDao;->addAccount(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    .line 46
    return-void
.end method

.method public static final l(Lfa/l;Ljava/lang/Object;)V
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

.method public static final m(Lfa/l;Ljava/lang/Object;)V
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
.method public a(Lz8/a;Lu5/e;)V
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
    const-string/jumbo v0, "tmpLoginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lv5/o;->a:Lu5/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lu5/b;->z1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv5/o;->n(Lz8/a;Lu5/e;)V

    .line 21
    return-void
.end method

.method public b(Lz8/a;Lu5/e;)V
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
    const-string/jumbo v0, "tmpLoginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lu5/e;->d()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lv5/o;->b:Lv5/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lv5/a;->b(Lz8/a;Lu5/e;)V

    .line 24
    :cond_0
    return-void
.end method

.method public c(Lv5/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "logOutMethod"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lv5/o;->b:Lv5/a;

    .line 8
    return-void
.end method

.method public d(Lu5/b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lv5/o;->a:Lu5/b;

    .line 8
    return-void
.end method

.method public final j(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lv5/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lv5/l;-><init>(Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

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
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance p2, Lv5/o$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0}, Lv5/o$a;-><init>(Lv5/o;)V

    .line 23
    .line 24
    new-instance v0, Lv5/m;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p2}, Lv5/m;-><init>(Lfa/l;)V

    .line 28
    .line 29
    new-instance p2, Lv5/o$b;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0}, Lv5/o$b;-><init>(Lv5/o;)V

    .line 33
    .line 34
    new-instance v1, Lv5/n;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p2}, Lv5/n;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    return-void
.end method

.method public final n(Lz8/a;Lu5/e;)V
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
    invoke-virtual {p2}, Lu5/e;->h()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lu5/e;->f()Lc8/a;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lc8/a;->a()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v1, ""

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lu5/e;->b()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lu5/e;->j()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lu5/e;->i()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v1, v10

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v10}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lz8/a;->q2()Lx8/b;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    new-instance v1, Lv5/o$c;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lv5/o$c;-><init>(Lv5/o;Lz8/a;Lu5/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 68
    return-void
.end method
