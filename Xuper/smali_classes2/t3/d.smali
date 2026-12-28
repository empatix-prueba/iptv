.class public Lt3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lf4/b;

.field public static final j:Ljava/lang/Class;

.field public static final k:Ljava/lang/Class;

.field public static final l:Ljava/lang/Class;

.field public static final m:Ljava/lang/Class;


# instance fields
.field public final a:Lo3/m;

.field public final b:Lm3/b;

.field public final c:Lt3/t$a;

.field public final d:Le4/n;

.field public final e:Lm3/j;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/Class;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lt3/o;->d()Lf4/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lt3/d;->i:Lf4/b;

    .line 7
    .line 8
    const-class v0, Ljava/lang/Object;

    .line 9
    .line 10
    sput-object v0, Lt3/d;->j:Ljava/lang/Class;

    .line 11
    .line 12
    const-class v0, Ljava/lang/Enum;

    .line 13
    .line 14
    sput-object v0, Lt3/d;->k:Ljava/lang/Class;

    .line 15
    .line 16
    const-class v0, Ljava/util/List;

    .line 17
    .line 18
    sput-object v0, Lt3/d;->l:Ljava/lang/Class;

    .line 19
    .line 20
    const-class v0, Ljava/util/Map;

    .line 21
    .line 22
    sput-object v0, Lt3/d;->m:Ljava/lang/Class;

    .line 23
    return-void
.end method

.method public constructor <init>(Lo3/m;Ljava/lang/Class;Lt3/t$a;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lt3/d;->a:Lo3/m;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lt3/d;->e:Lm3/j;

    .line 14
    iput-object p2, p0, Lt3/d;->f:Ljava/lang/Class;

    .line 15
    iput-object p3, p0, Lt3/d;->c:Lt3/t$a;

    .line 16
    invoke-static {}, Le4/n;->i()Le4/n;

    move-result-object v1

    iput-object v1, p0, Lt3/d;->d:Le4/n;

    if-nez p1, :cond_0

    .line 17
    iput-object v0, p0, Lt3/d;->b:Lm3/b;

    .line 18
    iput-object v0, p0, Lt3/d;->g:Ljava/lang/Class;

    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lo3/m;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lt3/d;->b:Lm3/b;

    if-nez p3, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    invoke-interface {p3, p2}, Lt3/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lt3/d;->g:Ljava/lang/Class;

    .line 22
    :goto_2
    iget-object p1, p0, Lt3/d;->b:Lm3/b;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lt3/d;->h:Z

    return-void
.end method

.method public constructor <init>(Lo3/m;Lm3/j;Lt3/t$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt3/d;->a:Lo3/m;

    .line 3
    iput-object p2, p0, Lt3/d;->e:Lm3/j;

    .line 4
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lt3/d;->f:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lt3/d;->c:Lt3/t$a;

    .line 6
    invoke-virtual {p2}, Lm3/j;->j()Le4/n;

    move-result-object v1

    iput-object v1, p0, Lt3/d;->d:Le4/n;

    .line 7
    invoke-virtual {p1}, Lo3/m;->C()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lt3/d;->b:Lm3/b;

    if-nez p3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p3, v0}, Lt3/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lt3/d;->g:Ljava/lang/Class;

    if-eqz p1, :cond_3

    .line 10
    invoke-static {v0}, Lf4/h;->M(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lm3/j;->D()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lt3/d;->h:Z

    return-void
.end method

.method public static d(Lm3/j;Ljava/util/List;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lt3/d;->f(Ljava/util/List;Ljava/lang/Class;)Z

    .line 10
    move-result p2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    sget-object p2, Lt3/d;->l:Ljava/lang/Class;

    .line 19
    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lt3/d;->m:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne v0, p2, :cond_2

    .line 25
    :cond_1
    return-void

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lm3/j;->o()Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    check-cast p2, Lm3/j;

    .line 46
    const/4 v0, 0x1

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v0}, Lt3/d;->d(Lm3/j;Ljava/util/List;Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public static e(Lm3/j;Ljava/util/List;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lt3/d;->j:Ljava/lang/Class;

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    sget-object v1, Lt3/d;->k:Ljava/lang/Class;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lt3/d;->f(Ljava/util/List;Ljava/lang/Class;)Z

    .line 19
    move-result p2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lm3/j;->o()Ljava/util/List;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lm3/j;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, v1}, Lt3/d;->d(Lm3/j;Ljava/util/List;Z)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lm3/j;->s()Lm3/j;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, v1}, Lt3/d;->e(Lm3/j;Ljava/util/List;Z)V

    .line 60
    :cond_4
    :goto_1
    return-void
.end method

.method public static f(Ljava/util/List;Ljava/lang/Class;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    check-cast v3, Lm3/j;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lm3/j;->q()Ljava/lang/Class;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    if-ne v3, p1, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public static g(Lo3/m;Ljava/lang/Class;)Lt3/c;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lt3/c;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object p0
.end method

.method public static h(Ljava/lang/Class;)Lt3/c;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lt3/c;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object v0
.end method

.method public static i(Lo3/m;Lm3/j;Lt3/t$a;)Lt3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->A()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lt3/d;->o(Lo3/m;Ljava/lang/Class;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lt3/d;->g(Lo3/m;Ljava/lang/Class;)Lt3/c;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lt3/d;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lt3/d;-><init>(Lo3/m;Lm3/j;Lt3/t$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lt3/d;->k()Lt3/c;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static m(Lo3/m;Ljava/lang/Class;)Lt3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p0}, Lt3/d;->n(Lo3/m;Ljava/lang/Class;Lt3/t$a;)Lt3/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static n(Lo3/m;Ljava/lang/Class;Lt3/t$a;)Lt3/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lt3/d;->o(Lo3/m;Ljava/lang/Class;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lt3/d;->g(Lo3/m;Ljava/lang/Class;)Lt3/c;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lt3/d;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Lt3/d;-><init>(Lo3/m;Ljava/lang/Class;Lt3/t$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lt3/d;->l()Lt3/c;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static o(Lo3/m;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lt3/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;
    .locals 4

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lt3/o;->f(Ljava/lang/annotation/Annotation;)Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v3, p0, Lt3/d;->b:Lm3/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lt3/d;->c(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method public final b(Lt3/o;Ljava/lang/Class;Ljava/lang/Class;)Lt3/o;
    .locals 1

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, Lf4/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lt3/d;->a(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p2, v0}, Lf4/h;->x(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/List;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result p3

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    check-cast p3, Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lf4/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 35
    move-result-object p3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Lt3/d;->a(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p1
.end method

.method public final c(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lf4/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 8
    move-result-object p2

    .line 9
    array-length v0, p2

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p2, v1

    .line 15
    .line 16
    instance-of v3, v2, Ljava/lang/annotation/Target;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    instance-of v3, v2, Ljava/lang/annotation/Retention;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1, v2}, Lt3/o;->f(Ljava/lang/annotation/Annotation;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-object v3, p0, Lt3/d;->b:Lm3/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v2}, Lt3/d;->c(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object p1
.end method

.method public final j(Ljava/util/List;)Lf4/b;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d;->b:Lm3/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt3/d;->i:Lf4/b;

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt3/d;->c:Lt3/t$a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v1, v0, Lt3/e0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lt3/e0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lt3/e0;->c()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Lt3/d;->h:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lt3/d;->i:Lf4/b;

    .line 35
    return-object p1

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {}, Lt3/o;->e()Lt3/o;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    iget-object v2, p0, Lt3/d;->g:Ljava/lang/Class;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v3, p0, Lt3/d;->f:Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v3, v2}, Lt3/d;->b(Lt3/o;Ljava/lang/Class;Ljava/lang/Class;)Lt3/o;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    :cond_4
    iget-boolean v2, p0, Lt3/d;->h:Z

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, Lt3/d;->f:Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lf4/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lt3/d;->a(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    check-cast v2, Lm3/j;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lm3/j;->q()Ljava/lang/Class;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    iget-object v4, p0, Lt3/d;->c:Lt3/t$a;

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v3}, Lt3/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v3, v4}, Lt3/d;->b(Lt3/o;Ljava/lang/Class;Ljava/lang/Class;)Lt3/o;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    :cond_7
    iget-boolean v3, p0, Lt3/d;->h:Z

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lm3/j;->q()Ljava/lang/Class;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lf4/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2}, Lt3/d;->a(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_8
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-object p1, p0, Lt3/d;->c:Lt3/t$a;

    .line 117
    .line 118
    const-class v0, Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Lt3/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v0, p1}, Lt3/d;->b(Lt3/o;Ljava/lang/Class;Ljava/lang/Class;)Lt3/o;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-virtual {v1}, Lt3/o;->c()Lf4/b;

    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public k()Lt3/c;
    .locals 12

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lt3/d;->e:Lm3/j;

    .line 10
    .line 11
    const-class v1, Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lt3/d;->e:Lm3/j;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lm3/j;->H()Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lt3/d;->e:Lm3/j;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Lt3/d;->d(Lm3/j;Ljava/util/List;Z)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lt3/d;->e:Lm3/j;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Lt3/d;->e(Lm3/j;Ljava/util/List;Z)V

    .line 38
    .line 39
    :cond_1
    :goto_0
    new-instance v11, Lt3/c;

    .line 40
    .line 41
    iget-object v1, p0, Lt3/d;->e:Lm3/j;

    .line 42
    .line 43
    iget-object v2, p0, Lt3/d;->f:Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v4, p0, Lt3/d;->g:Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lt3/d;->j(Ljava/util/List;)Lf4/b;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    iget-object v6, p0, Lt3/d;->d:Le4/n;

    .line 52
    .line 53
    iget-object v7, p0, Lt3/d;->b:Lm3/b;

    .line 54
    .line 55
    iget-object v8, p0, Lt3/d;->c:Lt3/t$a;

    .line 56
    .line 57
    iget-object v0, p0, Lt3/d;->a:Lo3/m;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 61
    move-result-object v9

    .line 62
    .line 63
    iget-boolean v10, p0, Lt3/d;->h:Z

    .line 64
    move-object v0, v11

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v0 .. v10}, Lt3/c;-><init>(Lm3/j;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lf4/b;Le4/n;Lm3/b;Lt3/t$a;Le4/o;Z)V

    .line 68
    return-object v11
.end method

.method public l()Lt3/c;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    move-result-object v3

    .line 5
    .line 6
    new-instance v11, Lt3/c;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iget-object v2, p0, Lt3/d;->f:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v4, p0, Lt3/d;->g:Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lt3/d;->j(Ljava/util/List;)Lf4/b;

    .line 15
    move-result-object v5

    .line 16
    .line 17
    iget-object v6, p0, Lt3/d;->d:Le4/n;

    .line 18
    .line 19
    iget-object v7, p0, Lt3/d;->b:Lm3/b;

    .line 20
    .line 21
    iget-object v8, p0, Lt3/d;->c:Lt3/t$a;

    .line 22
    .line 23
    iget-object v0, p0, Lt3/d;->a:Lo3/m;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 27
    move-result-object v9

    .line 28
    .line 29
    iget-boolean v10, p0, Lt3/d;->h:Z

    .line 30
    move-object v0, v11

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v10}, Lt3/c;-><init>(Lm3/j;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lf4/b;Le4/n;Lm3/b;Lt3/t$a;Le4/o;Z)V

    .line 34
    return-object v11
.end method
