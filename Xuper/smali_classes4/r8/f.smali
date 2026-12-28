.class public final Lr8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/f$a;
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "RxTimerUtil"

    .line 6
    .line 7
    iput-object v0, p0, Lr8/f;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr8/f;->f(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lr8/f;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr8/f;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lr8/f;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr8/f;->a:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final f(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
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
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr8/f;->a:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lr8/f;->a:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Lr8/f;->a:Lio/reactivex/disposables/Disposable;

    .line 25
    return-void
.end method

.method public final e(JLfa/a;Lr8/f$a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "subscribe"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance p2, Lr8/f$b;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p3}, Lr8/f$b;-><init>(Lfa/a;)V

    .line 17
    .line 18
    new-instance p3, Lr8/e;

    .line 19
    .line 20
    .line 21
    invoke-direct {p3, p2}, Lr8/e;-><init>(Lfa/l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lr8/d;->a()Lio/reactivex/ObservableTransformer;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance p2, Lr8/f$c;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p0, p4}, Lr8/f$c;-><init>(Lr8/f;Lr8/f$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 42
    return-void
.end method
