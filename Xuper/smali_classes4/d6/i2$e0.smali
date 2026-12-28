.class public final Ld6/i2$e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->c6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$e0;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ld6/i2$e0;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ld6/i2;->S3(Ld6/i2;)Lio/reactivex/disposables/Disposable;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Ld6/i2$e0;->a:Ld6/i2;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ld6/i2;->O3(Ld6/i2;)V

    .line 17
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lt5/i;->J(Z)V

    .line 7
    .line 8
    const-string/jumbo v1, "32600"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt5/i;->K(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p0, Ld6/i2$e0;->a:Ld6/i2;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ld6/i2;->O3(Ld6/i2;)V

    .line 17
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ld6/i2$e0;->a(J)V

    .line 10
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/i2$e0;->a:Ld6/i2;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ld6/i2;->b4(Ld6/i2;Lio/reactivex/disposables/Disposable;)V

    .line 11
    return-void
.end method
