.class public Lt3/h;
.super Lt3/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/h$a;
    }
.end annotation


# instance fields
.field public final d:Le4/o;

.field public final e:Lt3/t$a;

.field public final f:Z


# direct methods
.method public constructor <init>(Lm3/b;Le4/o;Lt3/t$a;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt3/u;-><init>(Lm3/b;)V

    .line 4
    .line 5
    iput-object p2, p0, Lt3/h;->d:Le4/o;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    const/4 p3, 0x0

    .line 9
    .line 10
    :cond_0
    iput-object p3, p0, Lt3/h;->e:Lt3/t$a;

    .line 11
    .line 12
    iput-boolean p4, p0, Lt3/h;->f:Z

    .line 13
    return-void
.end method

.method public static m(Lm3/b;Lt3/f0;Lt3/t$a;Le4/o;Lm3/j;Z)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt3/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p3, p2, p5}, Lt3/h;-><init>(Lm3/b;Le4/o;Lt3/t$a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p4}, Lt3/h;->l(Lt3/f0;Lm3/j;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Lf4/h;->x(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 25
    move-result-object p2

    .line 26
    array-length v0, p2

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    aget-object v2, p2, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lt3/h;->k(Ljava/lang/reflect/Field;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lt3/h$a;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v4, v3, Lt3/h$a;->c:Lt3/o;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4, v2}, Lt3/u;->d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    iput-object v2, v3, Lt3/h$a;->c:Lt3/o;

    .line 63
    .line 64
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-void
.end method

.method public final j(Lt3/f0;Lm3/j;Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->s()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-object p3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    new-instance v1, Lt3/f0$a;

    .line 14
    .line 15
    iget-object v2, p0, Lt3/h;->d:Le4/o;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lm3/j;->j()Le4/n;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lt3/f0$a;-><init>(Le4/o;Le4/n;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, p3}, Lt3/h;->j(Lt3/f0;Lm3/j;Ljava/util/Map;)Ljava/util/Map;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 30
    move-result-object v0

    .line 31
    array-length v1, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    :goto_0
    if-ge v2, v1, :cond_4

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lt3/h;->k(Ljava/lang/reflect/Field;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    if-nez p3, :cond_2

    .line 46
    .line 47
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    :cond_2
    new-instance v4, Lt3/h$a;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, p1, v3}, Lt3/h$a;-><init>(Lt3/f0;Ljava/lang/reflect/Field;)V

    .line 56
    .line 57
    iget-boolean v5, p0, Lt3/h;->f:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v5, v4, Lt3/h$a;->c:Lt3/o;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, v6}, Lt3/u;->d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    iput-object v5, v4, Lt3/h$a;->c:Lt3/o;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_4
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lt3/h;->e:Lt3/t$a;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Lt3/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lt3/h;->i(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V

    .line 97
    :cond_5
    return-object p3
.end method

.method public final k(Ljava/lang/reflect/Field;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public l(Lt3/f0;Lm3/j;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lt3/h;->j(Lt3/f0;Lm3/j;Ljava/util/Map;)Ljava/util/Map;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    .line 14
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lt3/h$a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lt3/h$a;->a()Lt3/g;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object p2
.end method
