.class public abstract Lna/e;
.super Lna/d;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Iterator;)Lna/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lna/e$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lna/e$a;-><init>(Ljava/util/Iterator;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lna/e;->b(Lna/b;)Lna/b;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Lna/b;)Lna/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p0, Lna/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lna/a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lna/a;-><init>(Lna/b;)V

    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    return-object p0
.end method
