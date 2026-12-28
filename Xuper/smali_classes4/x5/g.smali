.class public final Lx5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx5/g;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:Lx5/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx5/g;

    invoke-direct {v0}, Lx5/g;-><init>()V

    sput-object v0, Lx5/g;->a:Lx5/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx5/g;->j(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx5/g;->t(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx5/g;->u(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx5/g;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lx5/g;->s(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx5/g;->h(Lfa/l;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lfa/l;Ljava/lang/Object;)Ljava/lang/Integer;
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
    check-cast p0, Ljava/lang/Integer;

    .line 12
    return-object p0
.end method

.method public static final i(Lfa/l;Ljava/lang/Object;)V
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

.method public static final j(Lfa/l;Ljava/lang/Object;)V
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

.method public static final s(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ly5/m;->a:Ly5/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lg6/b;->n()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->queryCouponNum(Ljava/lang/String;)I

    .line 21
    move-result v1

    .line 22
    .line 23
    sget-object v3, Lx5/g;->a:Lx5/g;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v5, "cache coupon num is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lx5/g;->l()I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v1, v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ly5/m;->C()Lcom/mobile/brasiltv/business/message/db/MessageDao;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lg6/b;->n()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/mobile/brasiltv/business/message/db/MessageDao;->updateCouponNum(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    .line 70
    return-void
.end method

.method public static final t(Lfa/l;Ljava/lang/Object;)V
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

.method public static final u(Lfa/l;Ljava/lang/Object;)V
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
.method public final g(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-object v0, Lx5/g$a;->e:Lx5/g$a;

    .line 11
    .line 12
    new-instance v1, Lx5/d;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lx5/d;-><init>(Lfa/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    sget-object v0, Lx5/g$b;->e:Lx5/g$b;

    .line 30
    .line 31
    new-instance v1, Lx5/e;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0}, Lx5/e;-><init>(Lfa/l;)V

    .line 35
    .line 36
    sget-object v0, Lx5/g$c;->e:Lx5/g$c;

    .line 37
    .line 38
    new-instance v2, Lx5/f;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0}, Lx5/f;-><init>(Lfa/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 45
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lx5/g;->c:I

    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lx5/g;->d:I

    .line 3
    return v0
.end method

.method public final m()I
    .locals 2

    .line 1
    .line 2
    sget v0, Lx5/g;->b:I

    .line 3
    .line 4
    sget v1, Lx5/g;->c:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lx5/g;->b:I

    .line 3
    return v0
.end method

.method public final o(Lx5/h;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lx5/g;->e:Lx5/h;

    .line 8
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Lx5/g;->e:Lx5/h;

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    sput v0, Lx5/g;->b:I

    .line 7
    .line 8
    sput v0, Lx5/g;->c:I

    .line 9
    .line 10
    sput v0, Lx5/g;->d:I

    .line 11
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lx5/g;->c:I

    .line 3
    .line 4
    sget-object p1, Lx5/g;->e:Lx5/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lx5/h;->a()V

    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lx5/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lx5/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lya/m;->d()Lio/reactivex/ObservableTransformer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lx5/g$d;->e:Lx5/g$d;

    .line 20
    .line 21
    new-instance v2, Lx5/b;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Lx5/b;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object v1, Lx5/g$e;->e:Lx5/g$e;

    .line 27
    .line 28
    new-instance v3, Lx5/c;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1}, Lx5/c;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lx5/g;->d:I

    .line 3
    .line 4
    sget-object p1, Lx5/g;->e:Lx5/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lx5/h;->a()V

    .line 10
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lx5/g;->b:I

    .line 3
    .line 4
    sget-object p1, Lx5/g;->e:Lx5/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lx5/h;->a()V

    .line 10
    :cond_0
    return-void
.end method
