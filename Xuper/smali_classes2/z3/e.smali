.class public Lz3/e;
.super Lz3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lz3/a;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    return-void
.end method

.method public constructor <init>(Lz3/e;Lm3/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lz3/a;-><init>(Lz3/a;Lm3/d;)V

    return-void
.end method


# virtual methods
.method public g(Lm3/d;)Ly3/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->c:Lm3/d;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lz3/e;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lz3/e;-><init>(Lz3/e;Lm3/d;)V

    .line 11
    return-object v0
.end method

.method public k()Ld3/e0$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/e0$a;->d:Ld3/e0$a;

    .line 3
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
