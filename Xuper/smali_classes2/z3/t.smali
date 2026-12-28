.class public abstract Lz3/t;
.super Ly3/h;
.source "SourceFile"


# instance fields
.field public final a:Ly3/f;

.field public final b:Lm3/d;


# direct methods
.method public constructor <init>(Ly3/f;Lm3/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ly3/h;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lz3/t;->a:Ly3/f;

    .line 6
    .line 7
    iput-object p2, p0, Lz3/t;->b:Lm3/d;

    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Le3/h;Lk3/b;)Lk3/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lz3/t;->i(Lk3/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Le3/h;->F0(Lk3/b;)Lk3/b;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public h(Le3/h;Lk3/b;)Lk3/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Le3/h;->G0(Lk3/b;)Lk3/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Lk3/b;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lk3/b;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lk3/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p1, Lk3/b;->b:Ljava/lang/Class;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lz3/t;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0, v1}, Lz3/t;->l(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    :goto_0
    iput-object v0, p1, Lk3/b;->c:Ljava/lang/Object;

    .line 22
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/t;->a:Ly3/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly3/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz3/t;->j(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-object v0
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/t;->a:Ly3/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ly3/f;->d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz3/t;->j(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-object p2
.end method
