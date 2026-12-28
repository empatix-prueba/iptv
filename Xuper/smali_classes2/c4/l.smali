.class public Lc4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Lm3/a0;

.field public final b:Lm3/c;

.field public final c:Lm3/b;

.field public d:Ljava/lang/Object;

.field public final e:Ld3/r$b;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    .line 4
    sput-object v0, Lc4/l;->g:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>(Lm3/a0;Lm3/c;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lc4/l;->a:Lm3/a0;

    .line 6
    .line 7
    iput-object p2, p0, Lc4/l;->b:Lm3/c;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ld3/r$b;->c()Ld3/r$b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lm3/c;->p(Ld3/r$b;)Ld3/r$b;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lm3/c;->s()Ljava/lang/Class;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ld3/r$b;->c()Ld3/r$b;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lo3/m;->q(Ljava/lang/Class;Ld3/r$b;)Ld3/r$b;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2}, Ld3/r$b;->i(Ld3/r$b;Ld3/r$b;)Ld3/r$b;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lo3/n;->P()Ld3/r$b;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Ld3/r$b;->i(Ld3/r$b;Ld3/r$b;)Ld3/r$b;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lc4/l;->e:Ld3/r$b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ld3/r$b;->h()Ld3/r$a;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    sget-object v0, Ld3/r$a;->e:Ld3/r$a;

    .line 48
    .line 49
    if-ne p2, v0, :cond_0

    .line 50
    const/4 p2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    .line 54
    :goto_0
    iput-boolean p2, p0, Lc4/l;->f:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lc4/l;->c:Lm3/b;

    .line 61
    return-void
.end method


# virtual methods
.method public a(Lt3/s;Lt3/i;Lf4/b;Lm3/j;Lm3/o;Ly3/h;Lm3/j;ZLjava/lang/Object;[Ljava/lang/Class;)Lc4/c;
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lc4/c;

    .line 3
    move-object v0, v11

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lc4/c;-><init>(Lt3/s;Lt3/i;Lf4/b;Lm3/j;Lm3/o;Ly3/h;Lm3/j;ZLjava/lang/Object;[Ljava/lang/Class;)V

    .line 24
    return-object v11
.end method

.method public b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lf4/h;->h0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v1, "Failed to get property \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo p2, "\' of default "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo p2, " instance"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    throw p1

    .line 63
    :goto_2
    goto :goto_1
.end method

.method public c(Lm3/c0;Lt3/s;Lm3/j;Lm3/o;Ly3/h;Ly3/h;Lt3/i;Z)Lc4/c;
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v14, p7

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    move/from16 v3, p8

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v14, v3, v5}, Lc4/l;->d(Lt3/b;ZLm3/j;)Lm3/j;

    .line 18
    move-result-object v3
    :try_end_0
    .catch Lm3/l; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    move-object v3, v5

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3}, Lm3/j;->k()Lm3/j;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v12, Lc4/l;->b:Lm3/c;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    const-string/jumbo v7, "serialization type "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v7, " has no content"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    new-array v7, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v4, v2, v6, v7}, Lm3/c0;->p0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3, v0}, Lm3/j;->S(Ljava/lang/Object;)Lm3/j;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lm3/j;->k()Lm3/j;

    .line 66
    move-object v8, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v8, v3

    .line 69
    .line 70
    :goto_0
    if-nez v8, :cond_3

    .line 71
    move-object v0, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v0, v8

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lt3/s;->l()Lt3/i;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-object v0, v12, Lc4/l;->b:Lm3/c;

    .line 82
    .line 83
    const-string/jumbo v3, "could not determine property type"

    .line 84
    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v0, v2, v3, v1}, Lm3/c0;->p0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lc4/c;

    .line 92
    return-object v0

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v3}, Lt3/b;->e()Ljava/lang/Class;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    iget-object v4, v12, Lc4/l;->a:Lm3/a0;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    iget-object v7, v12, Lc4/l;->e:Ld3/r$b;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6, v3, v7}, Lo3/m;->m(Ljava/lang/Class;Ljava/lang/Class;Ld3/r$b;)Ld3/r$b;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Lt3/s;->g()Ld3/r$b;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ld3/r$b;->h()Ld3/r$a;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    sget-object v6, Ld3/r$a;->g:Ld3/r$a;

    .line 123
    .line 124
    if-ne v4, v6, :cond_5

    .line 125
    .line 126
    sget-object v4, Ld3/r$a;->a:Ld3/r$a;

    .line 127
    .line 128
    :cond_5
    sget-object v6, Lc4/l$a;->a:[I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 132
    move-result v4

    .line 133
    .line 134
    aget v4, v6, v4

    .line 135
    const/4 v6, 0x1

    .line 136
    const/4 v7, 0x0

    .line 137
    .line 138
    if-eq v4, v6, :cond_d

    .line 139
    const/4 v9, 0x2

    .line 140
    .line 141
    if-eq v4, v9, :cond_b

    .line 142
    const/4 v9, 0x3

    .line 143
    .line 144
    if-eq v4, v9, :cond_a

    .line 145
    const/4 v9, 0x4

    .line 146
    .line 147
    if-eq v4, v9, :cond_8

    .line 148
    const/4 v3, 0x5

    .line 149
    .line 150
    if-eq v4, v3, :cond_6

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/4 v1, 0x1

    .line 153
    .line 154
    :goto_2
    sget-object v3, Lm3/b0;->u:Lm3/b0;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lm3/j;->D()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v0, v12, Lc4/l;->a:Lm3/a0;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    sget-object v0, Lc4/c;->t:Ljava/lang/Object;

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v9, v1

    .line 173
    move-object v10, v7

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v3}, Ld3/r$b;->g()Ljava/lang/Class;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v2, v0}, Lm3/c0;->j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    goto :goto_4

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-virtual {v13, v0}, Lm3/c0;->k0(Ljava/lang/Object;)Z

    .line 190
    move-result v1

    .line 191
    :goto_3
    move-object v10, v0

    .line 192
    move v9, v1

    .line 193
    goto :goto_8

    .line 194
    .line 195
    :cond_a
    sget-object v0, Lc4/c;->t:Ljava/lang/Object;

    .line 196
    :goto_4
    move-object v10, v0

    .line 197
    goto :goto_6

    .line 198
    .line 199
    .line 200
    :cond_b
    invoke-virtual {v0}, Lk3/a;->b()Z

    .line 201
    move-result v0

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    sget-object v0, Lc4/c;->t:Ljava/lang/Object;

    .line 206
    goto :goto_4

    .line 207
    :cond_c
    :goto_5
    move-object v10, v7

    .line 208
    :goto_6
    const/4 v9, 0x1

    .line 209
    goto :goto_8

    .line 210
    .line 211
    :cond_d
    iget-boolean v3, v12, Lc4/l;->f:Z

    .line 212
    .line 213
    if-eqz v3, :cond_f

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lc4/l;->e()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    sget-object v0, Lm3/q;->p:Lm3/q;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v0}, Lm3/c0;->l0(Lm3/q;)Z

    .line 225
    move-result v0

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    iget-object v0, v12, Lc4/l;->a:Lm3/a0;

    .line 230
    .line 231
    sget-object v4, Lm3/q;->q:Lm3/q;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lo3/m;->D(Lm3/q;)Z

    .line 235
    move-result v0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v0}, Lt3/i;->i(Z)V

    .line 239
    .line 240
    .line 241
    :cond_e
    :try_start_1
    invoke-virtual {v14, v3}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    goto :goto_7

    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object v4, v0

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p2 .. p2}, Lt3/s;->getName()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v4, v0, v3}, Lc4/l;->b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    goto :goto_7

    .line 254
    .line 255
    .line 256
    :cond_f
    invoke-static {v0}, Lf4/e;->b(Lm3/j;)Ljava/lang/Object;

    .line 257
    move-result-object v7

    .line 258
    const/4 v1, 0x1

    .line 259
    .line 260
    :goto_7
    if-nez v7, :cond_10

    .line 261
    goto :goto_5

    .line 262
    .line 263
    .line 264
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    .line 274
    invoke-static {v7}, Lf4/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    goto :goto_3

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lt3/s;->k()[Ljava/lang/Class;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    if-nez v0, :cond_11

    .line 283
    .line 284
    iget-object v0, v12, Lc4/l;->b:Lm3/c;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lm3/c;->e()[Ljava/lang/Class;

    .line 288
    move-result-object v0

    .line 289
    :cond_11
    move-object v11, v0

    .line 290
    .line 291
    iget-object v0, v12, Lc4/l;->b:Lm3/c;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lm3/c;->t()Lf4/b;

    .line 295
    move-result-object v4

    .line 296
    move-object v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    move-object/from16 v3, p7

    .line 301
    .line 302
    move-object/from16 v5, p3

    .line 303
    .line 304
    move-object/from16 v6, p4

    .line 305
    .line 306
    move-object/from16 v7, p5

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v1 .. v11}, Lc4/l;->a(Lt3/s;Lt3/i;Lf4/b;Lm3/j;Lm3/o;Ly3/h;Lm3/j;ZLjava/lang/Object;[Ljava/lang/Class;)Lc4/c;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    iget-object v1, v12, Lc4/l;->c:Lm3/b;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v14}, Lm3/b;->A(Lt3/b;)Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v14, v1}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lc4/c;->k(Lm3/o;)V

    .line 326
    .line 327
    :cond_12
    iget-object v1, v12, Lc4/l;->c:Lm3/b;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v14}, Lm3/b;->d0(Lt3/i;)Lf4/q;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lc4/c;->C(Lf4/q;)Lc4/c;

    .line 337
    move-result-object v0

    .line 338
    :cond_13
    return-object v0

    .line 339
    :catch_1
    move-exception v0

    .line 340
    move-object v3, v0

    .line 341
    .line 342
    if-nez v2, :cond_14

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v5, v0}, Lm3/c0;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    check-cast v0, Lc4/c;

    .line 353
    return-object v0

    .line 354
    .line 355
    :cond_14
    iget-object v0, v12, Lc4/l;->b:Lm3/c;

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    .line 361
    new-array v1, v1, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v0, v2, v3, v1}, Lm3/c0;->p0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    check-cast v0, Lc4/c;

    .line 368
    return-object v0
.end method

.method public d(Lt3/b;ZLm3/j;)Lm3/j;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lc4/l;->c:Lm3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lc4/l;->a:Lm3/a0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p3}, Lm3/b;->v0(Lo3/m;Lt3/b;Lm3/j;)Lm3/j;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, p3, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    :goto_0
    move-object p3, v0

    .line 34
    const/4 p2, 0x1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo v2, "Illegal concrete-type annotation for method \'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lt3/b;->d()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo p1, "\': class "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo p1, " not a super-type of (declared) class "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    .line 88
    :cond_2
    :goto_1
    iget-object v0, p0, Lc4/l;->c:Lm3/b;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lm3/b;->X(Lt3/b;)Ln3/f$b;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget-object v0, Ln3/f$b;->c:Ln3/f$b;

    .line 97
    .line 98
    if-eq p1, v0, :cond_4

    .line 99
    .line 100
    sget-object p2, Ln3/f$b;->b:Ln3/f$b;

    .line 101
    .line 102
    if-ne p1, p2, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    :goto_2
    move p2, v1

    .line 106
    .line 107
    :cond_4
    if-eqz p2, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lm3/j;->V()Lm3/j;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_5
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lc4/l;->d:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lc4/l;->b:Lm3/c;

    .line 7
    .line 8
    iget-object v1, p0, Lc4/l;->a:Lm3/a0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lo3/m;->b()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm3/c;->B(Z)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lc4/l;->g:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lc4/l;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    sget-object v1, Lc4/l;->g:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lc4/l;->d:Ljava/lang/Object;

    .line 31
    :goto_0
    return-object v0
.end method
