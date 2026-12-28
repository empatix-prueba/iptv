.class public abstract Lx9/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lx9/d;Lx9/f$c;)Lx9/f$b;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p1, Lx9/b;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lx9/b;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lx9/f$b;->getKey()Lx9/f$c;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lx9/b;->a(Lx9/f$c;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lx9/b;->b(Lx9/f$b;)Lx9/f$b;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    instance-of p1, p0, Lx9/f$b;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lx9/d;->d0:Lx9/d$b;

    .line 35
    .line 36
    if-ne v0, p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p0, v1

    .line 44
    :goto_0
    return-object p0
.end method

.method public static b(Lx9/d;Lx9/f$c;)Lx9/f;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p1, Lx9/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lx9/b;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lx9/f$b;->getKey()Lx9/f$c;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lx9/b;->a(Lx9/f$c;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lx9/b;->b(Lx9/f$b;)Lx9/f$b;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p0, Lx9/g;->a:Lx9/g;

    .line 30
    :cond_0
    return-object p0

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lx9/d;->d0:Lx9/d$b;

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    sget-object p0, Lx9/g;->a:Lx9/g;

    .line 37
    :cond_2
    return-object p0
.end method
