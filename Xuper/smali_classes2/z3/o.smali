.class public Lz3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/g;


# instance fields
.field public a:Ld3/e0$b;

.field public b:Ld3/e0$a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Class;

.field public f:Ly3/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lz3/o;->d:Z

    .line 7
    return-void
.end method

.method public static o()Lz3/o;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lz3/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lz3/o;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ld3/e0$b;->b:Ld3/e0$b;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lz3/o;->n(Ld3/e0$b;Ly3/f;)Lz3/o;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Z)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/o;->r(Z)Lz3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/o;->s(Ljava/lang/String;)Lz3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Ld3/e0$a;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/o;->m(Ld3/e0$a;)Lz3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Class;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/o;->j(Ljava/lang/Class;)Lz3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Ld3/e0$b;Ly3/f;)Ly3/g;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/o;->n(Ld3/e0$b;Ly3/f;)Lz3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lm3/f;Lm3/j;Ljava/util/Collection;)Ly3/e;
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lz3/o;->a:Ld3/e0$b;

    .line 4
    .line 5
    sget-object v1, Ld3/e0$b;->b:Ld3/e0$b;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return-object v2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lm3/j;->K()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p2}, Lz3/o;->i(Lo3/m;Lm3/j;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    return-object v2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lz3/o;->t(Lo3/m;Lm3/j;)Ly3/c;

    .line 26
    move-result-object v3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v0, p0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v6}, Lz3/o;->l(Lo3/m;Lm3/j;Ly3/c;Ljava/util/Collection;ZZ)Ly3/f;

    .line 39
    move-result-object v10

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p2}, Lz3/o;->k(Lm3/f;Lm3/j;)Lm3/j;

    .line 43
    move-result-object v13

    .line 44
    .line 45
    iget-object v0, v7, Lz3/o;->a:Ld3/e0$b;

    .line 46
    .line 47
    sget-object v1, Ld3/e0$b;->f:Ld3/e0$b;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    new-instance v0, Lz3/c;

    .line 52
    move-object v8, v0

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    move-object v11, v13

    .line 56
    .line 57
    move-object/from16 v12, p1

    .line 58
    .line 59
    move-object/from16 v13, p3

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v8 .. v13}, Lz3/c;-><init>(Lm3/j;Ly3/f;Lm3/j;Lm3/f;Ljava/util/Collection;)V

    .line 63
    return-object v0

    .line 64
    .line 65
    :cond_2
    sget-object v0, Lz3/o$a;->a:[I

    .line 66
    .line 67
    iget-object v1, v7, Lz3/o;->b:Ld3/e0$a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v1

    .line 72
    .line 73
    aget v0, v0, v1

    .line 74
    const/4 v1, 0x1

    .line 75
    .line 76
    if-eq v0, v1, :cond_7

    .line 77
    const/4 v1, 0x2

    .line 78
    .line 79
    if-eq v0, v1, :cond_6

    .line 80
    const/4 v1, 0x3

    .line 81
    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    const/4 v1, 0x4

    .line 84
    .line 85
    if-eq v0, v1, :cond_4

    .line 86
    const/4 v1, 0x5

    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string/jumbo v2, "Do not know how to construct standard type serializer for inclusion type: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v2, v7, Lz3/o;->b:Ld3/e0$a;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    .line 116
    :cond_4
    new-instance v0, Lz3/e;

    .line 117
    .line 118
    iget-object v11, v7, Lz3/o;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v12, v7, Lz3/o;->d:Z

    .line 121
    move-object v8, v0

    .line 122
    .line 123
    move-object/from16 v9, p2

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v8 .. v13}, Lz3/e;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    .line 127
    return-object v0

    .line 128
    .line 129
    :cond_5
    new-instance v0, Lz3/i;

    .line 130
    .line 131
    iget-object v11, v7, Lz3/o;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v12, v7, Lz3/o;->d:Z

    .line 134
    move-object v8, v0

    .line 135
    .line 136
    move-object/from16 v9, p2

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v8 .. v13}, Lz3/i;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    .line 140
    return-object v0

    .line 141
    .line 142
    :cond_6
    :goto_0
    new-instance v0, Lz3/g;

    .line 143
    .line 144
    iget-object v11, v7, Lz3/o;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean v12, v7, Lz3/o;->d:Z

    .line 147
    .line 148
    iget-object v14, v7, Lz3/o;->b:Ld3/e0$a;

    .line 149
    move-object v8, v0

    .line 150
    .line 151
    move-object/from16 v9, p2

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v8 .. v14}, Lz3/g;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;Ld3/e0$a;)V

    .line 155
    return-object v0

    .line 156
    .line 157
    :cond_7
    new-instance v0, Lz3/a;

    .line 158
    .line 159
    iget-object v11, v7, Lz3/o;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean v12, v7, Lz3/o;->d:Z

    .line 162
    move-object v8, v0

    .line 163
    .line 164
    move-object/from16 v9, p2

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v8 .. v13}, Lz3/a;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    .line 168
    return-object v0
.end method

.method public g(Lm3/a0;Lm3/j;Ljava/util/Collection;)Ly3/h;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lz3/o;->a:Ld3/e0$b;

    .line 3
    .line 4
    sget-object v1, Ld3/e0$b;->b:Ld3/e0$b;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lm3/j;->K()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lz3/o;->i(Lo3/m;Lm3/j;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return-object v2

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lz3/o;->q(Lo3/m;)Ly3/c;

    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v7, p3

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v3 .. v9}, Lz3/o;->l(Lo3/m;Lm3/j;Ly3/c;Ljava/util/Collection;ZZ)Ly3/f;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iget-object p2, p0, Lz3/o;->a:Ld3/e0$b;

    .line 38
    .line 39
    sget-object p3, Ld3/e0$b;->f:Ld3/e0$b;

    .line 40
    .line 41
    if-ne p2, p3, :cond_2

    .line 42
    .line 43
    new-instance p2, Lz3/d;

    .line 44
    .line 45
    iget-object p3, p0, Lz3/o;->c:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1, v2, p3}, Lz3/d;-><init>(Ly3/f;Lm3/d;Ljava/lang/String;)V

    .line 49
    return-object p2

    .line 50
    .line 51
    :cond_2
    sget-object p2, Lz3/o$a;->a:[I

    .line 52
    .line 53
    iget-object p3, p0, Lz3/o;->b:Ld3/e0$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result p3

    .line 58
    .line 59
    aget p2, p2, p3

    .line 60
    const/4 p3, 0x1

    .line 61
    .line 62
    if-eq p2, p3, :cond_7

    .line 63
    const/4 p3, 0x2

    .line 64
    .line 65
    if-eq p2, p3, :cond_6

    .line 66
    const/4 p3, 0x3

    .line 67
    .line 68
    if-eq p2, p3, :cond_5

    .line 69
    const/4 p3, 0x4

    .line 70
    .line 71
    if-eq p2, p3, :cond_4

    .line 72
    const/4 p3, 0x5

    .line 73
    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    new-instance p2, Lz3/d;

    .line 77
    .line 78
    iget-object p3, p0, Lz3/o;->c:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p1, v2, p3}, Lz3/d;-><init>(Ly3/f;Lm3/d;Ljava/lang/String;)V

    .line 82
    return-object p2

    .line 83
    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    const-string/jumbo p3, "Do not know how to construct standard type serializer for inclusion type: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    iget-object p3, p0, Lz3/o;->b:Ld3/e0$a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    .line 109
    :cond_4
    new-instance p2, Lz3/f;

    .line 110
    .line 111
    iget-object p3, p0, Lz3/o;->c:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p1, v2, p3}, Lz3/f;-><init>(Ly3/f;Lm3/d;Ljava/lang/String;)V

    .line 115
    return-object p2

    .line 116
    .line 117
    :cond_5
    new-instance p2, Lz3/j;

    .line 118
    .line 119
    .line 120
    invoke-direct {p2, p1, v2}, Lz3/j;-><init>(Ly3/f;Lm3/d;)V

    .line 121
    return-object p2

    .line 122
    .line 123
    :cond_6
    new-instance p2, Lz3/h;

    .line 124
    .line 125
    iget-object p3, p0, Lz3/o;->c:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-direct {p2, p1, v2, p3}, Lz3/h;-><init>(Ly3/f;Lm3/d;Ljava/lang/String;)V

    .line 129
    return-object p2

    .line 130
    .line 131
    :cond_7
    new-instance p2, Lz3/b;

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, p1, v2}, Lz3/b;-><init>(Ly3/f;Lm3/d;)V

    .line 135
    return-object p2
.end method

.method public h()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/o;->e:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public i(Lo3/m;Lm3/j;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public j(Ljava/lang/Class;)Lz3/o;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lz3/o;->e:Ljava/lang/Class;

    .line 3
    return-object p0
.end method

.method public k(Lm3/f;Lm3/j;)Lm3/j;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lz3/o;->e:Ljava/lang/Class;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lm3/q;->s:Lm3/q;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lm3/j;->z()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object p2, v1

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    const-class v2, Ljava/lang/Void;

    .line 25
    .line 26
    if-eq v0, v2, :cond_4

    .line 27
    .line 28
    const-class v2, Ln3/j;

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p2, v0}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lz3/o;->e:Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lm3/j;->O(Ljava/lang/Class;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iget-object v0, p0, Lz3/o;->e:Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Le4/o;->F(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget-object p2, p0, Lz3/o;->e:Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Le4/o;->H(Ljava/lang/reflect/Type;)Lm3/j;

    .line 67
    move-result-object p2

    .line 68
    :goto_1
    return-object p2
.end method

.method public l(Lo3/m;Lm3/j;Ly3/c;Ljava/util/Collection;ZZ)Ly3/f;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz3/o;->f:Ly3/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lz3/o;->a:Ld3/e0$b;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    sget-object v1, Lz3/o$a;->b:[I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    .line 17
    aget v0, v1, v0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    const/4 v1, 0x3

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    const/4 p3, 0x4

    .line 28
    .line 29
    if-eq v0, p3, :cond_2

    .line 30
    const/4 p1, 0x5

    .line 31
    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    const-string/jumbo p3, "Do not know how to construct standard type id resolver for idType: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object p3, p0, Lz3/o;->a:Ld3/e0$b;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p1, p2, p4, p5, p6}, Lz3/s;->i(Lo3/m;Lm3/j;Ljava/util/Collection;ZZ)Lz3/s;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p2, p1, p3}, Lz3/m;->j(Lm3/j;Lo3/m;Ly3/c;)Lz3/m;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-static {p2, p1, p3}, Lz3/k;->i(Lm3/j;Lo3/m;Ly3/c;)Lz3/k;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    .line 76
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo p2, "Cannot build, \'init()\' not yet called"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method

.method public m(Ld3/e0$a;)Lz3/o;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Lz3/o;->b:Ld3/e0$a;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "includeAs cannot be null"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public n(Ld3/e0$b;Ly3/f;)Lz3/o;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Lz3/o;->a:Ld3/e0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lz3/o;->f:Ly3/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ld3/e0$b;->a()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lz3/o;->c:Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo p2, "idType cannot be null"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public p(Lo3/m;Lm3/j;Ly3/c;)Ly3/c;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    aput-object p3, v0, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x1

    .line 22
    .line 23
    aput-object p2, v0, p3

    .line 24
    .line 25
    const-string/jumbo p2, "Configured `PolymorphicTypeValidator` (of type %s) denied resolution of all subtypes of base type %s"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1
.end method

.method public q(Lo3/m;)Ly3/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lo3/m;->w()Ly3/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Z)Lz3/o;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lz3/o;->d:Z

    .line 3
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lz3/o;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lz3/o;->a:Ld3/e0$b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld3/e0$b;->a()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lz3/o;->c:Ljava/lang/String;

    .line 17
    return-object p0
.end method

.method public t(Lo3/m;Lm3/j;)Ly3/c;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/o;->q(Lo3/m;)Ly3/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lz3/o;->a:Ld3/e0$b;

    .line 7
    .line 8
    sget-object v2, Ld3/e0$b;->c:Ld3/e0$b;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Ld3/e0$b;->d:Ld3/e0$b;

    .line 13
    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2}, Ly3/c;->a(Lo3/m;Lm3/j;)Ly3/c$b;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sget-object v2, Ly3/c$b;->b:Ly3/c$b;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lz3/o;->p(Lo3/m;Lm3/j;Ly3/c;)Ly3/c;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_1
    sget-object p1, Ly3/c$b;->a:Ly3/c$b;

    .line 30
    .line 31
    if-ne v1, p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lz3/l;->a:Lz3/l;

    .line 34
    return-object p1

    .line 35
    :cond_2
    return-object v0
.end method
