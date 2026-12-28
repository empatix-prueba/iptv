.class public Lt3/x;
.super Lm3/b;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/Class;

.field public static final d:[Ljava/lang/Class;


# instance fields
.field public transient a:Lf4/n;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v1, v0, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v2, Ln3/f;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    aput-object v2, v1, v3

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    const-class v4, Ld3/i0;

    .line 13
    .line 14
    aput-object v4, v1, v2

    .line 15
    const/4 v5, 0x2

    .line 16
    .line 17
    const-class v6, Ld3/k;

    .line 18
    .line 19
    aput-object v6, v1, v5

    .line 20
    const/4 v7, 0x3

    .line 21
    .line 22
    const-class v8, Ld3/e0;

    .line 23
    .line 24
    aput-object v8, v1, v7

    .line 25
    .line 26
    const-class v9, Ld3/z;

    .line 27
    const/4 v10, 0x4

    .line 28
    .line 29
    aput-object v9, v1, v10

    .line 30
    const/4 v9, 0x5

    .line 31
    .line 32
    const-class v11, Ld3/g0;

    .line 33
    .line 34
    aput-object v11, v1, v9

    .line 35
    const/4 v12, 0x6

    .line 36
    .line 37
    const-class v13, Ld3/g;

    .line 38
    .line 39
    aput-object v13, v1, v12

    .line 40
    const/4 v14, 0x7

    .line 41
    .line 42
    const-class v15, Ld3/u;

    .line 43
    .line 44
    aput-object v15, v1, v14

    .line 45
    .line 46
    sput-object v1, Lt3/x;->c:[Ljava/lang/Class;

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Class;

    .line 49
    .line 50
    const-class v1, Ln3/c;

    .line 51
    .line 52
    aput-object v1, v0, v3

    .line 53
    .line 54
    aput-object v4, v0, v2

    .line 55
    .line 56
    aput-object v6, v0, v5

    .line 57
    .line 58
    aput-object v8, v0, v7

    .line 59
    .line 60
    aput-object v11, v0, v10

    .line 61
    .line 62
    aput-object v13, v0, v9

    .line 63
    .line 64
    aput-object v15, v0, v12

    .line 65
    .line 66
    const-class v1, Ld3/v;

    .line 67
    .line 68
    aput-object v1, v0, v14

    .line 69
    .line 70
    sput-object v0, Lt3/x;->d:[Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-static {}, Ls3/c;->a()Ls3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm3/b;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lf4/n;

    .line 6
    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Lf4/n;-><init>(II)V

    .line 11
    .line 12
    iput-object v0, p0, Lt3/x;->a:Lf4/n;

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lt3/x;->b:Z

    .line 16
    return-void
.end method


# virtual methods
.method public A(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ln3/f;->nullsUsing()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-class v0, Lm3/o$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public A0()Lz3/o;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lz3/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lz3/o;-><init>()V

    .line 6
    return-object v0
.end method

.method public B(Lt3/b;)Lt3/b0;
    .locals 4

    .line 1
    .line 2
    const-class v0, Ld3/m;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/m;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/m;->generator()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-class v1, Ld3/m0;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ld3/m;->property()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lt3/b0;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ld3/m;->scope()Ljava/lang/Class;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ld3/m;->generator()Ljava/lang/Class;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ld3/m;->resolver()Ljava/lang/Class;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0, v2, v3, p1}, Lt3/b0;-><init>(Lm3/x;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public B0(Ln3/b$a;Lo3/m;Lt3/c;Lm3/j;)Lc4/c;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ln3/b$a;->required()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lm3/w;->h:Lm3/w;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lm3/w;->i:Lm3/w;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ln3/b$a;->value()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ln3/b$a;->propName()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ln3/b$a;->propNamespace()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Lt3/x;->J0(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lm3/x;->e()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    :cond_1
    new-instance v3, Lt3/g0;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lt3/c;->e()Ljava/lang/Class;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, p3, v4, v1, p4}, Lt3/g0;-><init>(Lt3/f0;Ljava/lang/Class;Ljava/lang/String;Lm3/j;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ln3/b$a;->include()Ld3/r$a;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v3, v2, v0, p1}, Lf4/w;->F(Lo3/m;Lt3/i;Lm3/x;Lm3/w;Ld3/r$a;)Lf4/w;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lt3/c;->o()Lf4/b;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, p2, p4}, Ld4/a;->J(Ljava/lang/String;Lt3/s;Lf4/b;Lm3/j;)Ld4/a;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public C(Lt3/b;Lt3/b0;)Lt3/b0;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/n;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    return-object p2

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lt3/b0;->a()Lt3/b0;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1}, Ld3/n;->alwaysAsId()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lt3/b0;->g(Z)Lt3/b0;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public C0(Ln3/b$b;Lo3/m;Lt3/c;)Lc4/c;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ln3/b$b;->required()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lm3/w;->h:Lm3/w;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lm3/w;->i:Lm3/w;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ln3/b$b;->name()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ln3/b$b;->namespace()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lt3/x;->J0(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ln3/b$b;->type()Ljava/lang/Class;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    new-instance v3, Lt3/g0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lt3/c;->e()Ljava/lang/Class;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lm3/x;->c()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, p3, v4, v5, v2}, Lt3/g0;-><init>(Lt3/f0;Ljava/lang/Class;Ljava/lang/String;Lm3/j;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ln3/b$b;->include()Ld3/r$a;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v3, v1, v0, v4}, Lf4/w;->F(Lo3/m;Lt3/i;Lm3/x;Lm3/w;Ld3/r$a;)Lf4/w;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ln3/b$b;->value()Ljava/lang/Class;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lo3/m;->u()Lo3/l;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lo3/m;->b()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lc4/s;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p3, v0, v2}, Lc4/s;->I(Lo3/m;Lt3/c;Lt3/s;Lm3/j;)Lc4/s;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public D(Lt3/c;)Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/c;->builder()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    return-object p1
.end method

.method public D0(Lt3/b;)Lm3/x;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lt3/m;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lt3/m;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lt3/m;->r()Lt3/n;

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public E(Lt3/c;)Ln3/e$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/e;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ln3/e$a;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Ln3/e$a;-><init>(Ln3/e;)V

    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    return-object p1
.end method

.method public final E0(Lt3/b;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/y;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/y;->alphabetic()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public F(Lt3/b;)Ld3/w$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/w;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/w;->access()Ld3/w$a;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public F0(Lo3/m;Lt3/b;Lm3/j;)Ly3/g;
    .locals 4

    .line 1
    .line 2
    const-class v0, Ld3/e0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/e0;

    .line 9
    .line 10
    const-class v1, Ln3/h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v1}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ln3/h;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    return-object v2

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, Ln3/h;->value()Ljava/lang/Class;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Lo3/m;->G(Lt3/b;Ljava/lang/Class;)Ly3/g;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    return-object v2

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {v0}, Ld3/e0;->use()Ld3/e0$b;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sget-object v3, Ld3/e0$b;->b:Ld3/e0$b;

    .line 41
    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lt3/x;->z0()Lz3/o;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lt3/x;->A0()Lz3/o;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    :goto_0
    const-class v3, Ln3/g;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2, v3}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Ln3/g;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-interface {v3}, Ln3/g;->value()Ljava/lang/Class;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v2}, Lo3/m;->F(Lt3/b;Ljava/lang/Class;)Ly3/f;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    :goto_1
    if-eqz v2, :cond_5

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, p3}, Ly3/f;->f(Lm3/j;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface {v0}, Ld3/e0;->use()Ld3/e0$b;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p1, v2}, Ly3/g;->e(Ld3/e0$b;Ly3/f;)Ly3/g;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ld3/e0;->include()Ld3/e0$a;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    sget-object v1, Ld3/e0$a;->d:Ld3/e0$a;

    .line 90
    .line 91
    if-ne p3, v1, :cond_6

    .line 92
    .line 93
    instance-of p2, p2, Lt3/c;

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    sget-object p3, Ld3/e0$a;->a:Ld3/e0$a;

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-interface {p1, p3}, Ly3/g;->c(Ld3/e0$a;)Ly3/g;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ld3/e0;->property()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Ly3/g;->b(Ljava/lang/String;)Ly3/g;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ld3/e0;->defaultImpl()Ljava/lang/Class;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    const-class p3, Ld3/e0$c;

    .line 116
    .line 117
    if-eq p2, p3, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Class;->isAnnotation()Z

    .line 121
    move-result p3

    .line 122
    .line 123
    if-nez p3, :cond_7

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2}, Ly3/g;->d(Ljava/lang/Class;)Ly3/g;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-interface {v0}, Ld3/e0;->visible()Z

    .line 131
    move-result p2

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p2}, Ly3/g;->a(Z)Ly3/g;

    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method public G(Lt3/b;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    const-class v0, Ld3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/c;->value()[Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33
    .line 34
    aget-object v3, p1, v2

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v1
.end method

.method public G0(Lt3/b;)Z
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/o;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/o;->value()Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public H(Lo3/m;Lt3/i;Lm3/j;)Ly3/g;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lm3/j;->k()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lt3/x;->F0(Lo3/m;Lt3/b;Lm3/j;)Ly3/g;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v0, "Must call method with a container or reference type (got "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo p3, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method

.method public final H0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lf4/h;->b0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lf4/h;->b0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_1
    return v1

    .line 33
    :cond_3
    return v2
.end method

.method public I(Lt3/b;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-class v0, Ld3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/w;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/w;->defaultValue()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    :goto_0
    return-object v0
.end method

.method public final I0(Lm3/j;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->K()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lf4/h;->b0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lf4/h;->b0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-ne p2, p1, :cond_1

    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method

.method public J(Lt3/b;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/x;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/x;->value()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;)Lm3/x;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lm3/x;->d:Lm3/x;

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1, p2}, Lm3/x;->b(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    invoke-static {p1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public K(Lo3/m;Lt3/b;)Ld3/p$a;
    .locals 0

    .line 1
    .line 2
    const-class p1, Ld3/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/p;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ld3/p$a;->f()Ld3/p$a;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Ld3/p$a;->i(Ld3/p;)Ld3/p$a;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final K0(Lt3/b;Ld3/r$b;)Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    sget-object v0, Lt3/x$a;->a:[I

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ln3/f;->include()Ln3/f$a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p1

    .line 21
    .line 22
    aget p1, v0, p1

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    const/4 v0, 0x2

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    const/4 v0, 0x3

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    const/4 v0, 0x4

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    sget-object p1, Ld3/r$a;->d:Ld3/r$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ld3/r$b;->n(Ld3/r$a;)Ld3/r$b;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    .line 44
    :cond_1
    sget-object p1, Ld3/r$a;->e:Ld3/r$a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ld3/r$b;->n(Ld3/r$a;)Ld3/r$b;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    .line 51
    :cond_2
    sget-object p1, Ld3/r$a;->b:Ld3/r$a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ld3/r$b;->n(Ld3/r$a;)Ld3/r$b;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_3
    sget-object p1, Ld3/r$a;->a:Ld3/r$a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ld3/r$b;->n(Ld3/r$a;)Ld3/r$b;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_4
    :goto_0
    return-object p2
.end method

.method public L(Lt3/b;)Ld3/p$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lt3/x;->K(Lo3/m;Lt3/b;)Ld3/p$a;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public M(Lt3/b;)Ld3/r$b;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ld3/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ld3/r$b;->c()Ld3/r$b;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Ld3/r$b;->d(Ld3/r;)Ld3/r$b;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ld3/r$b;->h()Ld3/r$a;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Ld3/r$a;->g:Ld3/r$a;

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lt3/x;->K0(Lt3/b;Ld3/r$b;)Ld3/r$b;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    return-object v0
.end method

.method public N(Lo3/m;Lt3/b;)Ld3/s$a;
    .locals 0

    .line 1
    .line 2
    const-class p1, Ld3/s;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/s;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ld3/s$a;->c()Ld3/s$a;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Ld3/s$a;->d(Ld3/s;)Ld3/s$a;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public O(Lt3/b;)Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/w;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/w;->index()I

    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public P(Lo3/m;Lt3/i;Lm3/j;)Ly3/g;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lm3/j;->D()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lk3/a;->b()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt3/x;->F0(Lo3/m;Lt3/b;Lm3/j;)Ly3/g;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public Q(Lt3/i;)Lm3/b$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/u;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/u;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ld3/u;->value()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lm3/b$a;->e(Ljava/lang/String;)Lm3/b$a;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_0
    const-class v0, Ld3/g;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ld3/g;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ld3/g;->value()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lm3/b$a;->a(Ljava/lang/String;)Lm3/b$a;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public R(Lo3/m;Lt3/g;Lm3/x;)Lm3/x;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public S(Lt3/c;)Lm3/x;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ld3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/a0;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/a0;->namespace()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p1}, Ld3/a0;->value()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lm3/x;->b(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public T(Lt3/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/f;->contentConverter()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-class v0, Lf4/j$a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lt3/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method public U(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/f;->converter()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-class v0, Lf4/j$a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lt3/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method public V(Lt3/c;)[Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/y;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/y;->value()[Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public W(Lt3/b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/x;->E0(Lt3/b;)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public X(Lt3/b;)Ln3/f$b;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/f;->typing()Ln3/f$b;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public Y(Lt3/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ln3/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ln3/f;->using()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-class v1, Lm3/o$a;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    const-class v0, Ld3/z;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ld3/z;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ld3/z;->value()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lt3/b;->e()Ljava/lang/Class;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/y;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/y;-><init>(Ljava/lang/Class;)V

    .line 45
    return-object v0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public Z(Lt3/b;)Ld3/b0$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/b0;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ld3/b0$a;->d(Ld3/b0;)Ld3/b0$a;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public a0(Lt3/b;)Ljava/util/List;
    .locals 11

    .line 1
    .line 2
    const-class v0, Ld3/c0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/c0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/c0;->value()[Ld3/c0$a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    array-length v1, p1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    aget-object v4, p1, v3

    .line 30
    .line 31
    new-instance v5, Ly3/b;

    .line 32
    .line 33
    .line 34
    invoke-interface {v4}, Ld3/c0$a;->value()Ljava/lang/Class;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ld3/c0$a;->name()Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v6, v7}, Ly3/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ld3/c0$a;->names()[Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    array-length v6, v5

    .line 51
    const/4 v7, 0x0

    .line 52
    .line 53
    :goto_1
    if-ge v7, v6, :cond_1

    .line 54
    .line 55
    aget-object v8, v5, v7

    .line 56
    .line 57
    new-instance v9, Ly3/b;

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ld3/c0$a;->value()Ljava/lang/Class;

    .line 61
    move-result-object v10

    .line 62
    .line 63
    .line 64
    invoke-direct {v9, v10, v8}, Ly3/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method public b0(Lt3/c;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/f0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/f0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/f0;->value()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public c0(Lo3/m;Lt3/c;Lm3/j;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt3/x;->F0(Lo3/m;Lt3/b;Lm3/j;)Ly3/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lo3/m;Lt3/c;Ljava/util/List;)V
    .locals 8

    .line 1
    .line 2
    const-class v0, Ln3/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ln3/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ln3/b;->prepend()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ln3/b;->attrs()[Ln3/b$a;

    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    .line 25
    :goto_0
    if-ge v6, v3, :cond_3

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const-class v5, Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v5}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    :cond_1
    aget-object v7, v2, v6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v7, p1, p2, v5}, Lt3/x;->B0(Ln3/b$a;Lo3/m;Lt3/c;Lm3/j;)Lc4/c;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {v0}, Ln3/b;->props()[Ln3/b$b;

    .line 55
    move-result-object v0

    .line 56
    array-length v2, v0

    .line 57
    .line 58
    :goto_2
    if-ge v4, v2, :cond_5

    .line 59
    .line 60
    aget-object v3, v0, v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3, p1, p2}, Lt3/x;->C0(Ln3/b$b;Lo3/m;Lt3/c;)Lc4/c;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 70
    goto :goto_3

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    return-void
.end method

.method public d0(Lt3/i;)Lf4/q;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/g0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/g0;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/g0;->enabled()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Ld3/g0;->prefix()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ld3/g0;->suffix()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lf4/q;->b(Ljava/lang/String;Ljava/lang/String;)Lf4/q;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public e(Lt3/c;Lt3/h0;)Lt3/h0;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/f;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p2, p1}, Lt3/h0;->i(Ld3/f;)Lt3/h0;

    .line 15
    move-result-object p2

    .line 16
    :goto_0
    return-object p2
.end method

.method public e0(Lt3/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/i;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/i;->value()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public f(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ln3/c;->contentUsing()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-class v0, Lm3/k$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public f0(Lt3/b;)[Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/i0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/i0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/i0;->value()[Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public g(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ln3/f;->contentUsing()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-class v0, Lm3/o$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public h(Lo3/m;Lt3/b;)Ld3/h$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ld3/h;->mode()Ld3/h$a;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lt3/x;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lm3/q;->n:Lm3/q;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    instance-of p1, p2, Lt3/e;

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public h0(Lt3/b;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/d;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/d;->enabled()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public i(Lt3/b;)Ld3/h$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/h;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/h;->mode()Ld3/h$a;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public i0(Lt3/j;)Z
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->b(Lt3/b;Ljava/lang/Class;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/i;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lf4/h;->v(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Enum;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j0(Lt3/b;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/e;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/e;->enabled()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    return-object p1
.end method

.method public k(Lt3/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/c;->contentConverter()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-class v0, Lf4/j$a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lt3/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method public k0(Lo3/m;Lt3/b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    const-class p1, Ld3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/t;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/t;->value()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public l(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/c;->converter()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-class v0, Lf4/j$a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lt3/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method public l0(Lt3/b;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/h0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/h0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/h0;->value()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public m(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ln3/c;->using()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-class v0, Lm3/k$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public m0(Lt3/j;)Z
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/h0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/h0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/h0;->value()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public n(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 15
    move-result v4

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const-class v4, Ld3/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    check-cast v4, Ld3/c;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ld3/c;->value()[Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    array-length v5, v4

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    array-length v5, p2

    .line 40
    const/4 v6, 0x0

    .line 41
    .line 42
    :goto_1
    if-ge v6, v5, :cond_1

    .line 43
    .line 44
    aget-object v7, p2, v6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v7

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    aput-object v4, p3, v6

    .line 57
    .line 58
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public n0(Lt3/b;)Z
    .locals 2

    .line 1
    .line 2
    const-class v0, Ld3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/h;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ld3/h;->mode()Ld3/h$a;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    sget-object v0, Ld3/h$a;->d:Ld3/h$a;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lt3/x;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    instance-of p1, p1, Lt3/e;

    .line 28
    :cond_2
    return v1
.end method

.method public o(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v3, v0, :cond_4

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 16
    move-result v5

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    const-class v5, Ld3/w;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    check-cast v5, Ld3/w;

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {v5}, Ld3/w;->value()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 38
    move-result v6

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_4
    if-eqz v1, :cond_6

    .line 61
    array-length p1, p2

    .line 62
    .line 63
    :goto_2
    if-ge v2, p1, :cond_6

    .line 64
    .line 65
    aget-object v0, p2, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    aput-object v0, p3, v2

    .line 80
    .line 81
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    return-object p3
.end method

.method public o0(Lt3/i;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/x;->G0(Lt3/b;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/j;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/j;->value()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public p0(Lt3/i;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/w;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/w;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld3/w;->required()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public q(Lt3/b;)Ld3/k$d;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/k;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Ld3/k$d;->d(Ld3/k;)Ld3/k$d;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public q0(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lt3/x;->a:Lf4/n;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf4/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-class v0, Ld3/a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lt3/x;->a:Lf4/n;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lf4/n;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public r(Lt3/i;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/x;->D0(Lt3/b;)Lm3/x;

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
    invoke-virtual {p1}, Lm3/x;->c()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public r0(Lt3/c;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/q;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/q;->value()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    return-object p1
.end method

.method public s(Lt3/i;)Ld3/b$a;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ld3/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Ld3/b$a;->d(Ld3/b;)Ld3/b$a;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ld3/b$a;->f()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    instance-of v1, p1, Lt3/j;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lt3/b;->e()Ljava/lang/Class;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, p1

    .line 37
    .line 38
    check-cast v1, Lt3/j;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lt3/j;->v()I

    .line 42
    move-result v2

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lt3/b;->e()Ljava/lang/Class;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lt3/j;->x(I)Ljava/lang/Class;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p1}, Ld3/b$a;->h(Ljava/lang/Object;)Ld3/b$a;

    .line 66
    move-result-object v0

    .line 67
    :cond_3
    return-object v0
.end method

.method public s0(Lt3/i;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/d0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->b(Lt3/b;Ljava/lang/Class;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public t(Lt3/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/x;->s(Lt3/i;)Ld3/b$a;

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
    invoke-virtual {p1}, Ld3/b$a;->e()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public u(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ln3/c;->keyUsing()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-class v0, Lm3/p$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public u0(Lo3/m;Lt3/b;Lm3/j;)Lm3/j;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-class v0, Ln3/c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ln3/c;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Ln3/c;->as()Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v2}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 36
    move-result v8

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, v2}, Lt3/x;->I0(Lm3/j;Ljava/lang/Class;)Z

    .line 42
    move-result v8

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1, p3, v2}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 48
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    .line 52
    new-instance v0, Lm3/l;

    .line 53
    .line 54
    new-array v7, v7, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p3, v7, v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    aput-object p3, v7, v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lt3/b;->d()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    aput-object p2, v7, v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    aput-object p2, v7, v3

    .line 75
    .line 76
    const-string/jumbo p2, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, p2, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    throw v0

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lm3/j;->J()Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lm3/j;->p()Lm3/j;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    move-object v8, v1

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-interface {v0}, Ln3/c;->keyAs()Ljava/lang/Class;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v8}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 106
    move-result-object v8

    .line 107
    .line 108
    :goto_2
    if-eqz v8, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v8}, Lt3/x;->I0(Lm3/j;Ljava/lang/Class;)Z

    .line 112
    move-result v9

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p1, v2, v8}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 118
    move-result-object v2

    .line 119
    move-object v9, p3

    .line 120
    .line 121
    check-cast v9, Le4/g;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v2}, Le4/g;->b0(Lm3/j;)Le4/g;

    .line 125
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    goto :goto_3

    .line 127
    :catch_1
    move-exception p1

    .line 128
    .line 129
    new-instance v0, Lm3/l;

    .line 130
    .line 131
    new-array v2, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p3, v2, v6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    move-result-object p3

    .line 138
    .line 139
    aput-object p3, v2, v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lt3/b;->d()Ljava/lang/String;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    aput-object p2, v2, v4

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    .line 151
    aput-object p2, v2, v3

    .line 152
    .line 153
    const-string/jumbo p2, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1, p2, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    throw v0

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_3
    invoke-virtual {p3}, Lm3/j;->k()Lm3/j;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    move-object v0, v1

    .line 171
    goto :goto_4

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-interface {v0}, Ln3/c;->contentAs()Ljava/lang/Class;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    :goto_4
    if-eqz v0, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2, v0}, Lt3/x;->I0(Lm3/j;Ljava/lang/Class;)Z

    .line 185
    move-result v8

    .line 186
    .line 187
    if-nez v8, :cond_5

    .line 188
    .line 189
    .line 190
    :try_start_2
    invoke-virtual {p1, v2, v0}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p1}, Lm3/j;->R(Lm3/j;)Lm3/j;

    .line 195
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 196
    goto :goto_5

    .line 197
    :catch_2
    move-exception p1

    .line 198
    .line 199
    new-instance v2, Lm3/l;

    .line 200
    .line 201
    new-array v7, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p3, v7, v6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    move-result-object p3

    .line 208
    .line 209
    aput-object p3, v7, v5

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lt3/b;->d()Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    .line 215
    aput-object p2, v7, v4

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    move-result-object p2

    .line 220
    .line 221
    aput-object p2, v7, v3

    .line 222
    .line 223
    const-string/jumbo p2, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 224
    .line 225
    .line 226
    invoke-static {p2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object p2

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v1, p2, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    throw v2

    .line 232
    :cond_5
    :goto_5
    return-object p3
.end method

.method public v(Lt3/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/f;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ln3/f;->keyUsing()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-class v0, Lm3/o$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public v0(Lo3/m;Lt3/b;Lm3/j;)Lm3/j;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-class v0, Ln3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ln3/f;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Ln3/f;->as()Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v2}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 36
    move-result v8

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lm3/j;->V()Lm3/j;

    .line 42
    move-result-object p3

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v2, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    move-result v9

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3, v2}, Le4/o;->B(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 57
    move-result-object p3

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    move-result v9

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3, v2}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 68
    move-result-object p3

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, v8, v2}, Lt3/x;->H0(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 73
    move-result v8

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lm3/j;->V()Lm3/j;

    .line 79
    move-result-object p3

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_4
    new-instance p1, Lm3/l;

    .line 83
    .line 84
    const-string/jumbo v0, "Cannot refine serialization type %s into %s; types not related"

    .line 85
    .line 86
    new-array v8, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p3, v8, v7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    .line 94
    aput-object v9, v8, v6

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v1, v0}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 102
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    .line 105
    new-instance v0, Lm3/l;

    .line 106
    .line 107
    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p3, v4, v7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    aput-object p3, v4, v6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lt3/b;->d()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    aput-object p2, v4, v5

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    aput-object p2, v4, v3

    .line 128
    .line 129
    const-string/jumbo p2, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1, p2, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    throw v0

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    invoke-virtual {p3}, Lm3/j;->J()Z

    .line 141
    move-result v2

    .line 142
    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Lm3/j;->p()Lm3/j;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    move-object v8, v1

    .line 151
    goto :goto_2

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-interface {v0}, Ln3/f;->keyAs()Ljava/lang/Class;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    :goto_2
    if-eqz v8, :cond_b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v8}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 165
    move-result v9

    .line 166
    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lm3/j;->V()Lm3/j;

    .line 171
    move-result-object v2

    .line 172
    goto :goto_3

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {v2}, Lm3/j;->q()Ljava/lang/Class;

    .line 176
    move-result-object v9

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 180
    move-result v10

    .line 181
    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2, v8}, Le4/o;->B(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 186
    move-result-object v2

    .line 187
    goto :goto_3

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 191
    move-result v10

    .line 192
    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2, v8}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 197
    move-result-object v2

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {p0, v9, v8}, Lt3/x;->H0(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 202
    move-result v9

    .line 203
    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lm3/j;->V()Lm3/j;

    .line 208
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    :goto_3
    check-cast p3, Le4/g;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v2}, Le4/g;->b0(Lm3/j;)Le4/g;

    .line 214
    move-result-object p3

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_a
    :try_start_2
    new-instance p1, Lm3/l;

    .line 218
    .line 219
    const-string/jumbo v0, "Cannot refine serialization key type %s into %s; types not related"

    .line 220
    .line 221
    new-array v9, v5, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v2, v9, v7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    aput-object v2, v9, v6

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, v1, v0}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 237
    throw p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 238
    :catch_1
    move-exception p1

    .line 239
    .line 240
    new-instance v0, Lm3/l;

    .line 241
    .line 242
    new-array v2, v4, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object p3, v2, v7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 248
    move-result-object p3

    .line 249
    .line 250
    aput-object p3, v2, v6

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lt3/b;->d()Ljava/lang/String;

    .line 254
    move-result-object p2

    .line 255
    .line 256
    aput-object p2, v2, v5

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    move-result-object p2

    .line 261
    .line 262
    aput-object p2, v2, v3

    .line 263
    .line 264
    const-string/jumbo p2, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 265
    .line 266
    .line 267
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object p2

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1, p2, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    throw v0

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_4
    invoke-virtual {p3}, Lm3/j;->k()Lm3/j;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    if-eqz v2, :cond_11

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    move-object v0, v1

    .line 282
    goto :goto_5

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-interface {v0}, Ln3/f;->contentAs()Ljava/lang/Class;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    :goto_5
    if-eqz v0, :cond_11

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 296
    move-result v8

    .line 297
    .line 298
    if-eqz v8, :cond_d

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lm3/j;->V()Lm3/j;

    .line 302
    move-result-object p1

    .line 303
    goto :goto_6

    .line 304
    .line 305
    .line 306
    :cond_d
    invoke-virtual {v2}, Lm3/j;->q()Ljava/lang/Class;

    .line 307
    move-result-object v8

    .line 308
    .line 309
    .line 310
    :try_start_3
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 311
    move-result v9

    .line 312
    .line 313
    if-eqz v9, :cond_e

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v2, v0}, Le4/o;->B(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 317
    move-result-object p1

    .line 318
    goto :goto_6

    .line 319
    .line 320
    .line 321
    :cond_e
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 322
    move-result v9

    .line 323
    .line 324
    if-eqz v9, :cond_f

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v2, v0}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 328
    move-result-object p1

    .line 329
    goto :goto_6

    .line 330
    .line 331
    .line 332
    :cond_f
    invoke-virtual {p0, v8, v0}, Lt3/x;->H0(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 333
    move-result p1

    .line 334
    .line 335
    if-eqz p1, :cond_10

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lm3/j;->V()Lm3/j;

    .line 339
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {p3, p1}, Lm3/j;->R(Lm3/j;)Lm3/j;

    .line 343
    move-result-object p3

    .line 344
    goto :goto_7

    .line 345
    .line 346
    :cond_10
    :try_start_4
    new-instance p1, Lm3/l;

    .line 347
    .line 348
    const-string/jumbo v8, "Cannot refine serialization content type %s into %s; types not related"

    .line 349
    .line 350
    new-array v9, v5, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v2, v9, v7

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    aput-object v2, v9, v6

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    .line 364
    .line 365
    invoke-direct {p1, v1, v2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 366
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 367
    :catch_2
    move-exception p1

    .line 368
    .line 369
    new-instance v2, Lm3/l;

    .line 370
    .line 371
    new-array v4, v4, [Ljava/lang/Object;

    .line 372
    .line 373
    aput-object p3, v4, v7

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 377
    move-result-object p3

    .line 378
    .line 379
    aput-object p3, v4, v6

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2}, Lt3/b;->d()Ljava/lang/String;

    .line 383
    move-result-object p2

    .line 384
    .line 385
    aput-object p2, v4, v5

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    move-result-object p2

    .line 390
    .line 391
    aput-object p2, v4, v3

    .line 392
    .line 393
    const-string/jumbo p2, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    .line 394
    .line 395
    .line 396
    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    move-result-object p2

    .line 398
    .line 399
    .line 400
    invoke-direct {v2, v1, p2, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    throw v2

    .line 402
    :cond_11
    :goto_7
    return-object p3
.end method

.method public w(Lt3/b;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/v;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ld3/v;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ld3/v;->value()Ld3/p0;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ld3/p0;->a()Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    return-object p1
.end method

.method public w0(Lo3/m;Lt3/j;Lt3/j;)Lt3/j;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lt3/j;->x(I)Ljava/lang/Class;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, Lt3/j;->x(I)Ljava/lang/Class;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    return-object p2

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    return-object p3

    .line 30
    .line 31
    :cond_1
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    if-eq p1, v1, :cond_3

    .line 36
    return-object p2

    .line 37
    .line 38
    :cond_2
    if-ne p1, v1, :cond_3

    .line 39
    return-object p3

    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public x(Lt3/b;)Lm3/x;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ld3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/b0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ld3/b0;->value()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    .line 30
    :goto_0
    const-class v1, Ld3/w;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Ld3/w;

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ld3/w;->namespace()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, p1

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {v1}, Ld3/w;->value()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Lm3/x;->b(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    :cond_3
    if-nez v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lt3/x;->d:[Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lm3/b;->c(Lt3/b;[Ljava/lang/Class;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    return-object v2

    .line 75
    .line 76
    :cond_5
    :goto_2
    sget-object p1, Lm3/x;->d:Lm3/x;

    .line 77
    return-object p1
.end method

.method public x0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public y(Lt3/b;)Lm3/x;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ld3/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld3/l;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ld3/l;->value()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    .line 30
    :goto_0
    const-class v1, Ld3/w;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Ld3/w;

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ld3/w;->namespace()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, p1

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {v1}, Ld3/w;->value()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Lm3/x;->b(Ljava/lang/String;Ljava/lang/String;)Lm3/x;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    :cond_3
    if-nez v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lt3/x;->c:[Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lm3/b;->c(Lt3/b;[Ljava/lang/Class;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    return-object v2

    .line 75
    .line 76
    :cond_5
    :goto_2
    sget-object p1, Lm3/x;->d:Lm3/x;

    .line 77
    return-object p1
.end method

.method public y0(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/x;->x0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :cond_1
    return-object p1
.end method

.method public z(Lt3/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/b;->a(Lt3/b;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ln3/d;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ln3/d;->value()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method

.method public z0()Lz3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lz3/o;->o()Lz3/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
