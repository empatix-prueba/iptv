.class public abstract Lt3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Lt3/p;

.field public static final c:[Ljava/lang/annotation/Annotation;


# instance fields
.field public final a:Lm3/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Lt3/p;

    .line 4
    .line 5
    sput-object v1, Lt3/u;->b:[Lt3/p;

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    sput-object v0, Lt3/u;->c:[Ljava/lang/annotation/Annotation;

    .line 10
    return-void
.end method

.method public constructor <init>(Lm3/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/u;->a:Lm3/b;

    .line 6
    return-void
.end method

.method public static a()Lt3/p;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt3/p;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lt3/p;-><init>()V

    .line 6
    return-object v0
.end method

.method public static b(I)[Lt3/p;
    .locals 3

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lt3/u;->b:[Lt3/p;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-array v0, p0, [Lt3/p;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lt3/u;->a()Lt3/p;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-object v0
.end method

.method public static final c(Ljava/lang/annotation/Annotation;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Ljava/lang/annotation/Target;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of p0, p0, Ljava/lang/annotation/Retention;

    .line 7
    .line 8
    if-eqz p0, :cond_0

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
.method public final d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v3, p0, Lt3/u;->a:Lm3/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v2}, Lt3/u;->h(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object p1
.end method

.method public final e([Ljava/lang/annotation/Annotation;)Lt3/o;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lt3/o;->e()Lt3/o;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v4, p0, Lt3/u;->a:Lm3/b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Lt3/u;->h(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public final f(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lt3/o;->f(Ljava/lang/annotation/Annotation;)Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v3, p0, Lt3/u;->a:Lm3/b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lt3/u;->g(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p1
.end method

.method public final g(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;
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
    .line 17
    invoke-static {v2}, Lt3/u;->c(Ljava/lang/annotation/Annotation;)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, v2}, Lt3/o;->f(Ljava/lang/annotation/Annotation;)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iget-object v3, p0, Lt3/u;->a:Lm3/b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lt3/u;->h(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p1
.end method

.method public final h(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;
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
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    aget-object v2, p2, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lt3/u;->c(Ljava/lang/annotation/Annotation;)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lt3/u;->a:Lm3/b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lm3/b;->q0(Ljava/lang/annotation/Annotation;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lt3/o;->f(Ljava/lang/annotation/Annotation;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lt3/u;->h(Lt3/o;Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, v2}, Lt3/o;->a(Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object p1
.end method
