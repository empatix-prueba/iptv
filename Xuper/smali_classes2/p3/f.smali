.class public Lp3/f;
.super Lp3/b;
.source "SourceFile"


# static fields
.field public static final j:[Ljava/lang/Class;

.field public static final k:Lp3/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    const-class v2, Ljava/lang/Throwable;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lp3/f;->j:[Ljava/lang/Class;

    .line 11
    .line 12
    new-instance v0, Lp3/f;

    .line 13
    .line 14
    new-instance v1, Lo3/k;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lo3/k;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lp3/f;-><init>(Lo3/k;)V

    .line 21
    .line 22
    sput-object v0, Lp3/f;->k:Lp3/f;

    .line 23
    return-void
.end method

.method public constructor <init>(Lo3/k;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp3/b;-><init>(Lo3/k;)V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, v0, p3}, Lp3/b;->C(Lm3/j;Lm3/f;Lm3/c;)Lm3/k;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lo3/k;->e()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p3

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 47
    throw v2

    .line 48
    :cond_1
    :goto_0
    return-object v1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Lm3/j;->M()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->q0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p2}, Lm3/j;->z()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lm3/j;->K()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lm3/j;->F()Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->z0(Lm3/g;Lm3/j;Lm3/c;)Lm3/j;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lm3/f;->g0(Lm3/j;)Lm3/c;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v1, p2}, Lp3/f;->o0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->w0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    return-object v0

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lp3/f;->y0(Ljava/lang/Class;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    return-object v2

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->j0(Lm3/g;Lm3/j;Lm3/c;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->h0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    return-object v0

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->o0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public c(Lm3/g;Lm3/j;Lm3/c;Ljava/lang/Class;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/q;->t:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm3/g;->l()Le4/o;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lm3/j;->j()Le4/n;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, v1}, Le4/o;->E(Ljava/lang/Class;Le4/n;)Lm3/j;

    .line 20
    move-result-object p4

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p4}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 25
    move-result-object p4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4, p3}, Lm3/f;->h0(Lm3/j;Lm3/c;)Lm3/c;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lp3/f;->p0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public g0(Lo3/k;)Lp3/n;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b;->b:Lo3/k;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-class v0, Lp3/f;

    .line 8
    .line 9
    const-string/jumbo v1, "withConfig"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lf4/h;->n0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    new-instance v0, Lp3/f;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lp3/f;-><init>(Lo3/k;)V

    .line 18
    return-object v0
.end method

.method public h0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lf4/e;->a(Lm3/j;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lo3/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lq3/c0;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lq3/c0;-><init>(Lm3/j;Ljava/lang/String;)V

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final i0(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-class v0, Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public j0(Lm3/g;Lm3/j;Lm3/c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lz3/p;->a()Lz3/p;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lz3/p;->b(Lm3/g;Lm3/j;Lm3/c;)V

    .line 8
    return-void
.end method

.method public k0(Lm3/g;Lm3/c;Lp3/e;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->c()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lt3/s;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lt3/s;->i()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lt3/s;->t()Lm3/j;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v1, v3}, Lp3/f;->t0(Lm3/g;Lm3/c;Lt3/s;Lm3/j;)Lp3/t;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v2, v1}, Lp3/e;->d(Ljava/lang/String;Lp3/t;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public l0(Lm3/g;Lm3/c;Lp3/e;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    move-object/from16 v9, p2

    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lm3/c;->z()Lm3/j;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lm3/j;->z()Z

    .line 16
    move-result v0

    .line 17
    const/4 v11, 0x1

    .line 18
    xor-int/2addr v0, v11

    .line 19
    const/4 v12, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Lp3/e;->t()Lp3/w;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lm3/g;->N()Lm3/f;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lp3/w;->E(Lm3/f;)[Lp3/t;

    .line 33
    move-result-object v0

    .line 34
    move-object v13, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v13, v12

    .line 37
    :goto_0
    const/4 v14, 0x0

    .line 38
    .line 39
    if-eqz v13, :cond_1

    .line 40
    const/4 v15, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v15, 0x0

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lm3/g;->N()Lm3/f;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Lm3/c;->s()Ljava/lang/Class;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Lm3/c;->u()Lt3/c;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lo3/n;->O(Ljava/lang/Class;Lt3/c;)Ld3/p$a;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ld3/p$a;->j()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v1}, Lp3/e;->w(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ld3/p$a;->g()Ljava/util/Set;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v2}, Lp3/e;->f(Ljava/lang/String;)V

    .line 91
    goto :goto_2

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 95
    move-result-object v0

    .line 96
    :cond_3
    move-object v5, v0

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lm3/g;->N()Lm3/f;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Lm3/c;->s()Ljava/lang/Class;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p2 .. p2}, Lm3/c;->u()Lt3/c;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lo3/n;->Q(Ljava/lang/Class;Lt3/c;)Ld3/s$a;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ld3/s$a;->e()Ljava/util/Set;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v2}, Lp3/e;->g(Ljava/lang/String;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v6, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v6, v12

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lm3/c;->b()Lt3/i;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8, v9, v0}, Lp3/f;->r0(Lm3/g;Lm3/c;Lt3/i;)Lp3/s;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v0}, Lp3/e;->v(Lp3/s;)V

    .line 157
    goto :goto_6

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lm3/c;->x()Ljava/util/Set;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v1

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Lp3/e;->f(Ljava/lang/String;)V

    .line 183
    goto :goto_5

    .line 184
    .line 185
    :cond_7
    :goto_6
    sget-object v0, Lm3/q;->d:Lm3/q;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    sget-object v0, Lm3/q;->h:Lm3/q;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    goto :goto_7

    .line 203
    .line 204
    :cond_8
    const/16 v16, 0x0

    .line 205
    .line 206
    .line 207
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lm3/c;->o()Ljava/util/List;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    move-object/from16 v3, p3

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v0 .. v6}, Lp3/f;->v0(Lm3/g;Lm3/c;Lp3/e;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    iget-object v1, v7, Lp3/b;->b:Lo3/k;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lo3/k;->e()Z

    .line 226
    move-result v1

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    iget-object v1, v7, Lp3/b;->b:Lo3/k;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v2

    .line 243
    .line 244
    if-nez v2, :cond_9

    .line 245
    goto :goto_8

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Lm3/g;->N()Lm3/f;

    .line 256
    throw v12

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v1

    .line 265
    .line 266
    if-eqz v1, :cond_19

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    check-cast v1, Lt3/s;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lt3/s;->A()Z

    .line 276
    move-result v2

    .line 277
    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lt3/s;->v()Lt3/j;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v14}, Lt3/j;->w(I)Lm3/j;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v8, v9, v1, v2}, Lp3/f;->t0(Lm3/g;Lm3/c;Lt3/s;Lm3/j;)Lp3/t;

    .line 290
    move-result-object v2

    .line 291
    goto :goto_b

    .line 292
    .line 293
    .line 294
    :cond_b
    invoke-virtual {v1}, Lt3/s;->y()Z

    .line 295
    move-result v2

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lt3/s;->o()Lt3/g;

    .line 301
    move-result-object v2

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lt3/g;->f()Lm3/j;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8, v9, v1, v2}, Lp3/f;->t0(Lm3/g;Lm3/c;Lt3/s;Lm3/j;)Lp3/t;

    .line 309
    move-result-object v2

    .line 310
    goto :goto_b

    .line 311
    .line 312
    .line 313
    :cond_c
    invoke-virtual {v1}, Lt3/s;->p()Lt3/j;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    if-eqz v16, :cond_e

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lt3/j;->e()Ljava/lang/Class;

    .line 322
    move-result-object v2

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v2}, Lp3/f;->i0(Ljava/lang/Class;)Z

    .line 326
    move-result v2

    .line 327
    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lt3/s;->getName()Ljava/lang/String;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v2}, Lp3/e;->u(Ljava/lang/String;)Z

    .line 336
    move-result v2

    .line 337
    .line 338
    if-eqz v2, :cond_d

    .line 339
    goto :goto_a

    .line 340
    .line 341
    .line 342
    :cond_d
    invoke-virtual {v7, v8, v9, v1}, Lp3/f;->u0(Lm3/g;Lm3/c;Lt3/s;)Lp3/t;

    .line 343
    move-result-object v2

    .line 344
    goto :goto_b

    .line 345
    .line 346
    .line 347
    :cond_e
    invoke-virtual {v1}, Lt3/s;->x()Z

    .line 348
    move-result v2

    .line 349
    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lt3/s;->getMetadata()Lm3/w;

    .line 354
    move-result-object v2

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lm3/w;->d()Lm3/w$a;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    if-eqz v2, :cond_f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v8, v9, v1}, Lp3/f;->u0(Lm3/g;Lm3/c;Lt3/s;)Lp3/t;

    .line 364
    move-result-object v2

    .line 365
    goto :goto_b

    .line 366
    :cond_f
    :goto_a
    move-object v2, v12

    .line 367
    .line 368
    :goto_b
    if-eqz v15, :cond_16

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lt3/s;->x()Z

    .line 372
    move-result v3

    .line 373
    .line 374
    if-eqz v3, :cond_16

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lt3/s;->getName()Ljava/lang/String;

    .line 378
    move-result-object v3

    .line 379
    array-length v4, v13

    .line 380
    const/4 v5, 0x0

    .line 381
    .line 382
    :goto_c
    if-ge v5, v4, :cond_11

    .line 383
    .line 384
    aget-object v6, v13, v5

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Lp3/t;->getName()Ljava/lang/String;

    .line 388
    move-result-object v12

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v12

    .line 393
    .line 394
    if-eqz v12, :cond_10

    .line 395
    .line 396
    instance-of v12, v6, Lp3/j;

    .line 397
    .line 398
    if-eqz v12, :cond_10

    .line 399
    .line 400
    check-cast v6, Lp3/j;

    .line 401
    goto :goto_d

    .line 402
    .line 403
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 404
    const/4 v12, 0x0

    .line 405
    goto :goto_c

    .line 406
    :cond_11
    const/4 v6, 0x0

    .line 407
    .line 408
    :goto_d
    if-nez v6, :cond_13

    .line 409
    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 414
    array-length v4, v13

    .line 415
    const/4 v5, 0x0

    .line 416
    .line 417
    :goto_e
    if-ge v5, v4, :cond_12

    .line 418
    .line 419
    aget-object v6, v13, v5

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Lp3/t;->getName()Ljava/lang/String;

    .line 423
    move-result-object v6

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    add-int/lit8 v5, v5, 0x1

    .line 429
    goto :goto_e

    .line 430
    :cond_12
    const/4 v4, 0x2

    .line 431
    .line 432
    new-array v4, v4, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Lf4/h;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v3

    .line 437
    .line 438
    aput-object v3, v4, v14

    .line 439
    .line 440
    aput-object v2, v4, v11

    .line 441
    .line 442
    const-string/jumbo v2, "Could not find creator property with name %s (known Creator properties: %s)"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v9, v1, v2, v4}, Lm3/g;->u0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    goto :goto_f

    .line 447
    .line 448
    :cond_13
    if-eqz v2, :cond_14

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v2}, Lp3/j;->P(Lp3/t;)V

    .line 452
    .line 453
    .line 454
    :cond_14
    invoke-virtual {v1}, Lt3/s;->k()[Ljava/lang/Class;

    .line 455
    move-result-object v1

    .line 456
    .line 457
    if-nez v1, :cond_15

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p2 .. p2}, Lm3/c;->e()[Ljava/lang/Class;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    .line 464
    :cond_15
    invoke-virtual {v6, v1}, Lp3/t;->G([Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v6}, Lp3/e;->e(Lp3/t;)V

    .line 468
    goto :goto_f

    .line 469
    .line 470
    :cond_16
    if-eqz v2, :cond_18

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lt3/s;->k()[Ljava/lang/Class;

    .line 474
    move-result-object v1

    .line 475
    .line 476
    if-nez v1, :cond_17

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {p2 .. p2}, Lm3/c;->e()[Ljava/lang/Class;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    .line 483
    :cond_17
    invoke-virtual {v2, v1}, Lp3/t;->G([Ljava/lang/Class;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v2}, Lp3/e;->j(Lp3/t;)V

    .line 487
    :cond_18
    :goto_f
    const/4 v12, 0x0

    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    :cond_19
    return-void
.end method

.method public m0(Lm3/g;Lm3/c;Lp3/e;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->i()Ljava/util/Map;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v6, v1

    .line 32
    .line 33
    check-cast v6, Lt3/i;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lt3/b;->d()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lt3/b;->f()Lm3/j;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lm3/c;->t()Lf4/b;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    move-object v2, p3

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lp3/e;->h(Lm3/x;Lm3/j;Lf4/b;Lt3/i;Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public n0(Lm3/g;Lm3/c;Lp3/e;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/c;->y()Lt3/b0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lt3/b0;->c()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Lm3/e;->o(Lt3/b;Lt3/b0;)Ld3/o0;

    .line 19
    const/4 v8, 0x0

    .line 20
    .line 21
    const-class v2, Ld3/n0;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lt3/b0;->d()Lm3/x;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v1}, Lp3/e;->o(Lm3/x;)Lp3/t;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lp3/t;->getType()Lm3/j;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    new-instance v1, Lq3/w;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lt3/b0;->f()Ljava/lang/Class;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v3}, Lq3/w;-><init>(Ljava/lang/Class;)V

    .line 48
    move-object v3, p2

    .line 49
    move-object v5, v1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    const/4 p3, 0x2

    .line 54
    .line 55
    new-array p3, p3, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lm3/c;->z()Lm3/j;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    aput-object p2, p3, v3

    .line 66
    const/4 p2, 0x1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lf4/h;->V(Lm3/x;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    aput-object v0, p3, p2

    .line 73
    .line 74
    const-string/jumbo p2, "Invalid Object Id definition for %s: cannot find property with name %s"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1, v1}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lm3/g;->l()Le4/o;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    const-class v4, Ld3/k0;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1, v4}, Le4/o;->K(Lm3/j;Ljava/lang/Class;)[Lm3/j;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    aget-object v1, v1, v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lm3/e;->n(Lt3/b;Lt3/b0;)Ld3/k0;

    .line 106
    move-result-object p2

    .line 107
    const/4 v2, 0x0

    .line 108
    move-object v5, p2

    .line 109
    move-object v3, v1

    .line 110
    :goto_0
    move-object v7, v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lm3/g;->I(Lm3/j;)Lm3/k;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lt3/b0;->d()Lm3/x;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-static/range {v3 .. v8}, Lq3/s;->a(Lm3/j;Lm3/x;Ld3/k0;Lm3/k;Lp3/t;Ld3/o0;)Lq3/s;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Lp3/e;->x(Lq3/s;)V

    .line 126
    return-void
.end method

.method public o0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lp3/b;->e0(Lm3/g;Lm3/c;)Lp3/w;

    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Lp3/f;->s0(Lm3/g;Lm3/c;)Lp3/e;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lp3/e;->z(Lp3/w;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3, v2}, Lp3/f;->l0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, v2}, Lp3/f;->n0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p3, v2}, Lp3/f;->k0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, v2}, Lp3/f;->m0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 28
    .line 29
    iget-object p1, p0, Lp3/b;->b:Lo3/k;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lo3/k;->e()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lp3/b;->b:Lo3/k;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p3

    .line 50
    .line 51
    if-nez p3, :cond_0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 60
    throw v0

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lm3/j;->z()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lp3/w;->l()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lp3/e;->l()Lp3/a;

    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2}, Lp3/e;->k()Lm3/k;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    :goto_1
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lo3/k;->e()Z

    .line 87
    move-result p2

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result p3

    .line 104
    .line 105
    if-nez p3, :cond_3

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 114
    throw v0

    .line 115
    :cond_4
    :goto_2
    return-object p1

    .line 116
    :catch_0
    move-exception p2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lm3/g;->S()Le3/k;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, p3, v0}, Lr3/b;->u(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    throw p1

    .line 133
    :catch_1
    move-exception p1

    .line 134
    .line 135
    new-instance p2, Lq3/f;

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, p1}, Lq3/f;-><init>(Ljava/lang/NoClassDefFoundError;)V

    .line 139
    return-object p2
.end method

.method public p0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lp3/b;->e0(Lm3/g;Lm3/c;)Lp3/w;

    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p3}, Lp3/f;->s0(Lm3/g;Lm3/c;)Lp3/e;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lp3/e;->z(Lp3/w;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p3, v3}, Lp3/f;->l0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, v3}, Lp3/f;->n0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p3, v3}, Lp3/f;->k0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p3, v3}, Lp3/f;->m0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lm3/c;->n()Ln3/e$a;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "build"

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, p1, Ln3/e$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p3, v1, v0}, Lm3/c;->l(Ljava/lang/String;[Ljava/lang/Class;)Lt3/j;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lo3/m;->b()Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lt3/j;->B()Ljava/lang/reflect/Method;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    sget-object v5, Lm3/q;->q:Lm3/q;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lo3/m;->D(Lm3/q;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v3, p3, p1}, Lp3/e;->y(Lt3/j;Ln3/e$a;)V

    .line 68
    .line 69
    iget-object p1, p0, Lp3/b;->b:Lo3/k;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lo3/k;->e()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lp3/b;->b:Lo3/k;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result p3

    .line 90
    .line 91
    if-nez p3, :cond_2

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 100
    throw v0

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-virtual {v3, p2, v1}, Lp3/e;->m(Lm3/j;Ljava/lang/String;)Lm3/k;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lo3/k;->e()Z

    .line 110
    move-result p2

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result p3

    .line 127
    .line 128
    if-nez p3, :cond_4

    .line 129
    goto :goto_2

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 137
    throw v0

    .line 138
    :cond_5
    :goto_2
    return-object p1

    .line 139
    :catch_0
    move-exception p2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lm3/g;->S()Le3/k;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2, p3, v0}, Lr3/b;->u(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;

    .line 151
    move-result-object p1

    .line 152
    throw p1

    .line 153
    :catch_1
    move-exception p1

    .line 154
    .line 155
    new-instance p2, Lq3/f;

    .line 156
    .line 157
    .line 158
    invoke-direct {p2, p1}, Lq3/f;-><init>(Ljava/lang/NoClassDefFoundError;)V

    .line 159
    return-object p2
.end method

.method public q0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lp3/f;->s0(Lm3/g;Lm3/c;)Lp3/e;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lp3/b;->e0(Lm3/g;Lm3/c;)Lp3/w;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lp3/e;->z(Lp3/w;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p2}, Lp3/f;->l0(Lm3/g;Lm3/c;Lp3/e;)V

    .line 18
    .line 19
    const-string/jumbo v0, "initCause"

    .line 20
    .line 21
    sget-object v1, Lp3/f;->j:[Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0, v1}, Lm3/c;->l(Ljava/lang/String;[Ljava/lang/Class;)Lt3/j;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Lm3/x;

    .line 34
    .line 35
    const-string/jumbo v3, "cause"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Lm3/x;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lf4/w;->E(Lo3/m;Lt3/i;Lm3/x;)Lf4/w;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lt3/j;->w(I)Lm3/j;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p3, v1, v0}, Lp3/f;->t0(Lm3/g;Lm3/c;Lt3/s;Lm3/j;)Lp3/t;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    const/4 p3, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, p3}, Lp3/e;->i(Lp3/t;Z)V

    .line 58
    .line 59
    :cond_0
    const-string/jumbo p1, "localizedMessage"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lp3/e;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    const-string/jumbo p1, "suppressed"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lp3/e;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object p1, p0, Lp3/b;->b:Lo3/k;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lo3/k;->e()Z

    .line 73
    move-result p1

    .line 74
    const/4 p3, 0x0

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lp3/b;->b:Lo3/k;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 101
    throw p3

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lp3/e;->k()Lm3/k;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    instance-of p2, p1, Lp3/c;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    new-instance p2, Lcom/fasterxml/jackson/databind/deser/std/j0;

    .line 112
    .line 113
    check-cast p1, Lp3/c;

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/j0;-><init>(Lp3/c;)V

    .line 117
    move-object p1, p2

    .line 118
    .line 119
    :cond_3
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lo3/k;->e()Z

    .line 123
    move-result p2

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    .line 134
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    goto :goto_1

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 150
    throw p3

    .line 151
    :cond_5
    :goto_1
    return-object p1
.end method

.method public r0(Lm3/g;Lm3/c;Lt3/i;)Lp3/s;
    .locals 10

    .line 1
    .line 2
    instance-of v1, p3, Lt3/j;

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    .line 9
    check-cast v1, Lt3/j;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lt3/j;->w(I)Lm3/j;

    .line 13
    move-result-object v7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lt3/j;->w(I)Lm3/j;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p3, v1}, Lp3/b;->f0(Lm3/g;Lt3/i;Lm3/j;)Lm3/j;

    .line 21
    move-result-object v8

    .line 22
    .line 23
    new-instance v9, Lm3/d$a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lt3/b;->d()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    sget-object v6, Lm3/w;->i:Lm3/w;

    .line 35
    move-object v1, v9

    .line 36
    move-object v3, v8

    .line 37
    move-object v5, p3

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lm3/d$a;-><init>(Lm3/x;Lm3/j;Lm3/x;Lt3/i;Lm3/w;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    instance-of v1, p3, Lt3/g;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    move-object v1, p3

    .line 47
    .line 48
    check-cast v1, Lt3/g;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lt3/g;->f()Lm3/j;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p3, v1}, Lp3/b;->f0(Lm3/g;Lt3/i;Lm3/j;)Lm3/j;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lm3/j;->p()Lm3/j;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lm3/j;->k()Lm3/j;

    .line 64
    move-result-object v8

    .line 65
    .line 66
    new-instance v9, Lm3/d$a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lt3/b;->d()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 74
    move-result-object v2

    .line 75
    const/4 v4, 0x0

    .line 76
    .line 77
    sget-object v6, Lm3/w;->i:Lm3/w;

    .line 78
    move-object v1, v9

    .line 79
    move-object v5, p3

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Lm3/d$a;-><init>(Lm3/x;Lm3/j;Lm3/x;Lt3/i;Lm3/w;)V

    .line 83
    move-object v3, v8

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, p1, p3}, Lp3/b;->a0(Lm3/g;Lt3/b;)Lm3/p;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lm3/j;->u()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    check-cast v2, Lm3/p;

    .line 96
    .line 97
    :cond_1
    if-nez v2, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v7, v1}, Lm3/g;->F(Lm3/j;Lm3/d;)Lm3/p;

    .line 101
    move-result-object v2

    .line 102
    :cond_2
    move-object v4, v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p3}, Lp3/b;->X(Lm3/g;Lt3/b;)Lm3/k;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lm3/j;->u()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    check-cast v2, Lm3/k;

    .line 115
    .line 116
    :cond_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2, v1, v3}, Lm3/g;->Y(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 120
    move-result-object v0

    .line 121
    move-object v5, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v5, v2

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v3}, Lm3/j;->t()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    move-object v6, v0

    .line 129
    .line 130
    check-cast v6, Ly3/e;

    .line 131
    .line 132
    new-instance v7, Lp3/s;

    .line 133
    move-object v0, v7

    .line 134
    move-object v2, p3

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lp3/s;-><init>(Lm3/d;Lt3/i;Lm3/j;Lm3/p;Lm3/k;Ly3/e;)V

    .line 138
    return-object v7

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p2}, Lm3/c;->z()Lm3/j;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    new-array v2, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    aput-object v4, v2, v3

    .line 151
    .line 152
    const-string/jumbo v3, "Unrecognized mutator type for any setter: %s"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, v2}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Lp3/s;

    .line 163
    return-object v0
.end method

.method public s0(Lm3/g;Lm3/c;)Lp3/e;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp3/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p1}, Lp3/e;-><init>(Lm3/c;Lm3/g;)V

    .line 6
    return-object v0
.end method

.method public t0(Lm3/g;Lm3/c;Lt3/s;Lm3/j;)Lp3/t;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lt3/s;->r()Lt3/i;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "No non-constructor mutator available"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3, v2, v1}, Lm3/g;->u0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, v0, p4}, Lp3/b;->f0(Lm3/g;Lt3/i;Lm3/j;)Lm3/j;

    .line 18
    move-result-object p4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Lm3/j;->t()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v6, v1

    .line 24
    .line 25
    check-cast v6, Ly3/e;

    .line 26
    .line 27
    instance-of v1, v0, Lt3/j;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lq3/o;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lm3/c;->t()Lf4/b;

    .line 35
    move-result-object v7

    .line 36
    move-object v8, v0

    .line 37
    .line 38
    check-cast v8, Lt3/j;

    .line 39
    move-object v3, v1

    .line 40
    move-object v4, p3

    .line 41
    move-object v5, p4

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lq3/o;-><init>(Lt3/s;Lm3/j;Ly3/e;Lf4/b;Lt3/j;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    new-instance v1, Lq3/i;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lm3/c;->t()Lf4/b;

    .line 51
    move-result-object v7

    .line 52
    move-object v8, v0

    .line 53
    .line 54
    check-cast v8, Lt3/g;

    .line 55
    move-object v3, v1

    .line 56
    move-object v4, p3

    .line 57
    move-object v5, p4

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lq3/i;-><init>(Lt3/s;Lm3/j;Ly3/e;Lf4/b;Lt3/g;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p1, v0}, Lp3/b;->Z(Lm3/g;Lt3/b;)Lm3/k;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lm3/j;->u()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    check-cast p2, Lm3/k;

    .line 73
    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, v1, p4}, Lm3/g;->Y(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lp3/t;->L(Lm3/k;)Lp3/t;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p3}, Lt3/s;->j()Lm3/b$a;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lm3/b$a;->d()Z

    .line 92
    move-result p2

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lm3/b$a;->b()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lp3/t;->E(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p3}, Lt3/s;->h()Lt3/b0;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Lp3/t;->F(Lt3/b0;)V

    .line 111
    :cond_5
    return-object v1
.end method

.method public u0(Lm3/g;Lm3/c;Lt3/s;)Lp3/t;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lt3/s;->p()Lt3/j;

    .line 4
    move-result-object v6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6}, Lt3/j;->f()Lm3/j;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v6, v0}, Lp3/b;->f0(Lm3/g;Lt3/i;Lm3/j;)Lm3/j;

    .line 12
    move-result-object v7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Lm3/j;->t()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    .line 19
    check-cast v3, Ly3/e;

    .line 20
    .line 21
    new-instance v8, Lq3/a0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lm3/c;->t()Lf4/b;

    .line 25
    move-result-object v4

    .line 26
    move-object v0, v8

    .line 27
    move-object v1, p3

    .line 28
    move-object v2, v7

    .line 29
    move-object v5, v6

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lq3/a0;-><init>(Lt3/s;Lm3/j;Ly3/e;Lf4/b;Lt3/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v6}, Lp3/b;->Z(Lm3/g;Lt3/b;)Lm3/k;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lm3/j;->u()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    check-cast p2, Lm3/k;

    .line 45
    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v8, v7}, Lm3/g;->Y(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p1}, Lp3/t;->L(Lm3/k;)Lp3/t;

    .line 54
    move-result-object v8

    .line 55
    :cond_1
    return-object v8
.end method

.method public v0(Lm3/g;Lm3/c;Lp3/e;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p4

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lt3/s;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lt3/s;->getName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p5, p6}, Lf4/m;->c(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1}, Lt3/s;->x()Z

    .line 50
    move-result v3

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lt3/s;->u()Ljava/lang/Class;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4, v1, v3, v0}, Lp3/f;->x0(Lm3/f;Lt3/s;Ljava/lang/Class;Ljava/util/Map;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v2}, Lp3/e;->f(Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object p2
.end method

.method public w0(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lp3/b;->Y(Lm3/g;Lm3/j;Lm3/c;)Lm3/k;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p3, p0, Lp3/b;->b:Lo3/k;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lo3/k;->e()Z

    .line 12
    move-result p3

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lp3/b;->b:Lo3/k;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lo3/k;->b()Ljava/lang/Iterable;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return-object p2
.end method

.method public x0(Lm3/f;Lt3/s;Ljava/lang/Class;Ljava/util/Map;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    .line 15
    :cond_0
    const-class p2, Ljava/lang/String;

    .line 16
    .line 17
    if-eq p3, p2, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Class;->isPrimitive()Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, p3}, Lo3/n;->j(Ljava/lang/Class;)Lo3/g;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lo3/g;->f()Ljava/lang/Boolean;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lo3/m;->A(Ljava/lang/Class;)Lm3/c;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lm3/b;->r0(Lt3/c;)Ljava/lang/Boolean;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public y0(Ljava/lang/Class;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, ") as a Bean"

    .line 7
    .line 8
    const-string/jumbo v2, " (of type "

    .line 9
    .line 10
    const-string/jumbo v3, "Cannot deserialize Class "

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lf4/h;->S(Ljava/lang/Class;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lf4/h;->P(Ljava/lang/Class;Z)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    return v0

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    const-string/jumbo v2, "Cannot deserialize Proxy class "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo p1, " as a Bean"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    .line 94
    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v4
.end method

.method public z0(Lm3/g;Lm3/j;Lm3/c;)Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lp3/b;->b:Lo3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lo3/k;->a()Ljava/lang/Iterable;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    return-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 29
    throw v0
.end method
