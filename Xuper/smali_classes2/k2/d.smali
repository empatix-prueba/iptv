.class public final Lk2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/d$b;,
        Lk2/d$c;
    }
.end annotation


# static fields
.field public static final c:Lk2/d$b;

.field public static final d:Lt9/f;


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lk2/d$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lk2/d$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lk2/d;->c:Lk2/d$b;

    .line 9
    .line 10
    sget-object v0, Lk2/d$a;->e:Lk2/d$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lk2/d;->d:Lt9/f;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lk2/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/d;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lk2/d;->g(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic b()Lt9/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk2/d;->d:Lt9/f;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lk2/d;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lk2/d;->a:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lk2/d;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk2/d;->a:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final g(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "emitter"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "insert"

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    .line 14
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lk2/d;->a:Lio/reactivex/disposables/Disposable;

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
    iget-object v0, p0, Lk2/d;->a:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    :cond_1
    return-void
.end method

.method public final f(Lk2/d$c;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lk2/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lk2/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lu2/c;->b()Lio/reactivex/ObservableTransformer;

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
    new-instance v1, Lk2/d$d;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lk2/d$d;-><init>(Lk2/d;Lk2/d$c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 26
    return-void
.end method
