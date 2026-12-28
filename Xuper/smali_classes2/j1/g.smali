.class public Lj1/g;
.super Lj1/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp1/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lk1/l;->c(Landroid/content/Context;Lp1/a;)Lk1/l;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lk1/l;->d()Lk1/j;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lj1/c;-><init>(Lk1/d;)V

    .line 12
    return-void
.end method


# virtual methods
.method public b(Lm1/p;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lm1/p;->j:Ld1/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld1/b;->b()Ld1/l;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ld1/l;->c:Ld1/l;

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lm1/p;->j:Ld1/b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ld1/b;->b()Ld1/l;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v0, Ld1/l;->f:Ld1/l;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li1/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj1/g;->i(Li1/b;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i(Li1/b;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Li1/b;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Li1/b;->b()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method
