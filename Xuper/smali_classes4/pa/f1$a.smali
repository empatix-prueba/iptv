.class public abstract Lpa/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lpa/f1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    and-int/lit8 p2, p2, 0x1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lpa/f1;->u(Ljava/util/concurrent/CancellationException;)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static b(Lpa/f1;Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lx9/f$b$a;->a(Lx9/f$b;Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Lpa/f1;Lx9/f$c;)Lx9/f$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$b$a;->b(Lx9/f$b;Lx9/f$c;)Lx9/f$b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lpa/f1;ZZLfa/l;ILjava/lang/Object;)Lpa/o0;
    .locals 0

    .line 1
    .line 2
    if-nez p5, :cond_2

    .line 3
    .line 4
    and-int/lit8 p5, p4, 0x1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lpa/f1;->t(ZZLfa/l;)Lpa/o0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public static e(Lpa/f1;Lx9/f$c;)Lx9/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$b$a;->c(Lx9/f$b;Lx9/f$c;)Lx9/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Lpa/f1;Lx9/f;)Lx9/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$b$a;->d(Lx9/f$b;Lx9/f;)Lx9/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
