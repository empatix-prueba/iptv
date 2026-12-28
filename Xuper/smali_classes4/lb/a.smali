.class public abstract Llb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v3, v2, :cond_3

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Llb/b;->l(Ljava/lang/reflect/Field;)Z

    .line 19
    move-result v5

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Llb/b;->j(Ljava/lang/reflect/Field;)Z

    .line 25
    move-result v5

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    new-instance v5, Ljb/c;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5}, Ljb/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    const-class v7, Lib/e;

    .line 39
    .line 40
    if-ne v6, v7, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 47
    .line 48
    .line 49
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x1

    .line 52
    .line 53
    aget-object v6, v6, v7

    .line 54
    .line 55
    check-cast v6, Ljava/lang/Class;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljb/c;->n(Ljava/lang/Class;)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljb/c;->n(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    invoke-static {v4}, Llb/b;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljb/e;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljb/e;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljb/e;->f(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v4}, Llb/b;->f(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljb/e;->k(Ljava/lang/reflect/Method;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v4}, Llb/b;->e(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljb/e;->j(Ljava/lang/reflect/Method;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-object v0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    .line 113
    new-instance v0, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    goto :goto_3

    .line 122
    :goto_2
    throw v0

    .line 123
    :goto_3
    goto :goto_2
.end method

.method public static b(Ljava/lang/Class;)Ljava/util/List;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v4, v2, :cond_4

    .line 15
    .line 16
    aget-object v5, v1, v4

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Llb/b;->l(Ljava/lang/reflect/Field;)Z

    .line 20
    move-result v6

    .line 21
    .line 22
    if-nez v6, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Llb/b;->k(Ljava/lang/reflect/Field;)Z

    .line 26
    move-result v6

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    new-instance v6, Ljb/d;

    .line 31
    .line 32
    .line 33
    invoke-direct {v6}, Ljb/d;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Llb/b;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljb/e;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljb/e;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    instance-of v7, v7, Ljava/lang/reflect/ParameterizedType;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 65
    move-result-object v8

    .line 66
    array-length v8, v8

    .line 67
    const/4 v9, 0x1

    .line 68
    .line 69
    if-ne v8, v9, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    aget-object v7, v7, v3

    .line 76
    .line 77
    check-cast v7, Ljava/lang/Class;

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljb/d;->n(Ljava/lang/Class;)V

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    aget-object v7, v7, v9

    .line 90
    .line 91
    check-cast v7, Ljava/lang/Class;

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljb/d;->n(Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljb/e;->f(Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v5}, Llb/b;->f(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 107
    move-result-object v7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljb/e;->k(Ljava/lang/reflect/Method;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v5}, Llb/b;->e(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljb/e;->j(Ljava/lang/reflect/Method;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_2

    .line 122
    .line 123
    :cond_2
    new-instance p0, Lkb/b;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    const-string/jumbo v1, "getOneToManyList Exception:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string/jumbo v1, "\'s type is null"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Lkb/b;-><init>(Ljava/lang/String;)V

    .line 153
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    :cond_4
    return-object v0

    .line 159
    :catch_0
    move-exception p0

    .line 160
    .line 161
    new-instance v0, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    goto :goto_4

    .line 170
    :goto_3
    throw v0

    .line 171
    :goto_4
    goto :goto_3
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    array-length p0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, p0, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    const-class v4, Lhb/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    .line 28
    :goto_1
    if-nez v3, :cond_3

    .line 29
    array-length p0, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    :goto_2
    if-ge v2, p0, :cond_3

    .line 33
    .line 34
    aget-object v4, v0, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    const-string/jumbo v6, "_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    move-object v3, v4

    .line 48
    goto :goto_3

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_3
    :goto_3
    if-nez v3, :cond_5

    .line 54
    array-length p0, v0

    .line 55
    .line 56
    :goto_4
    if-ge v1, p0, :cond_5

    .line 57
    .line 58
    aget-object v2, v0, v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    const-string/jumbo v5, "id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    move-object v3, v2

    .line 72
    goto :goto_5

    .line 73
    .line 74
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_5
    return-object v3

    .line 77
    .line 78
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    const-string/jumbo v2, "this model["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo p0, "] has no field"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    goto :goto_7

    .line 105
    :goto_6
    throw v0

    .line 106
    :goto_7
    goto :goto_6
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Llb/a;->c(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/Class;)Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Llb/a;->d(Ljava/lang/Class;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    array-length v3, v1

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v4, v3, :cond_2

    .line 18
    .line 19
    aget-object v5, v1, v4

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Llb/b;->l(Ljava/lang/reflect/Field;)Z

    .line 23
    move-result v6

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Llb/b;->h(Ljava/lang/reflect/Field;)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    new-instance v6, Ljb/e;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6}, Ljb/e;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Llb/b;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljb/e;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljb/e;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljb/e;->f(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Llb/b;->g(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljb/e;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v5}, Llb/b;->f(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljb/e;->k(Ljava/lang/reflect/Method;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v5}, Llb/b;->e(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljb/e;->j(Ljava/lang/reflect/Method;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljb/e;->h(Ljava/lang/reflect/Field;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    .line 102
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    throw v0

    .line 112
    :goto_3
    goto :goto_2
.end method

.method public static f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lhb/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhb/e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lhb/e;->name()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Lhb/e;->name()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const/16 v0, 0x2e

    .line 37
    .line 38
    const/16 v1, 0x5f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
