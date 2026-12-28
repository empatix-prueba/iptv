.class public abstract synthetic Lpa/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpa/f1;)Lpa/q;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpa/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpa/i1;-><init>(Lpa/f1;)V

    .line 6
    return-object v0
.end method

.method public static synthetic b(Lpa/f1;ILjava/lang/Object;)Lpa/q;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lpa/j1;->a(Lpa/f1;)Lpa/q;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lx9/f;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpa/f1;->c0:Lpa/f1$b;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lpa/f1;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lpa/f1;->u(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(Lx9/f;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1}, Lpa/j1;->c(Lx9/f;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method
