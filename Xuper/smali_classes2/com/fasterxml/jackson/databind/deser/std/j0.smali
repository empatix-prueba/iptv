.class public Lcom/fasterxml/jackson/databind/deser/std/j0;
.super Lp3/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lp3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3/c;-><init>(Lp3/d;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lp3/d;->h:Z

    return-void
.end method

.method public constructor <init>(Lp3/c;Lf4/q;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lp3/c;-><init>(Lp3/d;Lf4/q;)V

    return-void
.end method


# virtual methods
.method public s(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lp3/d;->f:Lq3/v;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lp3/c;->c(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/d;->d:Lm3/k;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lp3/d;->c:Lp3/w;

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
    return-object p1

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lp3/d;->a:Lm3/j;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lm3/j;->z()Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lp3/d;->getValueInstantiator()Lp3/w;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    const-string/jumbo v6, "abstract type (need to add/enable type information?)"

    .line 44
    .line 45
    new-array v7, v1, [Ljava/lang/Object;

    .line 46
    move-object v2, p2

    .line 47
    move-object v5, p1

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lm3/g;->W(Ljava/lang/Class;Lp3/w;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lp3/d;->c:Lp3/w;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lp3/w;->h()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    iget-object v2, p0, Lp3/d;->c:Lp3/w;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lp3/w;->j()Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lp3/d;->handledType()Ljava/lang/Class;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lp3/d;->getValueInstantiator()Lp3/w;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    const-string/jumbo v7, "Throwable needs a default constructor, a single-String-arg constructor; or explicit @JsonCreator"

    .line 79
    .line 80
    new-array v8, v1, [Ljava/lang/Object;

    .line 81
    move-object v3, p2

    .line 82
    move-object v6, p1

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Lm3/g;->W(Ljava/lang/Class;Lp3/w;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    move-object v3, v2

    .line 90
    move-object v4, v3

    .line 91
    const/4 v5, 0x0

    .line 92
    .line 93
    :goto_0
    sget-object v6, Le3/n;->l:Le3/n;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v6}, Le3/k;->l0(Le3/n;)Z

    .line 97
    move-result v6

    .line 98
    .line 99
    if-nez v6, :cond_c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    iget-object v7, p0, Lp3/d;->i:Lq3/c;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v6}, Lq3/c;->k(Ljava/lang/String;)Lp3/t;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, p1, p2, v3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_4
    if-nez v4, :cond_5

    .line 123
    .line 124
    iget-object v4, p0, Lp3/d;->i:Lq3/c;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lq3/c;->size()I

    .line 128
    move-result v4

    .line 129
    add-int/2addr v4, v4

    .line 130
    .line 131
    new-array v4, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    :cond_5
    add-int/lit8 v6, v5, 0x1

    .line 134
    .line 135
    aput-object v7, v4, v5

    .line 136
    .line 137
    add-int/lit8 v5, v6, 0x1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    aput-object v7, v4, v6

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_6
    const-string/jumbo v7, "message"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v3, p0, Lp3/d;->c:Lp3/w;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p2, v6}, Lp3/w;->v(Lm3/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    const/4 v6, 0x0

    .line 168
    .line 169
    :goto_1
    if-ge v6, v5, :cond_7

    .line 170
    .line 171
    aget-object v7, v4, v6

    .line 172
    .line 173
    check-cast v7, Lp3/t;

    .line 174
    .line 175
    add-int/lit8 v8, v6, 0x1

    .line 176
    .line 177
    aget-object v8, v4, v8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v3, v8}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    add-int/lit8 v6, v6, 0x2

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move-object v4, v2

    .line 185
    goto :goto_2

    .line 186
    .line 187
    :cond_8
    iget-object v7, p0, Lp3/d;->l:Ljava/util/Set;

    .line 188
    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    move-result v7

    .line 194
    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :cond_9
    iget-object v7, p0, Lp3/d;->k:Lp3/s;

    .line 202
    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, p1, p2, v3, v6}, Lp3/s;->c(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    goto :goto_2

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-virtual {p0, p1, p2, v3, v6}, Lp3/d;->handleUnknownProperty(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 214
    goto :goto_0

    .line 215
    .line 216
    :cond_c
    if-nez v3, :cond_e

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-object p1, p0, Lp3/d;->c:Lp3/w;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2, v2}, Lp3/w;->v(Lm3/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    goto :goto_3

    .line 226
    .line 227
    :cond_d
    iget-object p1, p0, Lp3/d;->c:Lp3/w;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lp3/w;->x(Lm3/g;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    :goto_3
    move-object v3, p1

    .line 233
    .line 234
    if-eqz v4, :cond_e

    .line 235
    .line 236
    :goto_4
    if-ge v1, v5, :cond_e

    .line 237
    .line 238
    aget-object p1, v4, v1

    .line 239
    .line 240
    check-cast p1, Lp3/t;

    .line 241
    .line 242
    add-int/lit8 p2, v1, 0x1

    .line 243
    .line 244
    aget-object p2, v4, p2

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v3, p2}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x2

    .line 250
    goto :goto_4

    .line 251
    :cond_e
    return-object v3
.end method

.method public unwrappingDeserializer(Lf4/q;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Lcom/fasterxml/jackson/databind/deser/std/j0;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/j0;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/j0;-><init>(Lp3/c;Lf4/q;)V

    .line 15
    return-object v0
.end method
