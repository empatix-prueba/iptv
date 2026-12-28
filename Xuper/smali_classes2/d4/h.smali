.class public Ld4/h;
.super Lc4/h;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lm3/d;

.field public final b:Z

.field public final c:Lm3/j;

.field public final d:Lm3/j;

.field public final e:Lm3/j;

.field public f:Lm3/o;

.field public g:Lm3/o;

.field public final h:Ly3/h;

.field public i:Ld4/k;

.field public final j:Ljava/lang/Object;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/r$a;->d:Ld3/r$a;

    .line 3
    .line 4
    sput-object v0, Ld4/h;->l:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>(Ld4/h;Lm3/d;Ly3/h;Lm3/o;Lm3/o;Ljava/lang/Object;Z)V
    .locals 0

    .line 11
    const-class p2, Ljava/util/Map;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Lc4/h;-><init>(Ljava/lang/Class;Z)V

    .line 12
    iget-object p2, p1, Ld4/h;->c:Lm3/j;

    iput-object p2, p0, Ld4/h;->c:Lm3/j;

    .line 13
    iget-object p2, p1, Ld4/h;->d:Lm3/j;

    iput-object p2, p0, Ld4/h;->d:Lm3/j;

    .line 14
    iget-object p2, p1, Ld4/h;->e:Lm3/j;

    iput-object p2, p0, Ld4/h;->e:Lm3/j;

    .line 15
    iget-boolean p2, p1, Ld4/h;->b:Z

    iput-boolean p2, p0, Ld4/h;->b:Z

    .line 16
    iget-object p2, p1, Ld4/h;->h:Ly3/h;

    iput-object p2, p0, Ld4/h;->h:Ly3/h;

    .line 17
    iput-object p4, p0, Ld4/h;->f:Lm3/o;

    .line 18
    iput-object p5, p0, Ld4/h;->g:Lm3/o;

    .line 19
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p2

    iput-object p2, p0, Ld4/h;->i:Ld4/k;

    .line 20
    iget-object p1, p1, Ld4/h;->a:Lm3/d;

    iput-object p1, p0, Ld4/h;->a:Lm3/d;

    .line 21
    iput-object p6, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 22
    iput-boolean p7, p0, Ld4/h;->k:Z

    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/j;Lm3/j;ZLy3/h;Lm3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc4/h;-><init>(Lm3/j;)V

    .line 2
    iput-object p1, p0, Ld4/h;->c:Lm3/j;

    .line 3
    iput-object p2, p0, Ld4/h;->d:Lm3/j;

    .line 4
    iput-object p3, p0, Ld4/h;->e:Lm3/j;

    .line 5
    iput-boolean p4, p0, Ld4/h;->b:Z

    .line 6
    iput-object p5, p0, Ld4/h;->h:Ly3/h;

    .line 7
    iput-object p6, p0, Ld4/h;->a:Lm3/d;

    .line 8
    invoke-static {}, Ld4/k;->c()Ld4/k;

    move-result-object p1

    iput-object p1, p0, Ld4/h;->i:Ld4/k;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ld4/h;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ld4/h;->k:Z

    return-void
.end method


# virtual methods
.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    move-object v2, v1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lm3/b;->v(Lt3/b;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v2}, Lm3/b;->g(Lt3/b;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v0, v1

    .line 44
    move-object v3, v0

    .line 45
    .line 46
    :goto_2
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Ld4/h;->g:Lm3/o;

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findContextualConvertingSerializer(Lm3/c0;Lm3/d;Lm3/o;)Lm3/o;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-boolean v2, p0, Ld4/h;->b:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget-object v2, p0, Ld4/h;->e:Lm3/j;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lm3/j;->I()Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Ld4/h;->e:Lm3/j;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Lm3/c0;->H(Lm3/j;Lm3/d;)Lm3/o;

    .line 72
    move-result-object v0

    .line 73
    :cond_5
    move-object v7, v0

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    iget-object v3, p0, Ld4/h;->f:Lm3/o;

    .line 78
    .line 79
    :cond_6
    if-nez v3, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Ld4/h;->d:Lm3/j;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, p2}, Lm3/c0;->J(Lm3/j;Lm3/d;)Lm3/o;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_3

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-virtual {p1, v3, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 90
    move-result-object v0

    .line 91
    :goto_3
    move-object v6, v0

    .line 92
    .line 93
    iget-object v0, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 94
    .line 95
    iget-boolean v2, p0, Ld4/h;->k:Z

    .line 96
    .line 97
    if-eqz p2, :cond_e

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v3, v1}, Lm3/d;->a(Lo3/m;Ljava/lang/Class;)Ld3/r$b;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ld3/r$b;->f()Ld3/r$a;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    sget-object v5, Ld3/r$a;->g:Ld3/r$a;

    .line 114
    .line 115
    if-eq v4, v5, :cond_e

    .line 116
    .line 117
    sget-object v0, Ld4/h$a;->a:[I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result v2

    .line 122
    .line 123
    aget v0, v0, v2

    .line 124
    const/4 v2, 0x1

    .line 125
    .line 126
    if-eq v0, v2, :cond_c

    .line 127
    const/4 v4, 0x2

    .line 128
    .line 129
    if-eq v0, v4, :cond_b

    .line 130
    const/4 v4, 0x3

    .line 131
    .line 132
    if-eq v0, v4, :cond_a

    .line 133
    const/4 v4, 0x4

    .line 134
    .line 135
    if-eq v0, v4, :cond_8

    .line 136
    const/4 p1, 0x5

    .line 137
    .line 138
    if-eq v0, p1, :cond_d

    .line 139
    const/4 p1, 0x0

    .line 140
    move-object v8, v1

    .line 141
    const/4 v9, 0x0

    .line 142
    goto :goto_5

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v3}, Ld3/r$b;->e()Ljava/lang/Class;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Lm3/c0;->j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    goto :goto_4

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {p1, v1}, Lm3/c0;->k0(Ljava/lang/Object;)Z

    .line 157
    move-result p1

    .line 158
    move v9, p1

    .line 159
    move-object v8, v1

    .line 160
    goto :goto_5

    .line 161
    .line 162
    :cond_a
    sget-object v1, Ld4/h;->l:Ljava/lang/Object;

    .line 163
    goto :goto_4

    .line 164
    .line 165
    :cond_b
    iget-object p1, p0, Ld4/h;->e:Lm3/j;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lk3/a;->b()Z

    .line 169
    move-result p1

    .line 170
    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    sget-object p1, Ld4/h;->l:Ljava/lang/Object;

    .line 174
    move-object v1, p1

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_c
    iget-object p1, p0, Ld4/h;->e:Lm3/j;

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lf4/e;->b(Lm3/j;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lf4/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    :cond_d
    :goto_4
    move-object v8, v1

    .line 199
    const/4 v9, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_e
    move-object v8, v0

    .line 202
    move v9, v2

    .line 203
    :goto_5
    move-object v4, p0

    .line 204
    move-object v5, p2

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v4 .. v9}, Ld4/h;->m(Lm3/d;Lm3/o;Lm3/o;Ljava/lang/Object;Z)Ld4/h;

    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method

.method public c(Ly3/h;)Lc4/h;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Ld4/h;

    .line 3
    .line 4
    iget-object v2, p0, Ld4/h;->a:Lm3/d;

    .line 5
    .line 6
    iget-object v4, p0, Ld4/h;->f:Lm3/o;

    .line 7
    .line 8
    iget-object v5, p0, Ld4/h;->g:Lm3/o;

    .line 9
    .line 10
    iget-object v6, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v7, p0, Ld4/h;->k:Z

    .line 13
    move-object v0, v8

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Ld4/h;-><init>(Ld4/h;Lm3/d;Ly3/h;Lm3/o;Lm3/o;Ljava/lang/Object;Z)V

    .line 19
    return-object v8
.end method

.method public final e(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/h;->a:Lm3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, v0}, Ld4/k;->g(Ljava/lang/Class;Lm3/c0;Lm3/d;)Ld4/k$d;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    iget-object p3, p2, Ld4/k$d;->b:Ld4/k;

    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Ld4/h;->i:Ld4/k;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ld4/k$d;->a:Lm3/o;

    .line 15
    return-object p1
.end method

.method public final f(Ld4/k;Lm3/j;Lm3/c0;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/h;->a:Lm3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, v0}, Ld4/k;->h(Lm3/j;Lm3/c0;Lm3/d;)Ld4/k$d;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    iget-object p3, p2, Ld4/k$d;->b:Ld4/k;

    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Ld4/h;->i:Ld4/k;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ld4/k$d;->a:Lm3/o;

    .line 15
    return-object p1
.end method

.method public g()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/h;->e:Lm3/j;

    .line 3
    return-object v0
.end method

.method public h(Lm3/c0;Ljava/util/Map$Entry;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Ld4/h;->k:Z

    .line 9
    return p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ld4/h;->g:Lm3/o;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v2, p0, Ld4/h;->i:Ld4/k;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, Ld4/h;->i:Ld4/k;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, v0, p1}, Ld4/h;->e(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 37
    move-result-object v0
    :try_end_0
    .catch Lm3/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    return v1

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object v1, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v2, Ld4/h;->l:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public i(Ljava/util/Map$Entry;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1}, Le3/h;->y0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ld4/h;->j(Ljava/util/Map$Entry;Le3/h;Lm3/c0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Le3/h;->Y()V

    .line 10
    return-void
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, Ljava/util/Map$Entry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld4/h;->h(Lm3/c0;Ljava/util/Map$Entry;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(Ljava/util/Map$Entry;Le3/h;Lm3/c0;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ld4/h;->h:Ly3/h;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ld4/h;->d:Lm3/j;

    .line 11
    .line 12
    iget-object v3, p0, Ld4/h;->a:Lm3/d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v2, v3}, Lm3/c0;->K(Lm3/j;Lm3/d;)Lm3/o;

    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Ld4/h;->f:Lm3/o;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-boolean v4, p0, Ld4/h;->k:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p3}, Lm3/c0;->Z()Lm3/o;

    .line 34
    move-result-object v4

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_2
    iget-object v4, p0, Ld4/h;->g:Lm3/o;

    .line 38
    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    iget-object v5, p0, Ld4/h;->i:Ld4/k;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ld4/k;->j(Ljava/lang/Class;)Lm3/o;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    iget-object v5, p0, Ld4/h;->e:Lm3/j;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lm3/j;->w()Z

    .line 57
    move-result v5

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v5, p0, Ld4/h;->i:Ld4/k;

    .line 62
    .line 63
    iget-object v6, p0, Ld4/h;->e:Lm3/j;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v6, v4}, Lm3/c0;->A(Lm3/j;Ljava/lang/Class;)Lm3/j;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5, v4, p3}, Ld4/h;->f(Ld4/k;Lm3/j;Lm3/c0;)Lm3/o;

    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_3
    iget-object v5, p0, Ld4/h;->i:Ld4/k;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5, v4, p3}, Ld4/h;->e(Ld4/k;Ljava/lang/Class;Lm3/c0;)Lm3/o;

    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v4, v5

    .line 81
    .line 82
    :cond_5
    :goto_1
    iget-object v5, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    sget-object v6, Ld4/h;->l:Ljava/lang/Object;

    .line 87
    .line 88
    if-ne v5, v6, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p3, v3}, Lm3/o;->isEmpty(Lm3/c0;Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    return-void

    .line 96
    .line 97
    :cond_6
    iget-object v5, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    return-void

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_2
    invoke-virtual {v2, v1, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v4, v3, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 113
    goto :goto_3

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v4, v3, p2, p3, v0}, Lm3/o;->serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception p2

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    const-string/jumbo v2, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->wrapAndThrow(Lm3/c0;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    :goto_3
    return-void
.end method

.method public k(Ljava/util/Map$Entry;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1}, Le3/h;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object v0, Le3/n;->k:Le3/n;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, p1, v0}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p2, v0}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Ld4/h;->j(Ljava/util/Map$Entry;Le3/h;Lm3/c0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 20
    return-void
.end method

.method public l(Ljava/lang/Object;Z)Ld4/h;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ld4/h;->j:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ld4/h;->k:Z

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ld4/h;

    .line 12
    .line 13
    iget-object v3, p0, Ld4/h;->a:Lm3/d;

    .line 14
    .line 15
    iget-object v4, p0, Ld4/h;->h:Ly3/h;

    .line 16
    .line 17
    iget-object v5, p0, Ld4/h;->f:Lm3/o;

    .line 18
    .line 19
    iget-object v6, p0, Ld4/h;->g:Lm3/o;

    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p0

    .line 22
    move-object v7, p1

    .line 23
    move v8, p2

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Ld4/h;-><init>(Ld4/h;Lm3/d;Ly3/h;Lm3/o;Lm3/o;Ljava/lang/Object;Z)V

    .line 27
    return-object v0
.end method

.method public m(Lm3/d;Lm3/o;Lm3/o;Ljava/lang/Object;Z)Ld4/h;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Ld4/h;

    .line 3
    .line 4
    iget-object v3, p0, Ld4/h;->h:Ly3/h;

    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move v7, p5

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Ld4/h;-><init>(Ld4/h;Lm3/d;Ly3/h;Lm3/o;Lm3/o;Ljava/lang/Object;Z)V

    .line 15
    return-object v8
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld4/h;->i(Ljava/util/Map$Entry;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ld4/h;->k(Ljava/util/Map$Entry;Le3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
