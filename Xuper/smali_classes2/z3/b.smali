.class public Lz3/b;
.super Lz3/t;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ly3/f;Lm3/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lz3/t;-><init>(Ly3/f;Lm3/d;)V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lm3/d;)Ly3/h;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/b;->m(Lm3/d;)Lz3/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Ld3/e0$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/e0$a;->c:Ld3/e0$a;

    .line 3
    return-object v0
.end method

.method public m(Lm3/d;)Lz3/b;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz3/t;->b:Lm3/d;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lz3/b;

    .line 9
    .line 10
    iget-object v1, p0, Lz3/t;->a:Ly3/f;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lz3/b;-><init>(Ly3/f;Lm3/d;)V

    .line 14
    :goto_0
    return-object v0
.end method
