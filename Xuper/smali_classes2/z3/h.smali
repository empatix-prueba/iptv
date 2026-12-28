.class public Lz3/h;
.super Lz3/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly3/f;Lm3/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lz3/b;-><init>(Ly3/f;Lm3/d;)V

    .line 4
    .line 5
    iput-object p3, p0, Lz3/h;->c:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lm3/d;)Ly3/h;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/h;->n(Lm3/d;)Lz3/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/h;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ld3/e0$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/e0$a;->a:Ld3/e0$a;

    .line 3
    return-object v0
.end method

.method public bridge synthetic m(Lm3/d;)Lz3/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/h;->n(Lm3/d;)Lz3/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Lm3/d;)Lz3/h;
    .locals 3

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
    new-instance v0, Lz3/h;

    .line 9
    .line 10
    iget-object v1, p0, Lz3/t;->a:Ly3/f;

    .line 11
    .line 12
    iget-object v2, p0, Lz3/h;->c:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2}, Lz3/h;-><init>(Ly3/f;Lm3/d;Ljava/lang/String;)V

    .line 16
    :goto_0
    return-object v0
.end method
