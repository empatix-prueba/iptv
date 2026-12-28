.class public abstract Lpa/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpa/f1;)Lpa/q;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpa/v1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpa/v1;-><init>(Lpa/f1;)V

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
    invoke-static {p0}, Lpa/w1;->a(Lpa/f1;)Lpa/q;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
