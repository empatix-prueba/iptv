.class public Lcom/fasterxml/jackson/databind/deser/std/l;
.super Lcom/fasterxml/jackson/databind/deser/std/i;
.source "SourceFile"

# interfaces
.implements Lp3/i;
.implements Lp3/r;


# instance fields
.field public final e:Ljava/lang/Class;

.field public f:Lm3/p;

.field public g:Lm3/k;

.field public final h:Ly3/e;

.field public final i:Lp3/w;

.field public j:Lm3/k;

.field public k:Lq3/v;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/l;Lm3/p;Lm3/k;Ly3/e;Lp3/q;)V
    .locals 1

    .line 7
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/i;->d:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lcom/fasterxml/jackson/databind/deser/std/i;Lp3/q;Ljava/lang/Boolean;)V

    .line 8
    iget-object p5, p1, Lcom/fasterxml/jackson/databind/deser/std/l;->e:Ljava/lang/Class;

    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->e:Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 10
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 11
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 12
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 13
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/std/l;->j:Lm3/k;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->j:Lm3/k;

    .line 14
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/l;->k:Lq3/v;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->k:Lq3/v;

    return-void
.end method

.method public constructor <init>(Lm3/j;Lp3/w;Lm3/p;Lm3/k;Ly3/e;Lp3/q;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p6, v0}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lm3/j;Lp3/q;Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p1}, Lm3/j;->p()Lm3/j;

    move-result-object p1

    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->e:Ljava/lang/Class;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 4
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 5
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    return-void
.end method


# virtual methods
.method public a()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 3
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;)Ljava/util/EnumMap;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->k:Lq3/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lq3/v;->e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 11
    move-result v3

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v3, Le3/n;->o:Le3/n;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Le3/k;->l0(Le3/n;)Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v1

    .line 33
    .line 34
    :goto_0
    if-eqz v3, :cond_9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5, v4}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0, p2, v2}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/l;->f(Le3/k;Lm3/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2, p1, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/i;->b(Lm3/g;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Ljava/util/EnumMap;

    .line 82
    return-object p1

    .line 83
    .line 84
    :cond_2
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3, p2}, Lm3/p;->a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    check-cast v5, Ljava/lang/Enum;

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    sget-object v4, Lm3/h;->z:Lm3/h;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Lm3/g;->n0(Lm3/h;)Z

    .line 98
    move-result v4

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->e:Ljava/lang/Class;

    .line 103
    const/4 v0, 0x1

    .line 104
    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lm3/j;->p()Lm3/j;

    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x0

    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    const-string/jumbo v1, "value not one of declared Enum instance names for %s"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v3, v1, v0}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    check-cast p1, Ljava/util/EnumMap;

    .line 123
    return-object p1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_4
    :try_start_1
    sget-object v6, Le3/n;->v:Le3/n;

    .line 133
    .line 134
    if-ne v4, v6, :cond_6

    .line 135
    .line 136
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :cond_5
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_6
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 149
    .line 150
    if-nez v4, :cond_7

    .line 151
    .line 152
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_7
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, p1, p2, v4}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 163
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {v2, v5, v3}, Lq3/y;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_2
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    :catch_1
    move-exception p1

    .line 174
    .line 175
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2, p1, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/i;->b(Lm3/g;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    return-object v1

    .line 184
    .line 185
    .line 186
    :cond_9
    :try_start_2
    invoke-virtual {v0, p2, v2}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    check-cast p1, Ljava/util/EnumMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    return-object p1

    .line 191
    :catch_2
    move-exception p1

    .line 192
    .line 193
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2, p1, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/i;->b(Lm3/g;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    return-object v1
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lm3/j;->p()Lm3/j;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lm3/g;->F(Lm3/j;Lm3/d;)Lm3/p;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lm3/j;->k()Lm3/j;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v1, p2, v2}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ly3/e;->g(Lm3/d;)Ly3/e;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/fasterxml/jackson/databind/deser/std/l;->g(Lm3/p;Lm3/k;Ly3/e;Lp3/q;)Lcom/fasterxml/jackson/databind/deser/std/l;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public d(Lm3/g;)Ljava/util/EnumMap;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/util/EnumMap;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->e:Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lp3/w;->j()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/l;->getValueInstantiator()Lp3/w;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    const-string/jumbo v5, "no default constructor found"

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    new-array v6, v0, [Ljava/lang/Object;

    .line 33
    move-object v1, p1

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lm3/g;->W(Ljava/lang/Class;Lp3/w;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljava/util/EnumMap;

    .line 40
    return-object v0

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lf4/h;->g0(Lm3/g;Ljava/io/IOException;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Ljava/util/EnumMap;

    .line 57
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/l;->e(Le3/k;Lm3/g;)Ljava/util/EnumMap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/l;->f(Le3/k;Lm3/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->e(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;)Ljava/util/EnumMap;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->k:Lq3/v;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/l;->c(Le3/k;Lm3/g;)Ljava/util/EnumMap;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->j:Lm3/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2, p1}, Lp3/w;->y(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/util/EnumMap;

    .line 26
    return-object p1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Le3/k;->s()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    const/4 v1, 0x2

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    const/4 v1, 0x3

    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    const/4 v1, 0x5

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    const/4 v1, 0x6

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Ljava/util/EnumMap;

    .line 56
    return-object p1

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromString(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/util/EnumMap;

    .line 63
    return-object p1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/util/EnumMap;

    .line 70
    return-object p1

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/l;->d(Lm3/g;)Ljava/util/EnumMap;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/l;->f(Le3/k;Lm3/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;

    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public f(Le3/k;Lm3/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p3}, Le3/k;->C0(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    sget-object v4, Le3/n;->o:Le3/n;

    .line 26
    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    sget-object v5, Le3/n;->l:Le3/n;

    .line 30
    .line 31
    if-ne v2, v5, :cond_1

    .line 32
    return-object p3

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    .line 35
    new-array v5, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0, v4, v2, v5}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    :goto_0
    if-eqz v2, :cond_8

    .line 45
    .line 46
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, p2}, Lm3/p;->a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Enum;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    sget-object v4, Lm3/h;->z:Lm3/h;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Lm3/g;->n0(Lm3/h;)Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->e:Ljava/lang/Class;

    .line 69
    const/4 p3, 0x1

    .line 70
    .line 71
    new-array p3, p3, [Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lm3/j;->p()Lm3/j;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    aput-object v0, p3, v3

    .line 80
    .line 81
    const-string/jumbo v0, "value not one of declared Enum instance names for %s"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1, v2, v0, p3}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Ljava/util/EnumMap;

    .line 88
    return-object p1

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_4
    :try_start_0
    sget-object v6, Le3/n;->v:Le3/n;

    .line 95
    .line 96
    if-ne v5, v6, :cond_6

    .line 97
    .line 98
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->c:Z

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_5
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_6
    if-nez v1, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {v0, p1, p2, v1}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 119
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p3, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p1}, Le3/k;->s0()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2, p1, p3, v2}, Lcom/fasterxml/jackson/databind/deser/std/i;->b(Lm3/g;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Ljava/util/EnumMap;

    .line 135
    return-object p1

    .line 136
    :cond_8
    return-object p3
.end method

.method public g(Lm3/p;Lm3/k;Ly3/e;Lp3/q;)Lcom/fasterxml/jackson/databind/deser/std/l;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->b:Lp3/q;

    .line 7
    .line 8
    if-ne p4, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 15
    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/l;

    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/l;-><init>(Lcom/fasterxml/jackson/databind/deser/std/l;Lm3/p;Lm3/k;Ly3/e;Lp3/q;)V

    .line 29
    return-object v0
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/l;->d(Lm3/g;)Ljava/util/EnumMap;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValueInstantiator()Lp3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 3
    return-object v0
.end method

.method public isCachable()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->g:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->f:Lm3/p;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->h:Ly3/e;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->c:Le4/f;

    .line 3
    return-object v0
.end method

.method public resolve(Lm3/g;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lp3/w;->k()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lp3/w;->D(Lm3/f;)Lm3/j;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v5, v3, v2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    aput-object v2, v3, v1

    .line 45
    .line 46
    const-string/jumbo v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v5, v1}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, p1, v0, v4}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->j:Lm3/k;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lp3/w;->i()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lp3/w;->A(Lm3/f;)Lm3/j;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 83
    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v5, v3, v2

    .line 87
    .line 88
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    aput-object v2, v3, v1

    .line 99
    .line 100
    const-string/jumbo v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5, v1}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0, p1, v0, v4}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->j:Lm3/k;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lp3/w;->g()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lp3/w;->E(Lm3/f;)[Lp3/t;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->i:Lp3/w;

    .line 135
    .line 136
    sget-object v2, Lm3/q;->x:Lm3/q;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lm3/g;->o0(Lm3/q;)Z

    .line 140
    move-result v2

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v1, v0, v2}, Lq3/v;->c(Lm3/g;Lp3/w;[Lp3/t;Z)Lq3/v;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/l;->k:Lq3/v;

    .line 147
    :cond_4
    :goto_0
    return-void
.end method
