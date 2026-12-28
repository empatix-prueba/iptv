.class public abstract Lpa/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx9/f;Lx9/f;Z)Lx9/f;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpa/x;->c(Lx9/f;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpa/x;->c(Lx9/f;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lx9/f;->s(Lx9/f;)Lx9/f;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 23
    .line 24
    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Lx9/g;->a:Lx9/g;

    .line 27
    .line 28
    new-instance v2, Lpa/x$b;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, p2}, Lpa/x$b;-><init>(Lkotlin/jvm/internal/w;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, v2}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lx9/f;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p2, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lx9/f;

    .line 44
    .line 45
    sget-object v1, Lpa/x$a;->e:Lpa/x$a;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1, v1}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lx9/f;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Lx9/f;->s(Lx9/f;)Lx9/f;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(Lx9/f;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lx9/f;)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Lpa/x$c;->e:Lpa/x$c;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(Lpa/c0;Lx9/f;)Lx9/f;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpa/c0;->c()Lx9/f;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lpa/x;->a(Lx9/f;Lx9/f;Z)Lx9/f;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpa/n0;->a()Lpa/y;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lx9/d;->d0:Lx9/d$b;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lpa/n0;->a()Lpa/y;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lx9/f;->s(Lx9/f;)Lx9/f;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final e(Lz9/d;)Lpa/a2;
    .locals 0

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-interface {p0}, Lz9/d;->getCallerFrame()Lz9/d;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static final f(Lkotlin/coroutines/Continuation;Lx9/f;Ljava/lang/Object;)Lpa/a2;
    .locals 1

    .line 1
    .line 2
    instance-of p2, p0, Lz9/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    sget-object p2, Lpa/b2;->a:Lpa/b2;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_2
    check-cast p0, Lz9/d;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lpa/x;->e(Lz9/d;)Lpa/a2;

    .line 26
    return-object v0
.end method
