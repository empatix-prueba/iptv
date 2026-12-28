.class public abstract Lm3/g;
.super Lm3/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lp3/m;

.field public final b:Lp3/n;

.field public final c:Lm3/f;

.field public final d:I

.field public final e:Ll3/i;

.field public final f:Ljava/lang/Class;

.field public transient g:Le3/k;

.field public transient h:Lf4/c;

.field public transient i:Lf4/s;

.field public transient j:Ljava/text/DateFormat;

.field public transient k:Lo3/j;

.field public l:Lf4/o;


# direct methods
.method public constructor <init>(Lm3/g;Lm3/f;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Lm3/e;-><init>()V

    .line 30
    iget-object v0, p1, Lm3/g;->a:Lp3/m;

    iput-object v0, p0, Lm3/g;->a:Lp3/m;

    .line 31
    iget-object p1, p1, Lm3/g;->b:Lp3/n;

    iput-object p1, p0, Lm3/g;->b:Lp3/n;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lm3/g;->e:Ll3/i;

    .line 33
    iput-object p2, p0, Lm3/g;->c:Lm3/f;

    .line 34
    invoke-virtual {p2}, Lm3/f;->b0()I

    move-result p2

    iput p2, p0, Lm3/g;->d:I

    .line 35
    iput-object p1, p0, Lm3/g;->f:Ljava/lang/Class;

    .line 36
    iput-object p1, p0, Lm3/g;->g:Le3/k;

    .line 37
    iput-object p1, p0, Lm3/g;->k:Lo3/j;

    return-void
.end method

.method public constructor <init>(Lm3/g;Lm3/f;Le3/k;Lm3/i;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lm3/e;-><init>()V

    .line 21
    iget-object p4, p1, Lm3/g;->a:Lp3/m;

    iput-object p4, p0, Lm3/g;->a:Lp3/m;

    .line 22
    iget-object p1, p1, Lm3/g;->b:Lp3/n;

    iput-object p1, p0, Lm3/g;->b:Lp3/n;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Le3/k;->Y()Ll3/i;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lm3/g;->e:Ll3/i;

    .line 24
    iput-object p2, p0, Lm3/g;->c:Lm3/f;

    .line 25
    invoke-virtual {p2}, Lm3/f;->b0()I

    move-result p1

    iput p1, p0, Lm3/g;->d:I

    .line 26
    invoke-virtual {p2}, Lo3/n;->K()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lm3/g;->f:Ljava/lang/Class;

    .line 27
    iput-object p3, p0, Lm3/g;->g:Le3/k;

    .line 28
    invoke-virtual {p2}, Lo3/n;->L()Lo3/j;

    move-result-object p1

    iput-object p1, p0, Lm3/g;->k:Lo3/j;

    return-void
.end method

.method public constructor <init>(Lm3/g;Lp3/n;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lm3/e;-><init>()V

    .line 12
    iget-object v0, p1, Lm3/g;->a:Lp3/m;

    iput-object v0, p0, Lm3/g;->a:Lp3/m;

    .line 13
    iput-object p2, p0, Lm3/g;->b:Lp3/n;

    .line 14
    iget-object p2, p1, Lm3/g;->c:Lm3/f;

    iput-object p2, p0, Lm3/g;->c:Lm3/f;

    .line 15
    iget p2, p1, Lm3/g;->d:I

    iput p2, p0, Lm3/g;->d:I

    .line 16
    iget-object p2, p1, Lm3/g;->e:Ll3/i;

    iput-object p2, p0, Lm3/g;->e:Ll3/i;

    .line 17
    iget-object p2, p1, Lm3/g;->f:Ljava/lang/Class;

    iput-object p2, p0, Lm3/g;->f:Ljava/lang/Class;

    .line 18
    iget-object p2, p1, Lm3/g;->g:Le3/k;

    iput-object p2, p0, Lm3/g;->g:Le3/k;

    .line 19
    iget-object p1, p1, Lm3/g;->k:Lo3/j;

    iput-object p1, p0, Lm3/g;->k:Lo3/j;

    return-void
.end method

.method public constructor <init>(Lp3/n;Lp3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm3/e;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Lm3/g;->b:Lp3/n;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lp3/m;

    invoke-direct {p2}, Lp3/m;-><init>()V

    .line 4
    :cond_0
    iput-object p2, p0, Lm3/g;->a:Lp3/m;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lm3/g;->d:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lm3/g;->e:Ll3/i;

    .line 7
    iput-object p1, p0, Lm3/g;->c:Lm3/f;

    .line 8
    iput-object p1, p0, Lm3/g;->f:Ljava/lang/Class;

    .line 9
    iput-object p1, p0, Lm3/g;->k:Lo3/j;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "Cannot pass null DeserializerFactory"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/g;->l()Le4/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le4/o;->J(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public varargs A0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    .line 11
    invoke-static {p4, p1, p3}, Lr3/f;->s(Le3/k;Ljava/lang/Class;Ljava/lang/String;)Lr3/f;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1, p2}, Lm3/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :cond_0
    throw p3
.end method

.method public B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lm3/f;->X(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public varargs B0(Lm3/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lm3/g;->A0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public C(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lm3/f;->Y(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public C0(Ljava/lang/Class;Le3/k;Le3/n;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p3, v0, v1

    .line 7
    const/4 p3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    aput-object v1, v0, p3

    .line 14
    .line 15
    const-string/jumbo p3, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1, p3}, Lr3/f;->s(Le3/k;Ljava/lang/Class;Ljava/lang/String;)Lr3/f;

    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public final D(Lm3/j;Lm3/d;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->a:Lp3/m;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/g;->b:Lp3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, p1}, Lp3/m;->n(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, p1}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public D0(Lq3/s;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    move-result-object p2

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    aput-object p2, v0, v1

    .line 11
    .line 12
    iget-object p2, p1, Lq3/s;->b:Lm3/x;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    aput-object p2, v0, v2

    .line 16
    .line 17
    const-string/jumbo p2, "No Object Id found for an instance of %s, to assign to property \'%s\'"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    iget-object p1, p1, Lq3/s;->e:Lp3/t;

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lm3/g;->x0(Lm3/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final E(Ljava/lang/Object;Lm3/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->i(Ljava/lang/Object;)Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x1

    .line 6
    .line 7
    new-array p3, p3, [Ljava/lang/Object;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    aput-object p1, p3, v0

    .line 11
    .line 12
    const-string/jumbo p1, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lm3/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public varargs E0(Ljava/lang/Class;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p4, p1, p2, p3}, Lm3/g;->M0(Le3/k;Ljava/lang/Class;Le3/n;Ljava/lang/String;)Lm3/l;

    .line 12
    move-result-object p1

    .line 13
    throw p1
.end method

.method public final F(Lm3/j;Lm3/d;)Lm3/p;
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lm3/g;->a:Lp3/m;

    .line 3
    .line 4
    iget-object v0, p0, Lm3/g;->b:Lp3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0, v0, p1}, Lp3/m;->m(Lm3/g;Lp3/n;Lm3/j;)Lm3/p;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public varargs F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p4, p1, p2, p3}, Lm3/g;->N0(Le3/k;Lm3/j;Le3/n;Ljava/lang/String;)Lm3/l;

    .line 12
    move-result-object p1

    .line 13
    throw p1
.end method

.method public final G(Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->a:Lp3/m;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/g;->b:Lp3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, p1}, Lp3/m;->n(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public varargs G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4, p1, p2, p3}, Lm3/g;->M0(Le3/k;Ljava/lang/Class;Le3/n;Ljava/lang/String;)Lm3/l;

    .line 16
    move-result-object p1

    .line 17
    throw p1
.end method

.method public abstract H(Ljava/lang/Object;Ld3/k0;Ld3/o0;)Lq3/z;
.end method

.method public final H0(Lf4/s;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->i:Lf4/s;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/s;->h()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lm3/g;->i:Lf4/s;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lf4/s;->h()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lm3/g;->i:Lf4/s;

    .line 19
    :cond_1
    return-void
.end method

.method public final I(Lm3/j;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->a:Lp3/m;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/g;->b:Lp3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, p1}, Lp3/m;->n(Lm3/g;Lp3/n;Lm3/j;)Lm3/k;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v2, p0, Lm3/g;->b:Lp3/n;

    .line 19
    .line 20
    iget-object v3, p0, Lm3/g;->c:Lm3/f;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, p1}, Lp3/n;->l(Lm3/f;Lm3/j;)Ly3/e;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ly3/e;->g(Lm3/d;)Ly3/e;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance v1, Lq3/b0;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Lq3/b0;-><init>(Ly3/e;Lm3/k;)V

    .line 36
    return-object v1

    .line 37
    :cond_1
    return-object v0
.end method

.method public I0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lm3/l;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->g:Le3/k;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lm3/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    .line 22
    aput-object p3, v1, v2

    .line 23
    .line 24
    const-string/jumbo p3, "Cannot deserialize Map key of type %s from String %s: %s"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3, p2, p1}, Lr3/c;->v(Le3/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lr3/c;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final J()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->f:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public J0(Ljava/lang/Object;Ljava/lang/Class;)Lm3/l;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->g:Le3/k;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const-string/jumbo v2, "Cannot deserialize value of type %s from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type %s: incompatible types"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1, p2}, Lr3/c;->v(Le3/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lr3/c;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final K()Lm3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->g()Lm3/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K0(Ljava/lang/Number;Ljava/lang/Class;Ljava/lang/String;)Lm3/l;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->g:Le3/k;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    aput-object v2, v1, v3

    .line 20
    const/4 v2, 0x2

    .line 21
    .line 22
    aput-object p3, v1, v2

    .line 23
    .line 24
    const-string/jumbo p3, "Cannot deserialize value of type %s from number %s: %s"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3, p1, p2}, Lr3/c;->v(Le3/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lr3/c;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final L()Lf4/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->h:Lf4/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lm3/g;->h:Lf4/c;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lm3/g;->h:Lf4/c;

    .line 14
    return-object v0
.end method

.method public L0(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lm3/l;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lm3/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    aput-object p3, v0, v1

    .line 21
    .line 22
    const-string/jumbo p3, "Cannot deserialize value of type %s from String %s: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    iget-object v0, p0, Lm3/g;->g:Le3/k;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3, p1, p2}, Lr3/c;->v(Le3/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lr3/c;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final M()Le3/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->h()Le3/a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M0(Le3/k;Ljava/lang/Class;Le3/n;Ljava/lang/String;)Lm3/l;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    aput-object v1, v0, v2

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    aput-object p3, v0, v1

    .line 14
    .line 15
    const-string/jumbo p3, "Unexpected token (%s), expected %s"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p4}, Lm3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p3}, Lr3/f;->s(Le3/k;Ljava/lang/Class;Ljava/lang/String;)Lr3/f;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public N()Lm3/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    return-object v0
.end method

.method public N0(Le3/k;Lm3/j;Le3/n;Ljava/lang/String;)Lm3/l;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    aput-object v1, v0, v2

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    aput-object p3, v0, v1

    .line 14
    .line 15
    const-string/jumbo p3, "Unexpected token (%s), expected %s"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p4}, Lm3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p3}, Lr3/f;->t(Le3/k;Lm3/j;Ljava/lang/String;)Lr3/f;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final O(Ljava/lang/Class;)Ld3/k$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/n;->o(Ljava/lang/Class;)Ld3/k$d;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final P()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/g;->d:I

    .line 3
    return v0
.end method

.method public Q()Ljava/util/Locale;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->v()Ljava/util/Locale;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final R()Lb4/l;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/f;->c0()Lb4/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final S()Le3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->g:Le3/k;

    .line 3
    return-object v0
.end method

.method public T()Ljava/util/TimeZone;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->y()Ljava/util/TimeZone;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public U(Lm3/k;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm3/q;->F:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "Invalid configuration: values of type %s cannot be merged"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lr3/b;->v(Le3/k;Ljava/lang/String;Lm3/j;)Lr3/b;

    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method public V(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lm3/f;->d0()Lf4/o;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lf4/h;->i0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    .line 13
    sget-object p2, Lm3/h;->r:Lm3/h;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lm3/g;->n0(Lm3/h;)Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, p3}, Lm3/g;->l0(Ljava/lang/Class;Ljava/lang/Throwable;)Lm3/l;

    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p2}, Lf4/o;->c()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public varargs W(Ljava/lang/Class;Lp3/w;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p4, p5}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p3

    .line 10
    .line 11
    iget-object p4, p0, Lm3/g;->c:Lm3/f;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Lm3/f;->d0()Lf4/o;

    .line 15
    move-result-object p4

    .line 16
    .line 17
    if-nez p4, :cond_3

    .line 18
    const/4 p4, 0x1

    .line 19
    const/4 p5, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-array p2, p5, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 28
    move-result-object p5

    .line 29
    .line 30
    aput-object p5, p2, v0

    .line 31
    .line 32
    aput-object p3, p2, p4

    .line 33
    .line 34
    const-string/jumbo p3, "Cannot construct instance of %s: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lm3/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Lp3/w;->l()Z

    .line 47
    move-result p2

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    new-array p2, p5, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 55
    move-result-object p5

    .line 56
    .line 57
    aput-object p5, p2, v0

    .line 58
    .line 59
    aput-object p3, p2, p4

    .line 60
    .line 61
    const-string/jumbo p3, "Cannot construct instance of %s (no Creators, like default constructor, exist): %s"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lm3/e;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    .line 72
    :cond_2
    new-array p2, p5, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 76
    move-result-object p5

    .line 77
    .line 78
    aput-object p5, p2, v0

    .line 79
    .line 80
    aput-object p3, p2, p4

    .line 81
    .line 82
    const-string/jumbo p3, "Cannot construct instance of %s (although at least one Creator exists): %s"

    .line 83
    .line 84
    .line 85
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    new-array p3, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lm3/g;->w0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p4}, Lf4/o;->c()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 101
    const/4 p1, 0x0

    .line 102
    throw p1
.end method

.method public X(Lm3/j;Ly3/f;Ljava/lang/String;)Lm3/j;
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lm3/f;->d0()Lf4/o;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lf4/o;->c()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p3}, Lm3/g;->r0(Lm3/j;Ljava/lang/String;)Lm3/l;

    .line 21
    move-result-object p1

    .line 22
    throw p1
.end method

.method public Y(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lp3/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/o;

    .line 7
    .line 8
    iget-object v1, p0, Lm3/g;->l:Lf4/o;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p3, v1}, Lf4/o;-><init>(Ljava/lang/Object;Lf4/o;)V

    .line 12
    .line 13
    iput-object v0, p0, Lm3/g;->l:Lf4/o;

    .line 14
    .line 15
    :try_start_0
    check-cast p1, Lp3/i;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, p2}, Lp3/i;->createContextual(Lm3/g;Lm3/d;)Lm3/k;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lf4/o;->b()Lf4/o;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    iput-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    .line 31
    iget-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lf4/o;->b()Lf4/o;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    iput-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 38
    throw p1

    .line 39
    :cond_0
    :goto_0
    return-object p1
.end method

.method public Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lp3/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/o;

    .line 7
    .line 8
    iget-object v1, p0, Lm3/g;->l:Lf4/o;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p3, v1}, Lf4/o;-><init>(Ljava/lang/Object;Lf4/o;)V

    .line 12
    .line 13
    iput-object v0, p0, Lm3/g;->l:Lf4/o;

    .line 14
    .line 15
    :try_start_0
    check-cast p1, Lp3/i;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, p2}, Lp3/i;->createContextual(Lm3/g;Lm3/d;)Lm3/k;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lf4/o;->b()Lf4/o;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    iput-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    .line 31
    iget-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lf4/o;->b()Lf4/o;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    iput-object p2, p0, Lm3/g;->l:Lf4/o;

    .line 38
    throw p1

    .line 39
    :cond_0
    :goto_0
    return-object p1
.end method

.method public a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Le3/k;->q()Le3/n;

    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    new-array v5, p1, [Ljava/lang/Object;

    .line 13
    move-object v0, p0

    .line 14
    move-object v3, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public varargs b0(Ljava/lang/Class;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c0(Lm3/j;Le3/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    new-array v5, v0, [Ljava/lang/Object;

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v3, p2

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public varargs d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p4, p5}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p4

    .line 5
    .line 6
    iget-object p5, p0, Lm3/g;->c:Lm3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Lm3/f;->d0()Lf4/o;

    .line 10
    move-result-object p5

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-nez p5, :cond_3

    .line 14
    const/4 p5, 0x0

    .line 15
    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 20
    move-result-object p4

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p4, v1, p5

    .line 28
    .line 29
    const-string/jumbo p4, "Unexpected end-of-input when trying read value of type %s"

    .line 30
    .line 31
    .line 32
    invoke-static {p4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x3

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p4, v2, p5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lm3/g;->t(Le3/n;)Ljava/lang/String;

    .line 43
    move-result-object p4

    .line 44
    .line 45
    aput-object p4, v2, v1

    .line 46
    const/4 p4, 0x2

    .line 47
    .line 48
    aput-object p2, v2, p4

    .line 49
    .line 50
    const-string/jumbo p4, "Cannot deserialize value of type %s from %s (token `JsonToken.%s`)"

    .line 51
    .line 52
    .line 53
    invoke-static {p4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p4

    .line 55
    .line 56
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Le3/n;->e()Z

    .line 60
    move-result p2

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Le3/k;->a0()Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    new-array p2, p5, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p4, p2}, Lm3/g;->y0(Lm3/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v0

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p5}, Lf4/o;->c()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 79
    throw v0
.end method

.method public e0(Le3/k;Lm3/k;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/f;->d0()Lf4/o;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lm3/h;->g:Lm3/h;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2}, Lm3/k;->getKnownPropertyNames()Ljava/util/Collection;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lm3/g;->g:Le3/k;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3, p4, v1}, Lr3/h;->v(Le3/k;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)Lr3/h;

    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Lf4/o;->c()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 44
    throw v1
.end method

.method public f0(Lm3/j;Ljava/lang/String;Ly3/f;Ljava/lang/String;)Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object p3, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Lm3/f;->d0()Lf4/o;

    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    sget-object p3, Lm3/h;->j:Lm3/h;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lm3/g;->n0(Lm3/h;)Z

    .line 15
    move-result p3

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    return-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lm3/g;->m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 22
    move-result-object p1

    .line 23
    throw p1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p3}, Lf4/o;->c()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 31
    throw v0
.end method

.method public varargs g0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    iget-object p4, p0, Lm3/g;->c:Lm3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lm3/f;->d0()Lf4/o;

    .line 10
    move-result-object p4

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lf4/o;->c()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lm3/g;->I0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lm3/l;

    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public h0(Lm3/j;Ljava/lang/Object;Le3/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p3, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Lm3/f;->d0()Lf4/o;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lf4/o;->c()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p2, p1}, Lm3/g;->J0(Ljava/lang/Object;Ljava/lang/Class;)Lm3/l;

    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public varargs i0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    iget-object p4, p0, Lm3/g;->c:Lm3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lm3/f;->d0()Lf4/o;

    .line 10
    move-result-object p4

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lf4/o;->c()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lm3/g;->K0(Ljava/lang/Number;Ljava/lang/Class;Ljava/lang/String;)Lm3/l;

    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public varargs j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    iget-object p4, p0, Lm3/g;->c:Lm3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lm3/f;->d0()Lf4/o;

    .line 10
    move-result-object p4

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lf4/o;->c()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lm3/g;->L0(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lm3/l;

    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public bridge synthetic k()Lo3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/g;->N()Lm3/f;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/g;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public final l()Le4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l0(Ljava/lang/Class;Ljava/lang/Throwable;)Lm3/l;
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "N/A"

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p2}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const-string/jumbo v0, "Cannot construct instance of %s, problem: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lm3/g;->g:Le3/k;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1, p2}, Lr3/i;->s(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/Throwable;)Lr3/i;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "Could not resolve type id \'%s\' as a subtype of %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lm3/g;->g:Le3/k;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p3}, Lm3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p3, p1, p2}, Lr3/e;->v(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/String;)Lr3/e;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final m0(Le3/r;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->e:Ll3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll3/i;->b(Ll3/h;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n0(Lm3/h;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm3/g;->d:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/h;->b()I

    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final o0(Lm3/q;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public abstract p0(Lt3/b;Ljava/lang/Object;)Lm3/p;
.end method

.method public q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->g:Le3/k;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p2, p1}, Lr3/b;->v(Le3/k;Ljava/lang/String;Lm3/j;)Lr3/b;

    .line 6
    move-result-object p1

    .line 7
    throw p1
.end method

.method public final q0()Lf4/s;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->i:Lf4/s;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/s;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/s;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-object v1, p0, Lm3/g;->i:Lf4/s;

    .line 14
    :goto_0
    return-object v0
.end method

.method public r0(Lm3/j;Ljava/lang/String;)Lm3/l;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    const-string/jumbo v1, "Could not resolve subtype of %s"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lm3/g;->g:Le3/k;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lm3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2, p1, v0}, Lr3/e;->v(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/String;)Lr3/e;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public s()Ljava/text/DateFormat;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->j:Ljava/text/DateFormat;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo3/m;->k()Ljava/text/DateFormat;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/text/DateFormat;

    .line 18
    .line 19
    iput-object v0, p0, Lm3/g;->j:Ljava/text/DateFormat;

    .line 20
    return-object v0
.end method

.method public s0(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lm3/g;->s()Ljava/text/DateFormat;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    aput-object p1, v2, v3

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    aput-object v0, v2, p1

    .line 26
    .line 27
    const-string/jumbo p1, "Failed to parse Date value \'%s\': %s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v1
.end method

.method public t(Le3/n;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Lm3/g$a;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p1

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    const-string/jumbo p1, "[Unavailable value]"

    .line 16
    return-object p1

    .line 17
    .line 18
    :pswitch_0
    const-string/jumbo p1, "Null value"

    .line 19
    return-object p1

    .line 20
    .line 21
    :pswitch_1
    const-string/jumbo p1, "String value"

    .line 22
    return-object p1

    .line 23
    .line 24
    :pswitch_2
    const-string/jumbo p1, "Integer value"

    .line 25
    return-object p1

    .line 26
    .line 27
    :pswitch_3
    const-string/jumbo p1, "Floating-point value"

    .line 28
    return-object p1

    .line 29
    .line 30
    :pswitch_4
    const-string/jumbo p1, "Embedded Object"

    .line 31
    return-object p1

    .line 32
    .line 33
    :pswitch_5
    const-string/jumbo p1, "Boolean value"

    .line 34
    return-object p1

    .line 35
    .line 36
    :pswitch_6
    const-string/jumbo p1, "Array value"

    .line 37
    return-object p1

    .line 38
    .line 39
    :pswitch_7
    const-string/jumbo p1, "Object value"

    .line 40
    return-object p1

    .line 41
    .line 42
    :cond_0
    const-string/jumbo p1, "<end of input>"

    .line 43
    return-object p1

    nop

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs t0(Lm3/k;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p4, p5}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    .line 11
    invoke-static {p4, p1, p3, p2}, Lr3/c;->v(Le3/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lr3/c;

    .line 12
    move-result-object p1

    .line 13
    throw p1
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public varargs u0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lf4/h;->W(Lf4/r;)Ljava/lang/String;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm3/c;->s()Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    aput-object p4, v1, v2

    .line 23
    const/4 p4, 0x1

    .line 24
    .line 25
    aput-object v0, v1, p4

    .line 26
    const/4 p4, 0x2

    .line 27
    .line 28
    aput-object p3, v1, p4

    .line 29
    .line 30
    const-string/jumbo p3, "Invalid definition for property %s (of type %s): %s"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    iget-object p4, p0, Lm3/g;->g:Le3/k;

    .line 37
    .line 38
    .line 39
    invoke-static {p4, p3, p1, p2}, Lr3/b;->u(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;

    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public v(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/g;->T()Ljava/util/TimeZone;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    return-object v0
.end method

.method public varargs v0(Lm3/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lm3/c;->s()Ljava/lang/Class;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    aput-object p3, v0, v1

    .line 19
    const/4 p3, 0x1

    .line 20
    .line 21
    aput-object p2, v0, p3

    .line 22
    .line 23
    const-string/jumbo p2, "Invalid type definition for type %s: %s"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    iget-object p3, p0, Lm3/g;->g:Le3/k;

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p2, p1, v0}, Lr3/b;->u(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;

    .line 34
    move-result-object p1

    .line 35
    throw p1
.end method

.method public w(Lm3/j;Ljava/lang/Class;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lm3/g;->N()Lm3/f;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Le4/o;->G(Lm3/j;Ljava/lang/Class;Z)Lm3/j;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public varargs w0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lr3/f;->s(Le3/k;Ljava/lang/Class;Ljava/lang/String;)Lr3/f;

    .line 12
    move-result-object p1

    .line 13
    throw p1
.end method

.method public final x(Ljava/lang/Class;)Lm3/j;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lm3/g;->c:Lm3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public varargs x0(Lm3/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lm3/d;->getType()Lm3/j;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p3, p2}, Lr3/f;->t(Le3/k;Lm3/j;Ljava/lang/String;)Lr3/f;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lm3/d;->c()Lt3/i;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lt3/i;->k()Ljava/lang/Class;

    .line 32
    move-result-object p3

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lm3/d;->getName()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lm3/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    :cond_1
    throw p2
.end method

.method public abstract y(Lt3/b;Ljava/lang/Object;)Lm3/k;
.end method

.method public varargs y0(Lm3/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lr3/f;->t(Le3/k;Lm3/j;Ljava/lang/String;)Lr3/f;

    .line 12
    move-result-object p1

    .line 13
    throw p1
.end method

.method public z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    return-object p1
.end method

.method public varargs z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lr3/f;->s(Le3/k;Ljava/lang/Class;Ljava/lang/String;)Lr3/f;

    .line 16
    move-result-object p1

    .line 17
    throw p1
.end method
