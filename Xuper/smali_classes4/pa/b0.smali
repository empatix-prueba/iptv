.class public abstract Lpa/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx9/f;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lpa/z;->b0:Lpa/z$a;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lpa/z;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lpa/z;->I(Lx9/f;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0, p1}, Lpa/a0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lpa/b0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lpa/a0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 27
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    return-object p0

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    const-string/jumbo v1, "Exception while trying to handle coroutine exception"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lt9/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 14
    return-object v0
.end method
