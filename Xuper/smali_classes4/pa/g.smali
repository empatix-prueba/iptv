.class public abstract synthetic Lpa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;)Lpa/f1;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lpa/x;->d(Lpa/c0;Lx9/f;)Lx9/f;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lpa/e0;->c()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lpa/o1;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Lpa/o1;-><init>(Lx9/f;Lfa/p;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p1, Lpa/u1;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lpa/u1;-><init>(Lx9/f;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lpa/a;->v0(Lpa/e0;Ljava/lang/Object;Lfa/p;)V

    .line 26
    return-object p1
.end method

.method public static synthetic b(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;ILjava/lang/Object;)Lpa/f1;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p5, p4, 0x1

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    sget-object p1, Lx9/g;->a:Lx9/g;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p2, Lpa/e0;->a:Lpa/e0;

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lpa/f;->a(Lpa/c0;Lx9/f;Lpa/e0;Lfa/p;)Lpa/f1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
