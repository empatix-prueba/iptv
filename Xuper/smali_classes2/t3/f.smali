.class public final Lt3/f;
.super Lt3/u;
.source "SourceFile"


# instance fields
.field public final d:Lt3/f0;

.field public final e:Z

.field public f:Lt3/e;


# direct methods
.method public constructor <init>(Lm3/b;Lt3/f0;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt3/u;-><init>(Lm3/b;)V

    .line 4
    .line 5
    iput-object p2, p0, Lt3/f;->d:Lt3/f0;

    .line 6
    .line 7
    iput-boolean p3, p0, Lt3/f;->e:Z

    .line 8
    return-void
.end method

.method public static k(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static p(Lm3/b;Le4/o;Lt3/f0;Lm3/j;Ljava/lang/Class;Z)Lt3/c$a;
    .locals 1

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    or-int/2addr p5, v0

    .line 7
    .line 8
    new-instance v0, Lt3/f;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p2, p5}, Lt3/f;-><init>(Lm3/b;Lt3/f0;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p3, p4}, Lt3/f;->l(Le4/o;Lm3/j;Ljava/lang/Class;)Lt3/c$a;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static t(Ljava/lang/reflect/Constructor;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method


# virtual methods
.method public final i(Lm3/j;Ljava/lang/Class;)Ljava/util/List;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->F()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lf4/h;->A(Ljava/lang/Class;)[Lf4/h$a;

    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    move-object v4, v2

    .line 19
    move-object v5, v4

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v3, v0, :cond_4

    .line 23
    .line 24
    aget-object v6, p1, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lt3/f;->t(Ljava/lang/reflect/Constructor;)Z

    .line 32
    move-result v7

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v6}, Lf4/h$a;->d()I

    .line 39
    move-result v7

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    move-object v4, v6

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    if-nez v5, :cond_2

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v4, v2

    .line 58
    move-object v5, v4

    .line 59
    .line 60
    :cond_4
    if-nez v5, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    return-object p1

    .line 68
    :cond_5
    const/4 v0, 0x0

    .line 69
    goto :goto_3

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    move-result p1

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    const/4 v3, 0x0

    .line 80
    .line 81
    :goto_2
    if-ge v3, p1, :cond_7

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    move-object v12, v0

    .line 89
    move v0, p1

    .line 90
    move-object p1, v12

    .line 91
    .line 92
    :goto_3
    if-eqz p2, :cond_c

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lf4/h;->A(Ljava/lang/Class;)[Lf4/h$a;

    .line 96
    move-result-object p2

    .line 97
    array-length v3, p2

    .line 98
    move-object v7, v2

    .line 99
    const/4 v6, 0x0

    .line 100
    .line 101
    :goto_4
    if-ge v6, v3, :cond_c

    .line 102
    .line 103
    aget-object v8, p2, v6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lf4/h$a;->d()I

    .line 107
    move-result v9

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    if-eqz v4, :cond_b

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4, v8}, Lt3/f;->q(Lf4/h$a;Lf4/h$a;)Lt3/e;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    iput-object v4, p0, Lt3/f;->f:Lt3/e;

    .line 118
    move-object v4, v2

    .line 119
    goto :goto_7

    .line 120
    .line 121
    :cond_8
    if-eqz v5, :cond_b

    .line 122
    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    new-array v7, v0, [Lt3/y;

    .line 126
    const/4 v9, 0x0

    .line 127
    .line 128
    :goto_5
    if-ge v9, v0, :cond_9

    .line 129
    .line 130
    new-instance v10, Lt3/y;

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v11

    .line 135
    .line 136
    check-cast v11, Lf4/h$a;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 140
    move-result-object v11

    .line 141
    .line 142
    .line 143
    invoke-direct {v10, v11}, Lt3/y;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 144
    .line 145
    aput-object v10, v7, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    goto :goto_5

    .line 149
    .line 150
    :cond_9
    new-instance v9, Lt3/y;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 154
    move-result-object v10

    .line 155
    .line 156
    .line 157
    invoke-direct {v9, v10}, Lt3/y;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 158
    const/4 v10, 0x0

    .line 159
    .line 160
    :goto_6
    if-ge v10, v0, :cond_b

    .line 161
    .line 162
    aget-object v11, v7, v10

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v11}, Lt3/y;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v11

    .line 167
    .line 168
    if-eqz v11, :cond_a

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    .line 174
    check-cast v9, Lf4/h$a;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v9, v8}, Lt3/f;->s(Lf4/h$a;Lf4/h$a;)Lt3/e;

    .line 178
    move-result-object v8

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v10, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    goto :goto_7

    .line 183
    .line 184
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 185
    goto :goto_6

    .line 186
    .line 187
    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_c
    if-eqz v4, :cond_d

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v4, v2}, Lt3/f;->q(Lf4/h$a;Lf4/h$a;)Lt3/e;

    .line 194
    move-result-object p2

    .line 195
    .line 196
    iput-object p2, p0, Lt3/f;->f:Lt3/e;

    .line 197
    .line 198
    :cond_d
    :goto_8
    if-ge v1, v0, :cond_f

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    check-cast p2, Lt3/e;

    .line 205
    .line 206
    if-nez p2, :cond_e

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object p2

    .line 211
    .line 212
    check-cast p2, Lf4/h$a;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2, v2}, Lt3/f;->s(Lf4/h$a;Lf4/h$a;)Lt3/e;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 222
    goto :goto_8

    .line 223
    :cond_f
    return-object p1
.end method

.method public final j(Le4/o;Lm3/j;Ljava/lang/Class;)Ljava/util/List;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lf4/h;->z(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v6, v3

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v5, v2, :cond_2

    .line 17
    .line 18
    aget-object v7, v1, v5

    .line 19
    .line 20
    .line 21
    invoke-static {v7}, Lt3/f;->k(Ljava/lang/reflect/Method;)Z

    .line 22
    move-result v8

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    if-nez v6, :cond_1

    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    if-nez v6, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    .line 47
    :cond_3
    iget-object v1, v0, Lt3/f;->d:Lt3/f0;

    .line 48
    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 51
    move-result v2

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    const/4 v7, 0x0

    .line 58
    .line 59
    :goto_2
    if-ge v7, v2, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_4
    if-eqz p3, :cond_9

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 71
    move-result-object v7

    .line 72
    array-length v8, v7

    .line 73
    move-object v10, v3

    .line 74
    const/4 v9, 0x0

    .line 75
    .line 76
    :goto_3
    if-ge v9, v8, :cond_9

    .line 77
    .line 78
    aget-object v11, v7, v9

    .line 79
    .line 80
    .line 81
    invoke-static {v11}, Lt3/f;->k(Ljava/lang/reflect/Method;)Z

    .line 82
    move-result v12

    .line 83
    .line 84
    if-nez v12, :cond_5

    .line 85
    goto :goto_6

    .line 86
    .line 87
    :cond_5
    if-nez v10, :cond_6

    .line 88
    .line 89
    new-array v10, v2, [Lt3/y;

    .line 90
    const/4 v12, 0x0

    .line 91
    .line 92
    :goto_4
    if-ge v12, v2, :cond_6

    .line 93
    .line 94
    new-instance v13, Lt3/y;

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v14

    .line 99
    .line 100
    check-cast v14, Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    invoke-direct {v13, v14}, Lt3/y;-><init>(Ljava/lang/reflect/Method;)V

    .line 104
    .line 105
    aput-object v13, v10, v12

    .line 106
    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    goto :goto_4

    .line 109
    .line 110
    :cond_6
    new-instance v12, Lt3/y;

    .line 111
    .line 112
    .line 113
    invoke-direct {v12, v11}, Lt3/y;-><init>(Ljava/lang/reflect/Method;)V

    .line 114
    const/4 v13, 0x0

    .line 115
    .line 116
    :goto_5
    if-ge v13, v2, :cond_8

    .line 117
    .line 118
    aget-object v14, v10, v13

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v14}, Lt3/y;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v14

    .line 123
    .line 124
    if-eqz v14, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v12

    .line 129
    .line 130
    check-cast v12, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v12, v1, v11}, Lt3/f;->r(Ljava/lang/reflect/Method;Lt3/f0;Ljava/lang/reflect/Method;)Lt3/j;

    .line 134
    move-result-object v11

    .line 135
    .line 136
    .line 137
    invoke-interface {v5, v13, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    goto :goto_6

    .line 139
    .line 140
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 141
    goto :goto_5

    .line 142
    .line 143
    :cond_8
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_9
    :goto_7
    if-ge v4, v2, :cond_b

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    check-cast v7, Lt3/j;

    .line 153
    .line 154
    if-nez v7, :cond_a

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    check-cast v7, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    move-object/from16 v8, p1

    .line 163
    .line 164
    move-object/from16 v9, p2

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v9, v8, v1}, Lt3/z;->e(Ljava/lang/reflect/Method;Lm3/j;Le4/o;Lt3/f0;)Lt3/f0;

    .line 168
    move-result-object v10

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v7, v10, v3}, Lt3/f;->r(Ljava/lang/reflect/Method;Lt3/f0;Ljava/lang/reflect/Method;)Lt3/j;

    .line 172
    move-result-object v7

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    goto :goto_8

    .line 177
    .line 178
    :cond_a
    move-object/from16 v8, p1

    .line 179
    .line 180
    move-object/from16 v9, p2

    .line 181
    .line 182
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    return-object v5
.end method

.method public l(Le4/o;Lm3/j;Ljava/lang/Class;)Lt3/c$a;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lt3/f;->i(Lm3/j;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lt3/f;->j(Le4/o;Lm3/j;Ljava/lang/Class;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-boolean p2, p0, Lt3/f;->e:Z

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    iget-object p2, p0, Lt3/f;->f:Lt3/e;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lt3/u;->a:Lm3/b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lm3/b;->o0(Lt3/i;)Z

    .line 22
    move-result p2

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    const/4 p2, 0x0

    .line 26
    .line 27
    iput-object p2, p0, Lt3/f;->f:Lt3/e;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result p2

    .line 32
    .line 33
    :cond_1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    if-ltz p2, :cond_2

    .line 36
    .line 37
    iget-object p3, p0, Lt3/u;->a:Lm3/b;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lt3/i;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Lm3/b;->o0(Lt3/i;)Z

    .line 47
    move-result p3

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p2

    .line 58
    .line 59
    :cond_3
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    if-ltz p2, :cond_4

    .line 62
    .line 63
    iget-object p3, p0, Lt3/u;->a:Lm3/b;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Lt3/i;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Lm3/b;->o0(Lt3/i;)Z

    .line 73
    move-result p3

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_4
    new-instance p2, Lt3/c$a;

    .line 82
    .line 83
    iget-object p3, p0, Lt3/f;->f:Lt3/e;

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, p3, v0, p1}, Lt3/c$a;-><init>(Lt3/e;Ljava/util/List;Ljava/util/List;)V

    .line 87
    return-object p2
.end method

.method public final m(Lf4/h$a;Lf4/h$a;)Lt3/p;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/f;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/h$a;->b()[Ljava/lang/annotation/Annotation;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lt3/u;->e([Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lf4/h$a;->b()[Ljava/lang/annotation/Annotation;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lt3/u;->d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lt3/o;->b()Lt3/p;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lt3/u;->a()Lt3/p;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final n(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/reflect/AnnotatedElement;)Lt3/p;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/u;->e([Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lt3/u;->d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lt3/o;->b()Lt3/p;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final o([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt3/p;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/f;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    array-length v0, p1

    .line 6
    .line 7
    new-array v1, v0, [Lt3/p;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lt3/o;->e()Lt3/o;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    aget-object v4, p1, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Lt3/u;->d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    aget-object v4, p2, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Lt3/u;->d(Lt3/o;[Ljava/lang/annotation/Annotation;)Lt3/o;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3}, Lt3/o;->b()Lt3/p;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v1

    .line 39
    .line 40
    :cond_2
    sget-object p1, Lt3/u;->b:[Lt3/p;

    .line 41
    return-object p1
.end method

.method public q(Lf4/h$a;Lf4/h$a;)Lt3/e;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lt3/e;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/f;->d:Lt3/f0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lt3/f;->m(Lf4/h$a;Lf4/h$a;)Lt3/p;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget-object p2, Lt3/u;->b:[Lt3/p;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1, p2}, Lt3/e;-><init>(Lt3/f0;Ljava/lang/reflect/Constructor;Lt3/p;[Lt3/p;)V

    .line 18
    return-object v0
.end method

.method public r(Ljava/lang/reflect/Method;Lt3/f0;Ljava/lang/reflect/Method;)Lt3/j;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    iget-object v1, p0, Lt3/u;->a:Lm3/b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance p3, Lt3/j;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lt3/u;->a()Lt3/p;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt3/u;->b(I)[Lt3/p;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, p2, p1, v1, v0}, Lt3/j;-><init>(Lt3/f0;Ljava/lang/reflect/Method;Lt3/p;[Lt3/p;)V

    .line 23
    return-object p3

    .line 24
    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lt3/j;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lt3/f;->n(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/reflect/AnnotatedElement;)Lt3/p;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    sget-object v1, Lt3/u;->b:[Lt3/p;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p2, p1, p3, v1}, Lt3/j;-><init>(Lt3/f0;Ljava/lang/reflect/Method;Lt3/p;[Lt3/p;)V

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lt3/j;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p3}, Lt3/f;->n(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/reflect/AnnotatedElement;)Lt3/p;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    const/4 p3, 0x0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v2, p3}, Lt3/f;->o([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt3/p;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p2, p1, v1, p3}, Lt3/j;-><init>(Lt3/f0;Ljava/lang/reflect/Method;Lt3/p;[Lt3/p;)V

    .line 63
    return-object v0
.end method

.method public s(Lf4/h$a;Lf4/h$a;)Lt3/e;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lf4/h$a;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lt3/u;->a:Lm3/b;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lt3/e;

    .line 11
    .line 12
    iget-object v1, p0, Lt3/f;->d:Lt3/f0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lt3/u;->a()Lt3/p;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lt3/u;->b(I)[Lt3/p;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, v1, p1, v2, v0}, Lt3/e;-><init>(Lt3/f0;Ljava/lang/reflect/Constructor;Lt3/p;[Lt3/p;)V

    .line 28
    return-object p2

    .line 29
    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lt3/e;

    .line 33
    .line 34
    iget-object v1, p0, Lt3/f;->d:Lt3/f0;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lt3/f;->m(Lf4/h$a;Lf4/h$a;)Lt3/p;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    sget-object p2, Lt3/u;->b:[Lt3/p;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p1, p2}, Lt3/e;-><init>(Lt3/f0;Ljava/lang/reflect/Constructor;Lt3/p;[Lt3/p;)V

    .line 48
    return-object v0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lf4/h$a;->e()[[Ljava/lang/annotation/Annotation;

    .line 52
    move-result-object v1

    .line 53
    array-length v2, v1

    .line 54
    const/4 v3, 0x0

    .line 55
    .line 56
    if-eq v0, v2, :cond_5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lf4/h$a;->c()Ljava/lang/Class;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lf4/h;->L(Ljava/lang/Class;)Z

    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x2

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    array-length v4, v1

    .line 71
    add-int/2addr v4, v7

    .line 72
    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    array-length v2, v1

    .line 75
    add-int/2addr v2, v7

    .line 76
    .line 77
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 78
    array-length v4, v1

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v3}, Lt3/f;->o([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt3/p;

    .line 85
    move-result-object v3

    .line 86
    :goto_0
    move-object v1, v2

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->isMemberClass()Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    array-length v2, v1

    .line 95
    add-int/2addr v2, v6

    .line 96
    .line 97
    if-ne v0, v2, :cond_3

    .line 98
    array-length v2, v1

    .line 99
    add-int/2addr v2, v6

    .line 100
    .line 101
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 102
    array-length v4, v1

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v5, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    sget-object v1, Lt3/u;->c:[Ljava/lang/annotation/Annotation;

    .line 108
    .line 109
    aput-object v1, v2, v5

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v3}, Lt3/f;->o([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt3/p;

    .line 113
    move-result-object v3

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 120
    const/4 v2, 0x3

    .line 121
    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lf4/h$a;->c()Ljava/lang/Class;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    aput-object p1, v2, v5

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    aput-object p1, v2, v6

    .line 139
    array-length p1, v1

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    aput-object p1, v2, v7

    .line 146
    .line 147
    const-string/jumbo p1, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p2

    .line 156
    .line 157
    :cond_5
    if-nez p2, :cond_6

    .line 158
    goto :goto_2

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p2}, Lf4/h$a;->e()[[Ljava/lang/annotation/Annotation;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {p0, v1, v3}, Lt3/f;->o([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt3/p;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    :goto_3
    new-instance v0, Lt3/e;

    .line 169
    .line 170
    iget-object v1, p0, Lt3/f;->d:Lt3/f0;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lf4/h$a;->a()Ljava/lang/reflect/Constructor;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lt3/f;->m(Lf4/h$a;Lf4/h$a;)Lt3/p;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v1, v2, p1, v3}, Lt3/e;-><init>(Lt3/f0;Ljava/lang/reflect/Constructor;Lt3/p;[Lt3/p;)V

    .line 182
    return-object v0
.end method
