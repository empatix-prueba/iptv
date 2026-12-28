.class public Lf4/w;
.super Lt3/s;
.source "SourceFile"


# instance fields
.field public final b:Lm3/b;

.field public final c:Lt3/i;

.field public final d:Lm3/w;

.field public final e:Lm3/x;

.field public final f:Ld3/r$b;


# direct methods
.method public constructor <init>(Lm3/b;Lt3/i;Lm3/x;Lm3/w;Ld3/r$b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lt3/s;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lf4/w;->b:Lm3/b;

    .line 6
    .line 7
    iput-object p2, p0, Lf4/w;->c:Lt3/i;

    .line 8
    .line 9
    iput-object p3, p0, Lf4/w;->e:Lm3/x;

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    sget-object p4, Lm3/w;->i:Lm3/w;

    .line 14
    .line 15
    :cond_0
    iput-object p4, p0, Lf4/w;->d:Lm3/w;

    .line 16
    .line 17
    iput-object p5, p0, Lf4/w;->f:Ld3/r$b;

    .line 18
    return-void
.end method

.method public static E(Lo3/m;Lt3/i;Lm3/x;)Lf4/w;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sget-object v1, Lt3/s;->a:Ld3/r$b;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0, v1}, Lf4/w;->G(Lo3/m;Lt3/i;Lm3/x;Lm3/w;Ld3/r$b;)Lf4/w;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static F(Lo3/m;Lt3/i;Lm3/x;Lm3/w;Ld3/r$a;)Lf4/w;
    .locals 6

    .line 1
    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    sget-object v0, Ld3/r$a;->g:Ld3/r$a;

    .line 5
    .line 6
    if-ne p4, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p4, v0}, Ld3/r$b;->a(Ld3/r$a;Ld3/r$a;)Ld3/r$b;

    .line 12
    move-result-object p4

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    :goto_0
    sget-object p4, Lt3/s;->a:Ld3/r$b;

    .line 16
    :goto_1
    move-object v5, p4

    .line 17
    .line 18
    new-instance p4, Lf4/w;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 22
    move-result-object v1

    .line 23
    move-object v0, p4

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lf4/w;-><init>(Lm3/b;Lt3/i;Lm3/x;Lm3/w;Ld3/r$b;)V

    .line 30
    return-object p4
.end method

.method public static G(Lo3/m;Lt3/i;Lm3/x;Lm3/w;Ld3/r$b;)Lf4/w;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lf4/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 6
    move-result-object v1

    .line 7
    move-object v0, v6

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lf4/w;-><init>(Lm3/b;Lt3/i;Lm3/x;Lm3/w;Ld3/r$b;)V

    .line 15
    return-object v6
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/w;->v()Lt3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b()Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->e:Lm3/x;

    .line 3
    return-object v0
.end method

.method public g()Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->f:Ld3/r$b;

    .line 3
    return-object v0
.end method

.method public getMetadata()Lm3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->d:Lm3/w;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->e:Lm3/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/x;->c()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()Lt3/m;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    instance-of v1, v0, Lt3/m;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lt3/m;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public n()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/w;->m()Lt3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lf4/h;->n()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public o()Lt3/g;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    instance-of v1, v0, Lt3/g;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lt3/g;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public p()Lt3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    instance-of v1, v0, Lt3/j;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lt3/j;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lt3/j;->v()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 17
    .line 18
    check-cast v0, Lt3/j;

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public s()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    return-object v0
.end method

.method public t()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Le4/o;->O()Lm3/j;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lt3/b;->f()Lm3/j;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public u()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Ljava/lang/Object;

    .line 7
    return-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lt3/b;->e()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public v()Lt3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    instance-of v1, v0, Lt3/j;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lt3/j;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lt3/j;->v()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 18
    .line 19
    check-cast v0, Lt3/j;

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public w()Lm3/x;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->b:Lm3/b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lf4/w;->c:Lt3/i;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Lm3/b;->g0(Lt3/b;)Lm3/x;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    instance-of v0, v0, Lt3/m;

    .line 5
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->c:Lt3/i;

    .line 3
    .line 4
    instance-of v0, v0, Lt3/g;

    .line 5
    return v0
.end method

.method public z(Lm3/x;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/w;->e:Lm3/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/x;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
