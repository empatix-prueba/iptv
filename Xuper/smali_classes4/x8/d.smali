.class public abstract Lx8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/reactivex/Observable;)Lx8/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lx8/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lx8/b;-><init>(Lio/reactivex/Observable;)V

    .line 6
    return-object v0
.end method

.method public static b(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lx8/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "lifecycle == null"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, La9/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "correspondingEvents == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, La9/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lx8/d;->d(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lx8/d;->a(Lio/reactivex/Observable;)Lx8/b;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(Lio/reactivex/Observable;Ljava/lang/Object;)Lx8/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "lifecycle == null"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, La9/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "event == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, La9/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lx8/d;->e(Lio/reactivex/Observable;Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lx8/d;->a(Lio/reactivex/Observable;)Lx8/b;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static d(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    new-instance v0, Lx8/d$b;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lx8/d$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Lio/reactivex/Observable;->combineLatest(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object p1, Lx8/a;->a:Lio/reactivex/functions/Function;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Lx8/a;->b:Lio/reactivex/functions/Predicate;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static e(Lio/reactivex/Observable;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lx8/d$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lx8/d$a;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
