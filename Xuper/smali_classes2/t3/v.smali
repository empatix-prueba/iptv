.class public abstract Lt3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/d;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lm3/w;

.field public transient b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lm3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lm3/w;->j:Lm3/w;

    :cond_0
    iput-object p1, p0, Lt3/v;->a:Lm3/w;

    return-void
.end method

.method public constructor <init>(Lt3/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lt3/v;->a:Lm3/w;

    iput-object p1, p0, Lt3/v;->a:Lm3/w;

    return-void
.end method


# virtual methods
.method public a(Lo3/m;Ljava/lang/Class;)Ld3/r$b;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lm3/d;->c()Lt3/i;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo3/m;->p(Ljava/lang/Class;)Ld3/r$b;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Lt3/b;->e()Ljava/lang/Class;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v2}, Lo3/m;->l(Ljava/lang/Class;Ljava/lang/Class;)Ld3/r$b;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    return-object p1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Lm3/b;->M(Lt3/b;)Ld3/r$b;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    return-object p2

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1, p2}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public d(Lo3/m;Ljava/lang/Class;)Ld3/k$d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo3/m;->o(Ljava/lang/Class;)Ld3/k$d;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lm3/d;->c()Lt3/i;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lm3/b;->q(Lt3/b;)Ld3/k$d;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    .line 24
    :goto_0
    if-nez p2, :cond_2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lm3/d;->U:Ld3/k$d;

    .line 29
    :cond_1
    return-object p1

    .line 30
    .line 31
    :cond_2
    if-nez p1, :cond_3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p2, p1}, Ld3/k$d;->r(Ld3/k$d;)Ld3/k$d;

    .line 36
    move-result-object p2

    .line 37
    :goto_1
    return-object p2
.end method

.method public e(Lo3/m;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/v;->b:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lm3/d;->c()Lt3/i;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lm3/b;->G(Lt3/b;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lt3/v;->b:Ljava/util/List;

    .line 30
    :cond_2
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/v;->a:Lm3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/w;->g()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMetadata()Lm3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/v;->a:Lm3/w;

    .line 3
    return-object v0
.end method
