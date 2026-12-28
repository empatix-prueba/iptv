.class public Lt3/q;
.super Lm3/c;
.source "SourceFile"


# static fields
.field public static final j:[Ljava/lang/Class;


# instance fields
.field public final b:Lt3/c0;

.field public final c:Lo3/m;

.field public final d:Lm3/b;

.field public final e:Lt3/c;

.field public f:[Ljava/lang/Class;

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Lt3/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    .line 5
    sput-object v0, Lt3/q;->j:[Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public constructor <init>(Lo3/m;Lm3/j;Lt3/c;Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2}, Lm3/c;-><init>(Lm3/j;)V

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lt3/q;->b:Lt3/c0;

    .line 9
    iput-object p1, p0, Lt3/q;->c:Lo3/m;

    if-nez p1, :cond_0

    .line 10
    iput-object p2, p0, Lt3/q;->d:Lm3/b;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    move-result-object p1

    iput-object p1, p0, Lt3/q;->d:Lm3/b;

    .line 12
    :goto_0
    iput-object p3, p0, Lt3/q;->e:Lt3/c;

    .line 13
    iput-object p4, p0, Lt3/q;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lt3/c0;)V
    .locals 2

    .line 14
    invoke-virtual {p1}, Lt3/c0;->J()Lm3/j;

    move-result-object v0

    invoke-virtual {p1}, Lt3/c0;->A()Lt3/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lt3/q;-><init>(Lt3/c0;Lm3/j;Lt3/c;)V

    .line 15
    invoke-virtual {p1}, Lt3/c0;->G()Lt3/b0;

    move-result-object p1

    iput-object p1, p0, Lt3/q;->i:Lt3/b0;

    return-void
.end method

.method public constructor <init>(Lt3/c0;Lm3/j;Lt3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lm3/c;-><init>(Lm3/j;)V

    .line 2
    iput-object p1, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    invoke-virtual {p1}, Lt3/c0;->B()Lo3/m;

    move-result-object p1

    iput-object p1, p0, Lt3/q;->c:Lo3/m;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lt3/q;->d:Lm3/b;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    move-result-object p1

    iput-object p1, p0, Lt3/q;->d:Lm3/b;

    .line 6
    :goto_0
    iput-object p3, p0, Lt3/q;->e:Lt3/c;

    return-void
.end method

.method public static H(Lt3/c0;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt3/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lt3/q;-><init>(Lt3/c0;)V

    .line 6
    return-object v0
.end method

.method public static I(Lo3/m;Lm3/j;Lt3/c;)Lt3/q;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lt3/q;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lt3/q;-><init>(Lo3/m;Lm3/j;Lt3/c;Ljava/util/List;)V

    .line 10
    return-object v0
.end method

.method public static J(Lt3/c0;)Lt3/q;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt3/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lt3/q;-><init>(Lt3/c0;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->s()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public B(Z)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->q()Lt3/e;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lt3/q;->c:Lo3/m;

    .line 15
    .line 16
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lt3/i;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lt3/e;->z()Ljava/lang/reflect/Constructor;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lf4/h;->h0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    const-string/jumbo v2, "Failed to instantiate bean of type "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v2, p0, Lt3/q;->e:Lt3/c;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lt3/c;->n()Ljava/lang/Class;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v2, ": ("

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v2, ") "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    goto :goto_2

    .line 115
    :goto_1
    throw v0

    .line 116
    :goto_2
    goto :goto_1
.end method

.method public D(Ljava/lang/Object;)Lf4/j;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lf4/j;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lf4/j;

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_1
    instance-of v1, p1, Ljava/lang/Class;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v1, Lf4/j$a;

    .line 20
    .line 21
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lf4/h;->J(Ljava/lang/Class;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const-class v0, Lf4/j;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lt3/q;->c:Lo3/m;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lo3/m;->u()Lo3/l;

    .line 42
    .line 43
    iget-object v0, p0, Lt3/q;->c:Lo3/m;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lf4/j;

    .line 54
    return-object p1

    .line 55
    .line 56
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v2, "AnnotationIntrospector returned Class "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo p1, "; expected Class<Converter>"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :cond_4
    :goto_0
    return-object v0

    .line 88
    .line 89
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    const-string/jumbo v2, "AnnotationIntrospector returned Converter definition of type "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo p1, "; expected type Converter or Class<Converter> instead"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0
.end method

.method public E()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->h:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lt3/c0;->H()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lt3/q;->h:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lt3/q;->h:Ljava/util/List;

    .line 15
    return-object v0
.end method

.method public F(Lt3/s;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/s;->b()Lm3/x;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt3/q;->K(Lm3/x;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lt3/q;->E()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public G(Lm3/x;)Lt3/s;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/q;->E()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lt3/s;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lt3/s;->z(Lm3/x;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public K(Lm3/x;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/q;->G(Lm3/x;)Lt3/s;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public L(Lt3/j;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/j;->D()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/c;->s()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    return v1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 19
    .line 20
    iget-object v2, p0, Lt3/q;->c:Lo3/m;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Lm3/b;->h(Lo3/m;Lt3/b;)Ld3/h$a;

    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v3, Ld3/h$a;->d:Ld3/h$a;

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    return v2

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lt3/j;->d()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v3, "valueOf"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lt3/j;->v()I

    .line 48
    move-result v3

    .line 49
    .line 50
    if-ne v3, v2, :cond_2

    .line 51
    return v2

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v3, "fromString"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lt3/j;->v()I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lt3/j;->x(I)Ljava/lang/Class;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    const-class v0, Ljava/lang/String;

    .line 72
    .line 73
    if-eq p1, v0, :cond_3

    .line 74
    .line 75
    const-class v0, Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    :cond_3
    return v2

    .line 83
    :cond_4
    return v1
.end method

.method public M(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/q;->E()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lt3/s;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lt3/s;->getName()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public a()Lt3/i;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lt3/c0;->x()Lt3/i;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    const-class v3, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lt3/b;->e()Ljava/lang/Class;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lt3/b;->d()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    const-string/jumbo v0, "Invalid \'any-getter\' annotation on method %s(): return type is not instance of java.util.Map"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v3

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lt3/c0;->w()Lt3/i;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lt3/b;->e()Ljava/lang/Class;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lt3/b;->d()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    aput-object v0, v2, v1

    .line 75
    .line 76
    const-string/jumbo v0, "Invalid \'any-getter\' annotation on field \'%s\': type is not instance of java.util.Map"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v3

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    return-object v0
.end method

.method public b()Lt3/i;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lt3/c0;->z()Lt3/j;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lt3/j;->x(I)Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    const-class v4, Ljava/lang/String;

    .line 19
    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    const-class v4, Ljava/lang/Object;

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 28
    const/4 v5, 0x2

    .line 29
    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lt3/j;->d()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    aput-object v0, v5, v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    aput-object v0, v5, v1

    .line 43
    .line 44
    const-string/jumbo v0, "Invalid \'any-setter\' annotation on method \'%s()\': first argument not of type String or Object, but %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v4

    .line 53
    :cond_1
    :goto_0
    return-object v0

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lt3/c0;->y()Lt3/i;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lt3/b;->e()Ljava/lang/Class;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    const-class v4, Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    return-object v0

    .line 75
    .line 76
    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lt3/b;->d()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    aput-object v0, v1, v2

    .line 85
    .line 86
    const-string/jumbo v0, "Invalid \'any-setter\' annotation on field \'%s\': type is not instance of java.util.Map"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v3

    .line 95
    :cond_4
    const/4 v0, 0x0

    .line 96
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/q;->E()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    check-cast v3, Lt3/s;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lt3/s;->j()Lm3/b$a;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lm3/b$a;->c()Z

    .line 32
    move-result v5

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4}, Lm3/b$a;->b()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    new-instance v2, Ljava/util/HashSet;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v2, "Multiple back-reference properties with name "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    :cond_4
    return-object v1
.end method

.method public d()Lt3/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->q()Lt3/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()[Ljava/lang/Class;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/q;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lt3/q;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lm3/b;->f0(Lt3/b;)[Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lt3/q;->c:Lo3/m;

    .line 24
    .line 25
    sget-object v2, Lm3/q;->u:Lm3/q;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lo3/m;->D(Lm3/q;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lt3/q;->j:[Ljava/lang/Class;

    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lt3/q;->f:[Ljava/lang/Class;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lt3/q;->f:[Ljava/lang/Class;

    .line 38
    return-object v0
.end method

.method public f()Lf4/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lm3/b;->l(Lt3/b;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lt3/q;->D(Ljava/lang/Object;)Lf4/j;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public g(Ld3/k$d;)Ld3/k$d;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm3/b;->q(Lt3/b;)Ld3/k$d;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Ld3/k$d;->r(Ld3/k$d;)Ld3/k$d;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lt3/q;->c:Lo3/m;

    .line 23
    .line 24
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lt3/c;->e()Ljava/lang/Class;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lo3/m;->o(Ljava/lang/Class;)Ld3/k$d;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1, v0}, Ld3/k$d;->r(Ld3/k$d;)Ld3/k$d;

    .line 42
    move-result-object p1

    .line 43
    :cond_3
    :goto_1
    return-object p1
.end method

.method public varargs h([Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->r()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lt3/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lt3/q;->L(Lt3/j;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lt3/j;->v()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lt3/j;->x(I)Ljava/lang/Class;

    .line 40
    move-result-object v3

    .line 41
    array-length v4, p1

    .line 42
    .line 43
    :goto_0
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    aget-object v5, p1, v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 49
    move-result v5

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lt3/j;->A()Ljava/lang/reflect/Method;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public i()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lt3/c0;->D()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public j()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lt3/c0;->E()Lt3/i;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public k()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lt3/c0;->F()Lt3/i;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public l(Ljava/lang/String;[Ljava/lang/Class;)Lt3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt3/c;->m(Ljava/lang/String;[Ljava/lang/Class;)Lt3/j;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m()Ljava/lang/Class;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lm3/b;->D(Lt3/c;)Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public n()Ln3/e$a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lm3/b;->E(Lt3/c;)Ln3/e$a;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/q;->E()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p(Ld3/r$b;)Ld3/r$b;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm3/b;->M(Lt3/b;)Ld3/r$b;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0

    .line 21
    :cond_1
    return-object p1
.end method

.method public q()Lf4/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->d:Lm3/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lt3/q;->e:Lt3/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lm3/b;->U(Lt3/b;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lt3/q;->D(Ljava/lang/Object;)Lf4/j;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public varargs r([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->p()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lt3/e;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lt3/e;->v()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lt3/e;->x(I)Ljava/lang/Class;

    .line 34
    move-result-object v3

    .line 35
    array-length v4, p1

    .line 36
    .line 37
    :goto_0
    if-ge v2, v4, :cond_0

    .line 38
    .line 39
    aget-object v5, p1, v2

    .line 40
    .line 41
    if-ne v5, v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lt3/e;->z()Ljava/lang/reflect/Constructor;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public t()Lf4/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->o()Lf4/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u()Lt3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->p()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->e:Lt3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/c;->r()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    return-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lt3/j;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lt3/q;->L(Lt3/j;)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_4
    return-object v1
.end method

.method public x()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->b:Lt3/c0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lt3/c0;->C()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method public y()Lt3/b0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/q;->i:Lt3/b0;

    .line 3
    return-object v0
.end method
