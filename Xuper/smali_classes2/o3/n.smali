.class public abstract Lo3/n;
.super Lo3/m;
.source "SourceFile"


# static fields
.field public static final l:Lo3/g;

.field public static final m:I

.field public static final n:I


# instance fields
.field public final e:Lt3/e0;

.field public final f:Ly3/d;

.field public final g:Lm3/x;

.field public final h:Ljava/lang/Class;

.field public final i:Lo3/j;

.field public final j:Lf4/v;

.field public final k:Lo3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo3/g;->a()Lo3/g;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lo3/n;->l:Lo3/g;

    .line 7
    .line 8
    const-class v0, Lm3/q;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo3/m;->c(Ljava/lang/Class;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    sput v0, Lo3/n;->m:I

    .line 15
    .line 16
    sget-object v0, Lm3/q;->g:Lm3/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lm3/q;->b()I

    .line 20
    move-result v0

    .line 21
    .line 22
    sget-object v1, Lm3/q;->h:Lm3/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lm3/q;->b()I

    .line 26
    move-result v1

    .line 27
    or-int/2addr v0, v1

    .line 28
    .line 29
    sget-object v1, Lm3/q;->i:Lm3/q;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lm3/q;->b()I

    .line 33
    move-result v1

    .line 34
    or-int/2addr v0, v1

    .line 35
    .line 36
    sget-object v1, Lm3/q;->j:Lm3/q;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lm3/q;->b()I

    .line 40
    move-result v1

    .line 41
    or-int/2addr v0, v1

    .line 42
    .line 43
    sget-object v1, Lm3/q;->f:Lm3/q;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lm3/q;->b()I

    .line 47
    move-result v1

    .line 48
    or-int/2addr v0, v1

    .line 49
    .line 50
    sput v0, Lo3/n;->n:I

    .line 51
    return-void
.end method

.method public constructor <init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;)V
    .locals 1

    .line 1
    sget v0, Lo3/n;->m:I

    invoke-direct {p0, p1, v0}, Lo3/m;-><init>(Lo3/a;I)V

    .line 2
    iput-object p3, p0, Lo3/n;->e:Lt3/e0;

    .line 3
    iput-object p2, p0, Lo3/n;->f:Ly3/d;

    .line 4
    iput-object p4, p0, Lo3/n;->j:Lf4/v;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lo3/n;->g:Lm3/x;

    .line 6
    iput-object p1, p0, Lo3/n;->h:Ljava/lang/Class;

    .line 7
    invoke-static {}, Lo3/j;->b()Lo3/j;

    move-result-object p1

    iput-object p1, p0, Lo3/n;->i:Lo3/j;

    .line 8
    iput-object p5, p0, Lo3/n;->k:Lo3/h;

    return-void
.end method

.method public constructor <init>(Lo3/n;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lo3/m;-><init>(Lo3/m;I)V

    .line 10
    iget-object p2, p1, Lo3/n;->e:Lt3/e0;

    iput-object p2, p0, Lo3/n;->e:Lt3/e0;

    .line 11
    iget-object p2, p1, Lo3/n;->f:Ly3/d;

    iput-object p2, p0, Lo3/n;->f:Ly3/d;

    .line 12
    iget-object p2, p1, Lo3/n;->j:Lf4/v;

    iput-object p2, p0, Lo3/n;->j:Lf4/v;

    .line 13
    iget-object p2, p1, Lo3/n;->g:Lm3/x;

    iput-object p2, p0, Lo3/n;->g:Lm3/x;

    .line 14
    iget-object p2, p1, Lo3/n;->h:Ljava/lang/Class;

    iput-object p2, p0, Lo3/n;->h:Ljava/lang/Class;

    .line 15
    iget-object p2, p1, Lo3/n;->i:Lo3/j;

    iput-object p2, p0, Lo3/n;->i:Lo3/j;

    .line 16
    iget-object p1, p1, Lo3/n;->k:Lo3/h;

    iput-object p1, p0, Lo3/n;->k:Lo3/h;

    return-void
.end method


# virtual methods
.method public abstract H(I)Lo3/n;
.end method

.method public I(Ljava/lang/Class;)Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->g:Lm3/x;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lo3/n;->j:Lf4/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Lf4/v;->a(Ljava/lang/Class;Lo3/m;)Lm3/x;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public J(Lm3/j;)Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->g:Lm3/x;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lo3/n;->j:Lf4/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Lf4/v;->b(Lm3/j;Lo3/m;)Lm3/x;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final K()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->h:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final L()Lo3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->i:Lo3/j;

    .line 3
    return-object v0
.end method

.method public M(Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/h;->b(Ljava/lang/Class;)Lo3/g;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lo3/g;->g()Ljava/lang/Boolean;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lo3/n;->k:Lo3/h;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lo3/h;->d()Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final N(Ljava/lang/Class;)Ld3/p$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/h;->b(Ljava/lang/Class;)Lo3/g;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lo3/g;->c()Ld3/p$a;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final O(Ljava/lang/Class;Lt3/c;)Ld3/p$a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p0, p2}, Lm3/b;->K(Lo3/m;Lt3/b;)Ld3/p$a;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lo3/n;->N(Ljava/lang/Class;)Ld3/p$a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Ld3/p$a;->k(Ld3/p$a;Ld3/p$a;)Ld3/p$a;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final P()Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/h;->c()Ld3/r$b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Q(Ljava/lang/Class;Lt3/c;)Ld3/s$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p0, p2}, Lm3/b;->N(Lo3/m;Lt3/b;)Ld3/s$a;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public final R()Lt3/h0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/h;->f()Lt3/h0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lo3/m;->a:I

    .line 9
    .line 10
    sget v2, Lo3/n;->n:I

    .line 11
    and-int/2addr v1, v2

    .line 12
    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    sget-object v1, Lm3/q;->g:Lm3/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Ld3/f$c;->e:Ld3/f$c;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lt3/h0;->e(Ld3/f$c;)Lt3/h0;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lm3/q;->h:Lm3/q;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Ld3/f$c;->e:Ld3/f$c;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lt3/h0;->h(Ld3/f$c;)Lt3/h0;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    :cond_1
    sget-object v1, Lm3/q;->i:Lm3/q;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Ld3/f$c;->e:Ld3/f$c;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lt3/h0;->a(Ld3/f$c;)Lt3/h0;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    :cond_2
    sget-object v1, Lm3/q;->j:Lm3/q;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Ld3/f$c;->e:Ld3/f$c;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lt3/h0;->l(Ld3/f$c;)Lt3/h0;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    :cond_3
    sget-object v1, Lm3/q;->f:Lm3/q;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    sget-object v1, Ld3/f$c;->e:Ld3/f$c;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lt3/h0;->d(Ld3/f$c;)Lt3/h0;

    .line 83
    move-result-object v0

    .line 84
    :cond_4
    return-object v0
.end method

.method public final S()Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->g:Lm3/x;

    .line 3
    return-object v0
.end method

.method public final T()Ly3/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->f:Ly3/d;

    .line 3
    return-object v0
.end method

.method public final varargs U([Lm3/q;)Lo3/n;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lo3/m;->a:I

    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v3, p1, v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lm3/q;->b()I

    .line 12
    move-result v3

    .line 13
    or-int/2addr v0, v3

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Lo3/m;->a:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lo3/n;->H(I)Lo3/n;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final varargs V([Lm3/q;)Lo3/n;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lo3/m;->a:I

    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v3, p1, v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lm3/q;->b()I

    .line 12
    move-result v3

    .line 13
    .line 14
    xor-int/lit8 v3, v3, -0x1

    .line 15
    and-int/2addr v0, v3

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lo3/m;->a:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    return-object p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lo3/n;->H(I)Lo3/n;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->e:Lt3/e0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt3/e0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j(Ljava/lang/Class;)Lo3/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/h;->b(Ljava/lang/Class;)Lo3/g;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lo3/n;->l:Lo3/g;

    .line 11
    :cond_0
    return-object p1
.end method

.method public final l(Ljava/lang/Class;Ljava/lang/Class;)Ld3/r$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lo3/n;->j(Ljava/lang/Class;)Lo3/g;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lo3/g;->e()Ld3/r$b;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo3/n;->p(Ljava/lang/Class;)Ld3/r$b;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    return-object p2

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public n()Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/h;->d()Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Ljava/lang/Class;)Ld3/k$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/h;->a(Ljava/lang/Class;)Ld3/k$d;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final p(Ljava/lang/Class;)Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo3/n;->j(Ljava/lang/Class;)Lo3/g;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo3/g;->d()Ld3/r$b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo3/n;->P()Ld3/r$b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final r()Ld3/b0$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/n;->k:Lo3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/h;->e()Ld3/b0$a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t(Ljava/lang/Class;Lt3/c;)Lt3/h0;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/n;->R()Lt3/h0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2, v0}, Lm3/b;->e(Lt3/c;Lt3/h0;)Lt3/h0;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lo3/n;->k:Lo3/h;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lo3/h;->b(Ljava/lang/Class;)Lo3/g;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lo3/g;->i()Ld3/f$b;

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lt3/h0;->j(Ld3/f$b;)Lt3/h0;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    return-object v0
.end method
