.class public Lf4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:[Ljava/lang/Enum;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/Enum;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lf4/k;->a:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p2, p0, Lf4/k;->b:[Ljava/lang/Enum;

    .line 8
    .line 9
    iput-object p3, p0, Lf4/k;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p4, p0, Lf4/k;->d:Ljava/lang/Enum;

    .line 12
    .line 13
    iput-boolean p5, p0, Lf4/k;->e:Z

    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Class;Lm3/b;Z)Lf4/k;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lf4/k;->d(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lf4/k;->e(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 8
    move-result-object v2

    .line 9
    array-length p0, v2

    .line 10
    .line 11
    new-array p0, p0, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, p0}, Lm3/b;->o(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    .line 18
    new-array v0, v0, [[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2, v0}, Lm3/b;->n(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 27
    array-length v4, v2

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    :goto_0
    if-ge v6, v4, :cond_3

    .line 32
    .line 33
    aget-object v7, v2, v6

    .line 34
    .line 35
    aget-object v8, p0, v6

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v8, v0, v6

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    array-length v9, v8

    .line 50
    const/4 v10, 0x0

    .line 51
    .line 52
    :goto_1
    if-ge v10, v9, :cond_2

    .line 53
    .line 54
    aget-object v11, v8, v10

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v12

    .line 59
    .line 60
    if-nez v12, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_3
    new-instance p0, Lf4/k;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lf4/k;->f(Lm3/b;Ljava/lang/Class;)Ljava/lang/Enum;

    .line 75
    move-result-object v4

    .line 76
    move-object v0, p0

    .line 77
    move v5, p2

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, Lf4/k;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;Z)V

    .line 81
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Lt3/i;Lm3/b;Z)Lf4/k;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lf4/k;->d(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lf4/k;->e(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    array-length p0, v2

    .line 15
    .line 16
    :cond_0
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    aget-object v0, v2, p0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1, v0}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo p3, "Failed to access @JsonValue of Enum value "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo p3, ": "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    .line 72
    :cond_1
    new-instance p0, Lf4/k;

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1}, Lf4/k;->f(Lm3/b;Ljava/lang/Class;)Ljava/lang/Enum;

    .line 76
    move-result-object v4

    .line 77
    move-object v0, p0

    .line 78
    move v5, p3

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v0 .. v5}, Lf4/k;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;Z)V

    .line 82
    return-object p0
.end method

.method public static c(Ljava/lang/Class;Lm3/b;Z)Lf4/k;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lf4/k;->d(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lf4/k;->e(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    array-length p0, v2

    .line 15
    .line 16
    new-array p0, p0, [[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, p0}, Lm3/b;->n(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    .line 20
    array-length v0, v2

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    aget-object v4, v2, v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v5, p0, v0

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    array-length v6, v5

    .line 39
    const/4 v7, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v7, v6, :cond_0

    .line 42
    .line 43
    aget-object v8, v5, v7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    move-result v9

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    new-instance p0, Lf4/k;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lf4/k;->f(Lm3/b;Ljava/lang/Class;)Ljava/lang/Enum;

    .line 61
    move-result-object v4

    .line 62
    move-object v0, p0

    .line 63
    move v5, p2

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lf4/k;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;Z)V

    .line 67
    return-object p0
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static e(Ljava/lang/Class;)[Ljava/lang/Enum;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lf4/k;->d(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, [Ljava/lang/Enum;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v2, "No enum constants for class "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public static f(Lm3/b;Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lf4/k;->d(Ljava/lang/Class;)Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lm3/b;->j(Ljava/lang/Class;)Ljava/lang/Enum;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public static h(Lm3/f;Ljava/lang/Class;)Lf4/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lm3/q;->y:Lm3/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lf4/k;->a(Ljava/lang/Class;Lm3/b;Z)Lf4/k;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j(Lm3/f;Ljava/lang/Class;Lt3/i;)Lf4/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lm3/q;->y:Lm3/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0, p0}, Lf4/k;->b(Ljava/lang/Class;Lt3/i;Lm3/b;Z)Lf4/k;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Lm3/f;Ljava/lang/Class;)Lf4/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lm3/q;->y:Lm3/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lf4/k;->c(Ljava/lang/Class;Lm3/b;Z)Lf4/k;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Enum;

    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public i()Lf4/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lf4/i;->b(Ljava/util/Map;)Lf4/i;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Enum;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lf4/k;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lf4/k;->g(Ljava/lang/String;)Ljava/lang/Enum;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object v0
.end method

.method public m()Ljava/lang/Enum;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->d:Ljava/lang/Enum;

    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public o()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()[Ljava/lang/Enum;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/k;->b:[Ljava/lang/Enum;

    .line 3
    return-object v0
.end method
