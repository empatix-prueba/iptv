.class public Lq3/b;
.super Lp3/d;
.source "SourceFile"


# instance fields
.field public final v:Lp3/d;

.field public final w:[Lp3/t;


# direct methods
.method public constructor <init>(Lp3/d;[Lp3/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp3/d;-><init>(Lp3/d;)V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/b;->v:Lp3/d;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/b;->w:[Lp3/t;

    .line 8
    return-void
.end method


# virtual methods
.method public G(Lq3/c;)Lp3/d;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/b;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp3/d;->G(Lq3/c;)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Lq3/b;->w:[Lp3/t;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lq3/b;-><init>(Lp3/d;[Lp3/t;)V

    .line 14
    return-object v0
.end method

.method public H(Ljava/util/Set;Ljava/util/Set;)Lp3/d;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/b;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lp3/d;->H(Ljava/util/Set;Ljava/util/Set;)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object p2, p0, Lq3/b;->w:[Lp3/t;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lq3/b;-><init>(Lp3/d;[Lp3/t;)V

    .line 14
    return-object v0
.end method

.method public I(Z)Lp3/d;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/b;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp3/d;->I(Z)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Lq3/b;->w:[Lp3/t;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lq3/b;-><init>(Lp3/d;[Lp3/t;)V

    .line 14
    return-object v0
.end method

.method public J(Lq3/s;)Lp3/d;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/b;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp3/d;->J(Lq3/s;)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Lq3/b;->w:[Lp3/t;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lq3/b;-><init>(Lp3/d;[Lp3/t;)V

    .line 14
    return-object v0
.end method

.method public M(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v4, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 10
    move-result-object v2

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    new-array v5, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lp3/d;->a:Lm3/j;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    aput-object v0, v5, v3

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    aput-object v3, v5, v0

    .line 30
    move-object v0, p2

    .line 31
    move-object v3, p1

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public N(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lp3/d;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lp3/d;->u(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/d;->c:Lp3/w;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v1, p0, Lp3/d;->j:[Lq3/e0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 26
    .line 27
    :cond_1
    iget-boolean v1, p0, Lp3/d;->o:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    .line 37
    :goto_0
    iget-object v2, p0, Lq3/b;->w:[Lp3/t;

    .line 38
    array-length v3, v2

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    sget-object v7, Le3/n;->n:Le3/n;

    .line 47
    .line 48
    if-ne v6, v7, :cond_3

    .line 49
    return-object v0

    .line 50
    .line 51
    :cond_3
    if-ne v5, v3, :cond_5

    .line 52
    .line 53
    iget-boolean v1, p0, Lp3/d;->n:Z

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    aput-object v2, v1, v4

    .line 65
    .line 66
    const-string/jumbo v2, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0, v7, v2, v1}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    sget-object v1, Le3/n;->n:Le3/n;

    .line 79
    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    return-object v0

    .line 82
    .line 83
    :cond_5
    aget-object v6, v2, v5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 93
    move-result v7

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    .line 98
    :cond_6
    :try_start_0
    invoke-virtual {v6, p1, p2, v0}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v7

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lp3/t;->getName()Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v7, v0, v6, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 112
    goto :goto_1
.end method

.method public final c(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->f:Lq3/v;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/d;->t:Lq3/s;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lq3/v;->e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Lq3/b;->w:[Lp3/t;

    .line 11
    array-length v3, v2

    .line 12
    .line 13
    iget-boolean v4, p0, Lp3/d;->o:Z

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v5

    .line 23
    :goto_0
    const/4 v6, 0x0

    .line 24
    move-object v7, v5

    .line 25
    const/4 v8, 0x0

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 29
    move-result-object v9

    .line 30
    .line 31
    sget-object v10, Le3/n;->n:Le3/n;

    .line 32
    .line 33
    if-eq v9, v10, :cond_8

    .line 34
    .line 35
    if-ge v8, v3, :cond_1

    .line 36
    .line 37
    aget-object v9, v2, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object v9, v5

    .line 40
    .line 41
    :goto_2
    if-nez v9, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    if-eqz v4, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v4}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 52
    move-result v10

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    if-eqz v7, :cond_4

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v9, p1, p2, v7}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception v10

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Lp3/t;->getName()Ljava/lang/String;

    .line 70
    move-result-object v9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v10, v7, v9, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 74
    goto :goto_3

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {v9}, Lp3/t;->getName()Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 82
    move-result-object v11

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lq3/y;->i(Ljava/lang/String;)Z

    .line 86
    move-result v12

    .line 87
    .line 88
    if-eqz v12, :cond_5

    .line 89
    .line 90
    if-nez v11, :cond_5

    .line 91
    goto :goto_3

    .line 92
    .line 93
    :cond_5
    if-eqz v11, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v11, v9}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 101
    move-result v9

    .line 102
    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 107
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v7}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object v9

    .line 115
    .line 116
    iget-object v10, p0, Lp3/d;->a:Lm3/j;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Lm3/j;->q()Ljava/lang/Class;

    .line 120
    move-result-object v10

    .line 121
    .line 122
    if-eq v9, v10, :cond_7

    .line 123
    .line 124
    iget-object v9, p0, Lp3/d;->a:Lm3/j;

    .line 125
    const/4 v10, 0x2

    .line 126
    .line 127
    new-array v10, v10, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 131
    move-result-object v11

    .line 132
    .line 133
    aput-object v11, v10, v6

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lf4/h;->y(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v11

    .line 138
    const/4 v12, 0x1

    .line 139
    .line 140
    aput-object v11, v10, v12

    .line 141
    .line 142
    const-string/jumbo v11, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type %s, actual type %s"

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v9, v10}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    goto :goto_3

    .line 151
    :catch_1
    move-exception v9

    .line 152
    .line 153
    iget-object v11, p0, Lp3/d;->a:Lm3/j;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lm3/j;->q()Ljava/lang/Class;

    .line 157
    move-result-object v11

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v9, v11, v10, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 161
    goto :goto_3

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v9, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 165
    move-result-object v10

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v9, v10}, Lq3/y;->e(Lp3/t;Ljava/lang/Object;)V

    .line 169
    .line 170
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_8
    if-nez v7, :cond_9

    .line 175
    .line 176
    .line 177
    :try_start_2
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 178
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 179
    goto :goto_4

    .line 180
    :catch_2
    move-exception p1

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_9
    :goto_4
    return-object v7
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Le3/k;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lq3/b;->M(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lp3/d;->h:Z

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Lq3/b;->N(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lp3/d;->c:Lp3/w;

    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lq3/b;->w:[Lp3/t;

    .line 8
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v5

    sget-object v6, Le3/n;->n:Le3/n;

    if-ne v5, v6, :cond_2

    return-object v0

    :cond_2
    if-ne v4, v2, :cond_4

    .line 10
    iget-boolean v1, p0, Lp3/d;->n:Z

    if-nez v1, :cond_3

    sget-object v1, Lm3/h;->g:Lm3/h;

    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string/jumbo v2, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    .line 12
    invoke-virtual {p2, p0, v6, v2, v1}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 14
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object p2

    sget-object v1, Le3/n;->n:Le3/n;

    if-ne p2, v1, :cond_3

    return-object v0

    .line 15
    :cond_4
    aget-object v5, v1, v4

    if-eqz v5, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {v5, p1, p2, v0}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 17
    invoke-virtual {v5}, Lp3/t;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0, v5, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 19
    invoke-virtual {p1, p3}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Le3/k;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0, p1, p2}, Lq3/b;->M(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lp3/d;->j:[Lq3/e0;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0, p2, p3}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lq3/b;->w:[Lp3/t;

    .line 25
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v4

    sget-object v5, Le3/n;->n:Le3/n;

    if-ne v4, v5, :cond_2

    return-object p3

    :cond_2
    if-ne v3, v1, :cond_4

    .line 27
    iget-boolean v0, p0, Lp3/d;->n:Z

    if-nez v0, :cond_3

    sget-object v0, Lm3/h;->g:Lm3/h;

    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    .line 29
    invoke-virtual {p2, p0, v5, v1, v0}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_3
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 31
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object p2

    sget-object v0, Le3/n;->n:Le3/n;

    if-ne p2, v0, :cond_3

    return-object p3

    .line 32
    :cond_4
    aget-object v4, v0, v3

    if-eqz v4, :cond_5

    .line 33
    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 34
    invoke-virtual {v4}, Lp3/t;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, p3, v4, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    goto :goto_1

    .line 35
    :cond_5
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public n()Lp3/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq3/b;->M(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public unwrappingDeserializer(Lf4/q;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/b;->v:Lp3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp3/d;->unwrappingDeserializer(Lf4/q;)Lm3/k;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
