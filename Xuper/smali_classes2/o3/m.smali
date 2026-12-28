.class public abstract Lo3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/t$a;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ld3/r$b;

.field public static final d:Ld3/k$d;


# instance fields
.field public final a:I

.field public final b:Lo3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld3/r$b;->c()Ld3/r$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lo3/m;->c:Ld3/r$b;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ld3/k$d;->b()Ld3/k$d;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lo3/m;->d:Ld3/k$d;

    .line 13
    return-void
.end method

.method public constructor <init>(Lo3/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo3/m;->b:Lo3/a;

    .line 3
    iput p2, p0, Lo3/m;->a:I

    return-void
.end method

.method public constructor <init>(Lo3/m;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lo3/m;->b:Lo3/a;

    iput-object p1, p0, Lo3/m;->b:Lo3/a;

    .line 6
    iput p2, p0, Lo3/m;->a:I

    return-void
.end method

.method public static c(Ljava/lang/Class;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, [Ljava/lang/Enum;

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v3, p0, v1

    .line 14
    .line 15
    check-cast v3, Lo3/f;

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Lo3/f;->a()Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Lo3/f;->b()I

    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2
.end method


# virtual methods
.method public A(Ljava/lang/Class;)Lm3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lo3/m;->B(Lm3/j;)Lm3/c;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public B(Lm3/j;)Lm3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->i()Lt3/t;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p0}, Lt3/t;->a(Lo3/m;Lm3/j;Lt3/t$a;)Lm3/c;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final C()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/q;->c:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final D(Lm3/q;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lo3/m;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/q;->c(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final E()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/q;->v:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public F(Lt3/b;Ljava/lang/Class;)Ly3/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->u()Lo3/l;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo3/m;->b()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ly3/f;

    .line 14
    return-object p1
.end method

.method public G(Lt3/b;Ljava/lang/Class;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->u()Lo3/l;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo3/m;->b()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ly3/g;

    .line 14
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/q;->p:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Ljava/lang/String;)Le3/q;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh3/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lh3/i;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public final e(Ljava/lang/Class;)Lm3/j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->z()Le4/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final f()Lt3/a$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->a()Lt3/a$a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lm3/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/q;->c:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lo3/a;->b()Lm3/b;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lt3/a0;->a:Lt3/a0;

    .line 18
    return-object v0
.end method

.method public h()Le3/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->c()Le3/a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Lt3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->d()Lt3/t;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract j(Ljava/lang/Class;)Lo3/g;
.end method

.method public final k()Ljava/text/DateFormat;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->e()Ljava/text/DateFormat;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract l(Ljava/lang/Class;Ljava/lang/Class;)Ld3/r$b;
.end method

.method public m(Ljava/lang/Class;Ljava/lang/Class;Ld3/r$b;)Ld3/r$b;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo3/m;->j(Ljava/lang/Class;)Lo3/g;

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
    invoke-virtual {p0, p2}, Lo3/m;->j(Ljava/lang/Class;)Lo3/g;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lo3/g;->e()Ld3/r$b;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x3

    .line 18
    .line 19
    new-array v0, v0, [Ld3/r$b;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    aput-object p3, v0, v1

    .line 23
    const/4 p3, 0x1

    .line 24
    .line 25
    aput-object p1, v0, p3

    .line 26
    const/4 p1, 0x2

    .line 27
    .line 28
    aput-object p2, v0, p1

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ld3/r$b;->j([Ld3/r$b;)Ld3/r$b;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public abstract n()Ljava/lang/Boolean;
.end method

.method public abstract o(Ljava/lang/Class;)Ld3/k$d;
.end method

.method public abstract p(Ljava/lang/Class;)Ld3/r$b;
.end method

.method public q(Ljava/lang/Class;Ld3/r$b;)Ld3/r$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo3/m;->j(Ljava/lang/Class;)Lo3/g;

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
    if-eqz p1, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object p2
.end method

.method public abstract r()Ld3/b0$a;
.end method

.method public final s(Lm3/j;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lo3/a;->l()Ly3/g;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public abstract t(Ljava/lang/Class;Lt3/c;)Lt3/h0;
.end method

.method public final u()Lo3/l;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->f()Lo3/l;

    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final v()Ljava/util/Locale;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->g()Ljava/util/Locale;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w()Ly3/c;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->h()Ly3/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lz3/l;->a:Lz3/l;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lm3/q;->G:Lm3/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ly3/a;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ly3/a;-><init>()V

    .line 24
    :cond_0
    return-object v0
.end method

.method public final x()Lm3/y;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->i()Lm3/y;

    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final y()Ljava/util/TimeZone;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->j()Ljava/util/TimeZone;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z()Le4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/m;->b:Lo3/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/a;->k()Le4/o;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
