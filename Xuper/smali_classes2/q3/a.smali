.class public Lq3/a;
.super Lp3/d;
.source "SourceFile"


# instance fields
.field public final v:Lp3/d;

.field public final w:[Lp3/t;

.field public final x:Lt3/j;

.field public final y:Lm3/j;


# direct methods
.method public constructor <init>(Lp3/d;Lm3/j;[Lp3/t;Lt3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp3/d;-><init>(Lp3/d;)V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/a;->v:Lp3/d;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/a;->y:Lm3/j;

    .line 8
    .line 9
    iput-object p3, p0, Lq3/a;->w:[Lp3/t;

    .line 10
    .line 11
    iput-object p4, p0, Lq3/a;->x:Lt3/j;

    .line 12
    return-void
.end method


# virtual methods
.method public G(Lq3/c;)Lp3/d;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lq3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/a;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp3/d;->G(Lq3/c;)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Lq3/a;->y:Lm3/j;

    .line 11
    .line 12
    iget-object v2, p0, Lq3/a;->w:[Lp3/t;

    .line 13
    .line 14
    iget-object v3, p0, Lq3/a;->x:Lt3/j;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2, v3}, Lq3/a;-><init>(Lp3/d;Lm3/j;[Lp3/t;Lt3/j;)V

    .line 18
    return-object v0
.end method

.method public H(Ljava/util/Set;Ljava/util/Set;)Lp3/d;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lq3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/a;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lp3/d;->H(Ljava/util/Set;Ljava/util/Set;)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object p2, p0, Lq3/a;->y:Lm3/j;

    .line 11
    .line 12
    iget-object v1, p0, Lq3/a;->w:[Lp3/t;

    .line 13
    .line 14
    iget-object v2, p0, Lq3/a;->x:Lt3/j;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v1, v2}, Lq3/a;-><init>(Lp3/d;Lm3/j;[Lp3/t;Lt3/j;)V

    .line 18
    return-object v0
.end method

.method public I(Z)Lp3/d;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lq3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/a;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp3/d;->I(Z)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Lq3/a;->y:Lm3/j;

    .line 11
    .line 12
    iget-object v2, p0, Lq3/a;->w:[Lp3/t;

    .line 13
    .line 14
    iget-object v3, p0, Lq3/a;->x:Lt3/j;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2, v3}, Lq3/a;-><init>(Lp3/d;Lm3/j;[Lp3/t;Lt3/j;)V

    .line 18
    return-object v0
.end method

.method public J(Lq3/s;)Lp3/d;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lq3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/a;->v:Lp3/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp3/d;->J(Lq3/s;)Lp3/d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Lq3/a;->y:Lm3/j;

    .line 11
    .line 12
    iget-object v2, p0, Lq3/a;->w:[Lp3/t;

    .line 13
    .line 14
    iget-object v3, p0, Lq3/a;->x:Lt3/j;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2, v3}, Lq3/a;-><init>(Lp3/d;Lm3/j;[Lp3/t;Lt3/j;)V

    .line 18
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
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    aput-object v0, v5, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    aput-object v3, v5, v0

    .line 34
    move-object v0, p2

    .line 35
    move-object v3, p1

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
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
    iget-object v1, p0, Lp3/d;->j:[Lq3/e0;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, v0}, Lp3/d;->E(Lm3/g;Ljava/lang/Object;)V

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p0, Lp3/d;->o:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lm3/g;->J()Ljava/lang/Class;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lq3/a;->w:[Lp3/t;

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    sget-object v7, Le3/n;->n:Le3/n;

    .line 44
    .line 45
    if-ne v6, v7, :cond_3

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_3
    if-ne v5, v3, :cond_6

    .line 49
    .line 50
    iget-boolean v1, p0, Lp3/d;->n:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Lm3/h;->g:Lm3/h;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    const/4 v1, 0x1

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    aput-object v2, v1, v4

    .line 70
    .line 71
    const-string/jumbo v2, "Unexpected JSON value(s); expected at most %d properties (in JSON Array)"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0, v7, v2, v1}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    sget-object v1, Le3/n;->n:Le3/n;

    .line 81
    .line 82
    if-eq p2, v1, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    return-object v0

    .line 88
    .line 89
    :cond_6
    aget-object v6, v2, v5

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Lp3/t;->H(Ljava/lang/Class;)Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    .line 104
    :cond_7
    :try_start_0
    invoke-virtual {v6, p1, p2, v0}, Lp3/t;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v7

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lp3/t;->getName()Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v7, v0, v6, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 114
    goto :goto_1

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 118
    goto :goto_1
.end method

.method public final O(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lq3/a;->x:Lt3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/j;->B()Ljava/lang/reflect/Method;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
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
    iget-object v2, p0, Lq3/a;->w:[Lp3/t;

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
    invoke-virtual {v9, p1, p2, v7}, Lp3/t;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception v10

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Lp3/t;->getName()Ljava/lang/String;

    .line 71
    move-result-object v9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v10, v7, v9, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 75
    goto :goto_3

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v9}, Lp3/t;->getName()Ljava/lang/String;

    .line 79
    move-result-object v10

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 83
    move-result-object v11

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v10}, Lq3/y;->i(Ljava/lang/String;)Z

    .line 87
    move-result v12

    .line 88
    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    if-nez v11, :cond_5

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_5
    if-eqz v11, :cond_6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v11, v9}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 102
    move-result v9

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 108
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    move-result-object v9

    .line 113
    .line 114
    iget-object v10, p0, Lp3/d;->a:Lm3/j;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Lm3/j;->q()Ljava/lang/Class;

    .line 118
    move-result-object v10

    .line 119
    .line 120
    if-eq v9, v10, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lp3/d;->a:Lm3/j;

    .line 123
    const/4 v0, 0x2

    .line 124
    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    aput-object v1, v0, v6

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x1

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    const-string/jumbo v1, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type %s, actual type %s"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :catch_1
    move-exception v9

    .line 155
    .line 156
    iget-object v11, p0, Lp3/d;->a:Lm3/j;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lm3/j;->q()Ljava/lang/Class;

    .line 160
    move-result-object v11

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v9, v11, v10, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    .line 164
    goto :goto_3

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {v9, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 168
    move-result-object v10

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v9, v10}, Lq3/y;->e(Lp3/t;Ljava/lang/Object;)V

    .line 172
    .line 173
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_8
    if-nez v7, :cond_9

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v0, p2, v1}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 181
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    goto :goto_4

    .line 183
    :catch_2
    move-exception p1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lp3/d;->L(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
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
    invoke-virtual {p0, p1, p2}, Lq3/a;->M(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lq3/a;->O(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lp3/d;->h:Z

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Lq3/a;->N(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lq3/a;->O(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lp3/d;->c:Lp3/w;

    invoke-virtual {v0, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lq3/a;->w:[Lp3/t;

    .line 7
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v5

    sget-object v6, Le3/n;->n:Le3/n;

    if-ne v5, v6, :cond_2

    .line 9
    invoke-virtual {p0, p2, v0}, Lq3/a;->O(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    if-ne v4, v2, :cond_5

    .line 10
    iget-boolean v1, p0, Lp3/d;->n:Z

    if-nez v1, :cond_3

    sget-object v1, Lm3/h;->g:Lm3/h;

    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const-string/jumbo v2, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    .line 13
    invoke-virtual {p2, v1, v2, v4}, Lm3/g;->w0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v1

    sget-object v2, Le3/n;->n:Le3/n;

    if-eq v1, v2, :cond_4

    .line 15
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p0, p2, v0}, Lq3/a;->O(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_5
    aget-object v5, v1, v4

    if-eqz v5, :cond_6

    .line 18
    :try_start_0
    invoke-virtual {v5, p1, p2, v0}, Lp3/t;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    .line 19
    invoke-virtual {v5}, Lp3/t;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0, v5, p2}, Lp3/d;->K(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)V

    goto :goto_2

    .line 20
    :cond_6
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 21
    iget-object v0, p0, Lq3/a;->v:Lp3/d;

    invoke-virtual {v0, p1, p2, p3}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lq3/a;->M(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method

.method public unwrappingDeserializer(Lf4/q;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/a;->v:Lp3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp3/d;->unwrappingDeserializer(Lf4/q;)Lm3/k;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
