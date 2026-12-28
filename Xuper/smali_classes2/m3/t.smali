.class public Lm3/t;
.super Le3/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:Lm3/b;

.field public static final o:Lo3/a;


# instance fields
.field public final a:Le3/f;

.field public b:Le4/o;

.field public c:Ly3/d;

.field public final d:Lo3/h;

.field public final e:Lo3/d;

.field public f:Lt3/e0;

.field public g:Lm3/a0;

.field public h:Lc4/j;

.field public i:Lc4/q;

.field public j:Lm3/f;

.field public k:Lp3/l;

.field public l:Ljava/util/Set;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    new-instance v2, Lt3/x;

    .line 3
    .line 4
    .line 5
    invoke-direct {v2}, Lt3/x;-><init>()V

    .line 6
    .line 7
    sput-object v2, Lm3/t;->n:Lm3/b;

    .line 8
    .line 9
    new-instance v13, Lo3/a;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Le4/o;->I()Le4/o;

    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    sget-object v6, Lf4/x;->m:Lf4/x;

    .line 19
    const/4 v7, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Le3/b;->a()Le3/a;

    .line 28
    move-result-object v10

    .line 29
    .line 30
    sget-object v11, Lz3/l;->a:Lz3/l;

    .line 31
    .line 32
    new-instance v12, Lt3/w$b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v12}, Lt3/w$b;-><init>()V

    .line 36
    move-object v0, v13

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v12}, Lo3/a;-><init>(Lt3/t;Lm3/b;Lm3/y;Le4/o;Ly3/g;Ljava/text/DateFormat;Lo3/l;Ljava/util/Locale;Ljava/util/TimeZone;Le3/a;Ly3/c;Lt3/a$a;)V

    .line 40
    .line 41
    sput-object v13, Lm3/t;->o:Lo3/a;

    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lm3/t;-><init>(Le3/f;Lc4/j;Lp3/l;)V

    return-void
.end method

.method public constructor <init>(Le3/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lm3/t;-><init>(Le3/f;Lc4/j;Lp3/l;)V

    return-void
.end method

.method public constructor <init>(Le3/f;Lc4/j;Lp3/l;)V
    .locals 11

    .line 3
    invoke-direct {p0}, Le3/o;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x3f19999a    # 0.6f

    const/4 v2, 0x2

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lm3/t;->m:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lm3/r;

    invoke-direct {p1, p0}, Lm3/r;-><init>(Lm3/t;)V

    iput-object p1, p0, Lm3/t;->a:Le3/f;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lm3/t;->a:Le3/f;

    .line 7
    invoke-virtual {p1}, Le3/f;->p()Le3/o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1, p0}, Le3/f;->r(Le3/o;)Le3/f;

    .line 9
    :cond_1
    :goto_0
    new-instance p1, Lz3/n;

    invoke-direct {p1}, Lz3/n;-><init>()V

    iput-object p1, p0, Lm3/t;->c:Ly3/d;

    .line 10
    new-instance p1, Lf4/v;

    invoke-direct {p1}, Lf4/v;-><init>()V

    .line 11
    invoke-static {}, Le4/o;->I()Le4/o;

    move-result-object v0

    iput-object v0, p0, Lm3/t;->b:Le4/o;

    .line 12
    new-instance v6, Lt3/e0;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lt3/e0;-><init>(Lt3/t$a;)V

    .line 13
    iput-object v6, p0, Lm3/t;->f:Lt3/e0;

    .line 14
    sget-object v0, Lm3/t;->o:Lo3/a;

    invoke-virtual {p0}, Lm3/t;->t()Lt3/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo3/a;->m(Lt3/t;)Lo3/a;

    move-result-object v7

    .line 15
    new-instance v8, Lo3/h;

    invoke-direct {v8}, Lo3/h;-><init>()V

    iput-object v8, p0, Lm3/t;->d:Lo3/h;

    .line 16
    new-instance v9, Lo3/d;

    invoke-direct {v9}, Lo3/d;-><init>()V

    iput-object v9, p0, Lm3/t;->e:Lo3/d;

    .line 17
    new-instance v10, Lm3/a0;

    iget-object v2, p0, Lm3/t;->c:Ly3/d;

    move-object v0, v10

    move-object v1, v7

    move-object v3, v6

    move-object v4, p1

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lm3/a0;-><init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;)V

    iput-object v10, p0, Lm3/t;->g:Lm3/a0;

    .line 18
    new-instance v10, Lm3/f;

    iget-object v2, p0, Lm3/t;->c:Ly3/d;

    move-object v0, v10

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lm3/f;-><init>(Lo3/a;Ly3/d;Lt3/e0;Lf4/v;Lo3/h;Lo3/d;)V

    iput-object v10, p0, Lm3/t;->j:Lm3/f;

    .line 19
    iget-object p1, p0, Lm3/t;->a:Le3/f;

    invoke-virtual {p1}, Le3/f;->q()Z

    move-result p1

    .line 20
    iget-object v0, p0, Lm3/t;->g:Lm3/a0;

    sget-object v1, Lm3/q;->v:Lm3/q;

    invoke-virtual {v0, v1}, Lo3/m;->D(Lm3/q;)Z

    move-result v0

    xor-int/2addr v0, p1

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {p0, v1, p1}, Lm3/t;->q(Lm3/q;Z)Lm3/t;

    :cond_2
    if-nez p2, :cond_3

    .line 22
    new-instance p2, Lc4/j$a;

    invoke-direct {p2}, Lc4/j$a;-><init>()V

    :cond_3
    iput-object p2, p0, Lm3/t;->h:Lc4/j;

    if-nez p3, :cond_4

    .line 23
    new-instance p3, Lp3/l$a;

    sget-object p1, Lp3/f;->k:Lp3/f;

    invoke-direct {p3, p1}, Lp3/l$a;-><init>(Lp3/n;)V

    :cond_4
    iput-object p3, p0, Lm3/t;->k:Lp3/l;

    .line 24
    sget-object p1, Lc4/f;->d:Lc4/f;

    iput-object p1, p0, Lm3/t;->i:Lc4/q;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Class;)Lm3/u;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/t;->u()Lm3/f;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    iget-object v0, p0, Lm3/t;->b:Le4/o;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lm3/t;->g(Lm3/f;Lm3/j;Ljava/lang/Object;Le3/c;Lm3/i;)Lm3/u;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public B(Lm3/s;)Lm3/t;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "module"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/t;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lm3/s;->b()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lm3/s;->e()Le3/w;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lm3/s;->a()Ljava/lang/Iterable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lm3/s;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lm3/t;->B(Lm3/s;)Lm3/t;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lm3/q;->E:Lm3/q;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lm3/t;->y(Lm3/q;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lm3/s;->c()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lm3/t;->l:Ljava/util/Set;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    iput-object v1, p0, Lm3/t;->l:Ljava/util/Set;

    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lm3/t;->l:Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_2
    new-instance v0, Lm3/t$a;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p0}, Lm3/t$a;-><init>(Lm3/t;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lm3/s;->d(Lm3/s$a;)V

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string/jumbo v0, "Module without defined version"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1

    .line 93
    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string/jumbo v0, "Module without defined name"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    throw p1

    .line 102
    :goto_2
    goto :goto_1
.end method

.method public varargs C([Ly3/b;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/t;->x()Ly3/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ly3/d;->e([Ly3/b;)V

    .line 8
    return-void
.end method

.method public D()Lm3/v;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/t;->w()Lm3/a0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm3/t;->h(Lm3/a0;)Lm3/v;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public a(Le3/k;)Le3/v;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "p"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/t;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm3/t;->u()Lm3/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_0
    const-class v1, Lm3/m;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lm3/t;->r(Ljava/lang/reflect/Type;)Lm3/j;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1, v1}, Lm3/t;->j(Lm3/f;Le3/k;Lm3/j;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lm3/m;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lm3/t;->v()Lb4/l;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lb4/l;->d()Lb4/p;

    .line 45
    move-result-object p1

    .line 46
    :cond_1
    return-object p1
.end method

.method public b(Le3/k;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "p"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/t;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm3/t;->u()Lm3/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lm3/t;->b:Le4/o;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, p2}, Lm3/t;->j(Lm3/f;Le3/k;Lm3/j;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public c(Le3/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "g"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/t;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm3/t;->w()Lm3/a0;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Lm3/b0;->d:Lm3/b0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Le3/h;->u()Le3/p;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lm3/a0;->X()Le3/p;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Le3/h;->I(Le3/p;)Le3/h;

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lm3/b0;->j:Lm3/b0;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    instance-of v1, p2, Ljava/io/Closeable;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v0}, Lm3/t;->m(Le3/h;Ljava/lang/Object;Lm3/a0;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lm3/t;->k(Lm3/a0;)Lc4/j;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Lc4/j;->C0(Le3/h;Ljava/lang/Object;)V

    .line 54
    .line 55
    sget-object p2, Lm3/b0;->k:Lm3/b0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 59
    move-result p2

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Le3/h;->flush()V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "argument \"%s\" is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p2
.end method

.method public e(Lm3/g;Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lm3/k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lm3/g;->I(Lm3/j;)Lm3/k;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v1, "Cannot find a deserializer for type "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lm3/k;

    .line 41
    return-object p1

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lm3/t;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object v0
.end method

.method public f(Le3/k;Lm3/j;)Le3/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->j:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/f;->e0(Le3/k;)Le3/k;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "No content to map due to end-of-input"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lr3/f;->t(Le3/k;Lm3/j;Ljava/lang/String;)Lr3/f;

    .line 24
    move-result-object p1

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method public g(Lm3/f;Lm3/j;Ljava/lang/Object;Le3/c;Lm3/i;)Lm3/u;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lm3/u;

    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lm3/u;-><init>(Lm3/t;Lm3/f;Lm3/j;Ljava/lang/Object;Le3/c;Lm3/i;)V

    .line 13
    return-object v7
.end method

.method public h(Lm3/a0;)Lm3/v;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/v;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lm3/v;-><init>(Lm3/t;Lm3/a0;)V

    .line 6
    return-object v0
.end method

.method public i(Le3/k;Lm3/j;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lm3/t;->u()Lm3/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lm3/t;->s(Le3/k;Lm3/f;)Lp3/l;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lm3/t;->f(Le3/k;Lm3/j;)Le3/n;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    sget-object v3, Le3/n;->v:Le3/n;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Lm3/t;->e(Lm3/g;Lm3/j;)Lm3/k;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    sget-object v3, Le3/n;->n:Le3/n;

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Le3/n;->l:Le3/n;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v1, p2}, Lm3/t;->e(Lm3/g;Lm3/j;)Lm3/k;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, p2, v2, v4}, Lp3/l;->T0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lp3/l;->P0()V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move-object v2, v4

    .line 49
    .line 50
    :goto_1
    sget-object v3, Lm3/h;->q:Lm3/h;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lm3/f;->j0(Lm3/h;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, p2}, Lm3/t;->l(Le3/k;Lm3/g;Lm3/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Le3/k;->close()V

    .line 65
    :cond_4
    return-object v2

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p1}, Le3/k;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    :cond_5
    :goto_2
    throw p2
.end method

.method public j(Lm3/f;Le3/k;Lm3/j;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/t;->f(Le3/k;Lm3/j;)Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lm3/t;->s(Le3/k;Lm3/f;)Lp3/l;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Le3/n;->v:Le3/n;

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p3}, Lm3/t;->e(Lm3/g;Lm3/j;)Lm3/k;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    sget-object v2, Le3/n;->n:Le3/n;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Le3/n;->l:Le3/n;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v1, p3}, Lm3/t;->e(Lm3/g;Lm3/j;)Lm3/k;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2, p3, v0, v3}, Lp3/l;->T0(Le3/k;Lm3/j;Lm3/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move-object v0, v3

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p2}, Le3/k;->g()V

    .line 45
    .line 46
    sget-object v2, Lm3/h;->q:Lm3/h;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lm3/f;->j0(Lm3/h;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, v1, p3}, Lm3/t;->l(Le3/k;Lm3/g;Lm3/j;)V

    .line 56
    :cond_3
    return-object v0
.end method

.method public k(Lm3/a0;)Lc4/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->h:Lc4/j;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/t;->i:Lc4/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lc4/j;->A0(Lm3/a0;Lc4/q;)Lc4/j;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final l(Le3/k;Lm3/g;Lm3/j;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lf4/h;->d0(Lm3/j;)Ljava/lang/Class;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3, p1, v0}, Lm3/g;->C0(Ljava/lang/Class;Le3/k;Le3/n;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final m(Le3/h;Ljava/lang/Object;Lm3/a0;)V
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    .line 3
    check-cast v0, Ljava/io/Closeable;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p3}, Lm3/t;->k(Lm3/a0;)Lc4/j;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lc4/j;->C0(Le3/h;Ljava/lang/Object;)V

    .line 11
    .line 12
    sget-object p2, Lm3/b0;->k:Lm3/b0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Le3/h;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const/4 p2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Lf4/h;->j(Le3/h;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 31
    return-void
.end method

.method public n(Ljava/lang/Class;Ljava/lang/Class;)Lm3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->f:Lt3/e0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt3/e0;->b(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    return-object p0
.end method

.method public o(Le3/k$a;Z)Lm3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->a:Le3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Le3/f;->j(Le3/k$a;Z)Le3/f;

    .line 6
    return-object p0
.end method

.method public p(Lm3/h;Z)Lm3/t;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lm3/t;->j:Lm3/f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lm3/f;->l0(Lm3/h;)Lm3/f;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lm3/t;->j:Lm3/f;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lm3/f;->m0(Lm3/h;)Lm3/f;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lm3/t;->j:Lm3/f;

    .line 18
    return-object p0
.end method

.method public q(Lm3/q;Z)Lm3/t;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lm3/t;->g:Lm3/a0;

    .line 7
    .line 8
    new-array v3, v1, [Lm3/q;

    .line 9
    .line 10
    aput-object p1, v3, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lo3/n;->U([Lm3/q;)Lo3/n;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lm3/t;->g:Lm3/a0;

    .line 18
    .line 19
    new-array v3, v1, [Lm3/q;

    .line 20
    .line 21
    aput-object p1, v3, v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lo3/n;->V([Lm3/q;)Lo3/n;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    :goto_0
    check-cast v2, Lm3/a0;

    .line 28
    .line 29
    iput-object v2, p0, Lm3/t;->g:Lm3/a0;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lm3/t;->j:Lm3/f;

    .line 34
    .line 35
    new-array v1, v1, [Lm3/q;

    .line 36
    .line 37
    aput-object p1, v1, v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lo3/n;->U([Lm3/q;)Lo3/n;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lm3/t;->j:Lm3/f;

    .line 45
    .line 46
    new-array v1, v1, [Lm3/q;

    .line 47
    .line 48
    aput-object p1, v1, v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lo3/n;->V([Lm3/q;)Lo3/n;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    :goto_1
    check-cast p1, Lm3/f;

    .line 55
    .line 56
    iput-object p1, p0, Lm3/t;->j:Lm3/f;

    .line 57
    return-object p0
.end method

.method public r(Ljava/lang/reflect/Type;)Lm3/j;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/t;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lm3/t;->b:Le4/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Le3/k;Lm3/f;)Lp3/l;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->k:Lp3/l;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p1, v1}, Lp3/l;->R0(Lm3/f;Le3/k;Lm3/i;)Lp3/l;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public t()Lt3/t;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt3/r;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lt3/r;-><init>()V

    .line 6
    return-object v0
.end method

.method public u()Lm3/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->j:Lm3/f;

    .line 3
    return-object v0
.end method

.method public v()Lb4/l;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->j:Lm3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/f;->c0()Lb4/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w()Lm3/a0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->g:Lm3/a0;

    .line 3
    return-object v0
.end method

.method public x()Ly3/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->c:Ly3/d;

    .line 3
    return-object v0
.end method

.method public y(Lm3/q;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t;->g:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public z(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "src"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/t;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lm3/t;->a:Le3/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le3/f;->m(Ljava/io/Reader;)Le3/k;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p0, Lm3/t;->b:Le4/o;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lm3/t;->i(Le3/k;Lm3/j;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
