.class public abstract Lc4/b;
.super Lc4/q;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Lo3/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-class v2, Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/j0;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/ser/std/j0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, Lcom/fasterxml/jackson/databind/ser/std/l0;->a:Lcom/fasterxml/jackson/databind/ser/std/l0;

    .line 27
    .line 28
    const-class v3, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    const-class v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    const-class v3, Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/ser/std/w;->a(Ljava/util/Map;)V

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/e;

    .line 74
    const/4 v4, 0x1

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v4}, Lcom/fasterxml/jackson/databind/ser/std/e;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    const-class v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/e;

    .line 89
    const/4 v4, 0x0

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v4}, Lcom/fasterxml/jackson/databind/ser/std/e;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    const-class v2, Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    new-instance v4, Lcom/fasterxml/jackson/databind/ser/std/v;

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v2}, Lcom/fasterxml/jackson/databind/ser/std/v;-><init>(Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    const-class v2, Ljava/math/BigDecimal;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    new-instance v4, Lcom/fasterxml/jackson/databind/ser/std/v;

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v2}, Lcom/fasterxml/jackson/databind/ser/std/v;-><init>(Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    const-class v2, Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/h;->d:Lcom/fasterxml/jackson/databind/ser/std/h;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    const-class v2, Ljava/util/Date;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/k;->d:Lcom/fasterxml/jackson/databind/ser/std/k;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/fasterxml/jackson/databind/ser/std/e0;->a()Ljava/util/Collection;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v3

    .line 158
    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Ljava/util/Map$Entry;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    instance-of v5, v4, Lm3/o;

    .line 172
    .line 173
    if-eqz v5, :cond_0

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    check-cast v3, Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    check-cast v4, Lm3/o;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    goto :goto_0

    .line 190
    .line 191
    :cond_0
    check-cast v4, Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    goto :goto_0

    .line 206
    .line 207
    :cond_1
    const-class v2, Lf4/y;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    const-class v3, Lcom/fasterxml/jackson/databind/ser/std/n0;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    sput-object v1, Lc4/b;->b:Ljava/util/HashMap;

    .line 219
    .line 220
    sput-object v0, Lc4/b;->c:Ljava/util/HashMap;

    .line 221
    return-void
.end method

.method public constructor <init>(Lo3/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lc4/q;-><init>()V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lo3/p;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lo3/p;-><init>()V

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 13
    return-void
.end method


# virtual methods
.method public A(Lm3/c0;Le4/j;Lm3/c;Z)Lm3/o;
    .locals 16

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Le4/j;->k()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm3/j;->t()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Ly3/h;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->Y()Lm3/a0;

    .line 14
    move-result-object v8

    .line 15
    .line 16
    move-object/from16 v15, p0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v8, v0}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 22
    move-result-object v1

    .line 23
    :cond_0
    move-object v14, v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lm3/j;->u()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lm3/o;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lc4/b;->v()Ljava/lang/Iterable;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Lc4/r;

    .line 50
    move-object v3, v8

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    move-object/from16 v5, p3

    .line 55
    move-object v6, v14

    .line 56
    move-object v7, v0

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v2 .. v7}, Lc4/r;->a(Lm3/a0;Le4/j;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    return-object v2

    .line 64
    .line 65
    :cond_2
    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lm3/j;->N(Ljava/lang/Class;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object/from16 v9, p0

    .line 76
    .line 77
    move-object/from16 v10, p1

    .line 78
    .line 79
    move-object/from16 v11, p2

    .line 80
    .line 81
    move-object/from16 v12, p3

    .line 82
    .line 83
    move/from16 v13, p4

    .line 84
    move-object v15, v0

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v9 .. v15}, Lc4/b;->k(Lm3/c0;Le4/j;Lm3/c;ZLy3/h;Lm3/o;)Lm3/o;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    return-object v0
.end method

.method public final B(Lm3/a0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1}, Le4/o;->K(Lm3/j;Ljava/lang/Class;)[Lm3/j;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    array-length v1, v0

    .line 26
    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    aget-object v0, v0, v3

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Le4/o;->O()Lm3/j;

    .line 35
    move-result-object v0

    .line 36
    :goto_1
    move-object v6, v0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move v5, p4

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lc4/b;->s(Lm3/a0;Lm3/j;Lm3/c;ZLm3/j;)Lm3/o;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_2
    const-class v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, v1}, Le4/o;->K(Lm3/j;Ljava/lang/Class;)[Lm3/j;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    array-length v1, v0

    .line 66
    .line 67
    if-eq v1, v4, :cond_3

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_3
    aget-object v0, v0, v3

    .line 71
    goto :goto_3

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    invoke-static {}, Le4/o;->O()Lm3/j;

    .line 75
    move-result-object v0

    .line 76
    :goto_3
    move-object v6, v0

    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p3

    .line 81
    move v5, p4

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v1 .. v6}, Lc4/b;->r(Lm3/a0;Lm3/j;Lm3/c;ZLm3/j;)Lm3/o;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    .line 88
    :cond_5
    const-class p1, Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/l0;->a:Lcom/fasterxml/jackson/databind/ser/std/l0;

    .line 97
    return-object p1

    .line 98
    :cond_6
    const/4 p1, 0x0

    .line 99
    return-object p1
.end method

.method public final C(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    const-class v0, Lm3/n;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result p2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/a0;->a:Lcom/fasterxml/jackson/databind/ser/std/a0;

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p3}, Lm3/c;->k()Lt3/i;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lm3/c0;->z()Z

    .line 25
    move-result p3

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lt3/i;->m()Ljava/lang/reflect/Member;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    sget-object v0, Lm3/q;->q:Lm3/q;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lm3/c0;->l0(Lm3/q;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2}, Lt3/b;->f()Lm3/j;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lc4/b;->F(Lm3/c0;Lt3/b;)Lm3/o;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lm3/j;->u()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lm3/o;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p3}, Lm3/j;->t()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Ly3/h;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p3}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    :cond_3
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/s;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/s;-><init>(Lt3/i;Ly3/h;Lm3/o;)V

    .line 78
    return-object p1

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public final D(Lm3/j;Lm3/a0;Lm3/c;Z)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-object p2, Lc4/b;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Lm3/o;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p3, Lc4/b;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    const/4 p2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lf4/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lm3/o;

    .line 36
    return-object p1

    .line 37
    :cond_0
    return-object p2
.end method

.method public final E(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->F()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lc4/b;->o(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lc4/b;->z(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_1
    const-class v1, Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/h;->d:Lcom/fasterxml/jackson/databind/ser/std/h;

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_2
    const-class v1, Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/k;->d:Lcom/fasterxml/jackson/databind/ser/std/k;

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_3
    const-class v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lm3/j;->i(Ljava/lang/Class;)Lm3/j;

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lm3/j;->h(I)Lm3/j;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lm3/j;->h(I)Lm3/j;

    .line 70
    move-result-object v10

    .line 71
    move-object v4, p0

    .line 72
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v7, p3

    .line 75
    move v8, p4

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v4 .. v10}, Lc4/b;->t(Lm3/c0;Lm3/j;Lm3/c;ZLm3/j;Lm3/j;)Lm3/o;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    .line 82
    :cond_4
    const-class p1, Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/g;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ser/std/g;-><init>()V

    .line 94
    return-object p1

    .line 95
    .line 96
    :cond_5
    const-class p1, Ljava/net/InetAddress;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/p;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ser/std/p;-><init>()V

    .line 108
    return-object p1

    .line 109
    .line 110
    :cond_6
    const-class p1, Ljava/net/InetSocketAddress;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 114
    move-result p1

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/q;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ser/std/q;-><init>()V

    .line 122
    return-object p1

    .line 123
    .line 124
    :cond_7
    const-class p1, Ljava/util/TimeZone;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/k0;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ser/std/k0;-><init>()V

    .line 136
    return-object p1

    .line 137
    .line 138
    :cond_8
    const-class p1, Ljava/nio/charset/Charset;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 142
    move-result p1

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/l0;->a:Lcom/fasterxml/jackson/databind/ser/std/l0;

    .line 147
    return-object p1

    .line 148
    .line 149
    :cond_9
    const-class p1, Ljava/lang/Number;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 153
    move-result p1

    .line 154
    const/4 p2, 0x0

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p2}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    sget-object p3, Lc4/b$a;->a:[I

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ld3/k$d;->i()Ld3/k$c;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    move-result p1

    .line 171
    .line 172
    aget p1, p3, p1

    .line 173
    .line 174
    if-eq p1, v3, :cond_b

    .line 175
    const/4 p3, 0x2

    .line 176
    .line 177
    if-eq p1, p3, :cond_a

    .line 178
    const/4 p3, 0x3

    .line 179
    .line 180
    if-eq p1, p3, :cond_a

    .line 181
    .line 182
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/v;->b:Lcom/fasterxml/jackson/databind/ser/std/v;

    .line 183
    return-object p1

    .line 184
    :cond_a
    return-object p2

    .line 185
    .line 186
    :cond_b
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/l0;->a:Lcom/fasterxml/jackson/databind/ser/std/l0;

    .line 187
    return-object p1

    .line 188
    :cond_c
    return-object p2
.end method

.method public F(Lm3/c0;Lt3/b;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/b;->Y(Lt3/b;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lc4/b;->x(Lm3/c0;Lt3/b;Lm3/o;)Lm3/o;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public G(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/util/RandomAccess;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public H(Lm3/a0;Lm3/c;Ly3/h;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lm3/b;->X(Lt3/b;)Ln3/f$b;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    sget-object p3, Ln3/f$b;->c:Ln3/f$b;

    .line 21
    .line 22
    if-eq p2, p3, :cond_2

    .line 23
    .line 24
    sget-object p1, Ln3/f$b;->b:Ln3/f$b;

    .line 25
    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0

    .line 29
    .line 30
    :cond_2
    sget-object p2, Lm3/q;->r:Lm3/q;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lo3/m;->D(Lm3/q;)Z

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public abstract I(Lo3/p;)Lc4/q;
.end method

.method public a(Lm3/c0;Lm3/j;Lm3/o;)Lm3/o;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/a0;->b0(Lm3/j;)Lm3/c;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Lc4/b;->a:Lo3/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lo3/p;->a()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lc4/b;->a:Lo3/p;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lo3/p;->c()Ljava/lang/Iterable;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    move-object v4, v3

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v5

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Lc4/r;

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v0, p2, v1}, Lc4/r;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v3

    .line 49
    .line 50
    :cond_2
    :goto_0
    if-nez v4, :cond_7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v2}, Lc4/b;->i(Lm3/c0;Lt3/b;)Lm3/o;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    if-nez p3, :cond_8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v4}, Lcom/fasterxml/jackson/databind/ser/std/g0;->b(Lm3/a0;Ljava/lang/Class;Z)Lm3/o;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lm3/c;->j()Lt3/i;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lm3/c;->k()Lt3/i;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    :cond_3
    if-eqz v2, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lt3/b;->f()Lm3/j;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lc4/b;->a(Lm3/c0;Lm3/j;Lm3/o;)Lm3/o;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 97
    move-result p2

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lt3/i;->m()Ljava/lang/reflect/Member;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    sget-object p3, Lm3/q;->q:Lm3/q;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3}, Lo3/m;->D(Lm3/q;)Z

    .line 109
    move-result p3

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 113
    .line 114
    :cond_4
    new-instance p3, Lcom/fasterxml/jackson/databind/ser/std/s;

    .line 115
    .line 116
    .line 117
    invoke-direct {p3, v2, v3, p1}, Lcom/fasterxml/jackson/databind/ser/std/s;-><init>(Lt3/i;Ly3/h;Lm3/o;)V

    .line 118
    goto :goto_1

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/g0;->a(Lm3/a0;Ljava/lang/Class;)Lm3/o;

    .line 126
    move-result-object p3

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move-object p3, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object p3, v4

    .line 131
    .line 132
    :cond_8
    :goto_1
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lo3/p;->b()Z

    .line 136
    move-result p1

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result p2

    .line 153
    .line 154
    if-nez p2, :cond_9

    .line 155
    goto :goto_2

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 163
    throw v3

    .line 164
    :cond_a
    :goto_2
    return-object p3
.end method

.method public c(Lm3/a0;Lm3/j;)Ly3/h;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lo3/m;->A(Ljava/lang/Class;)Lm3/c;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lm3/c;->u()Lt3/c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, v0, p2}, Lm3/b;->c0(Lo3/m;Lt3/c;Lm3/j;)Ly3/g;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lo3/m;->s(Lm3/j;)Ly3/g;

    .line 27
    move-result-object v1

    .line 28
    move-object v0, v2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lo3/n;->T()Ly3/d;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1, v0}, Ly3/d;->a(Lo3/m;Lt3/c;)Ljava/util/Collection;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 40
    return-object v2

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v1, p1, p2, v0}, Ly3/g;->g(Lm3/a0;Lm3/j;Ljava/util/Collection;)Ly3/h;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final d(Lc4/r;)Lc4/q;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/b;->a:Lo3/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/p;->f(Lc4/r;)Lo3/p;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lc4/b;->I(Lo3/p;)Lc4/q;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e(Lc4/r;)Lc4/q;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc4/b;->a:Lo3/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/p;->g(Lc4/r;)Lo3/p;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lc4/b;->I(Lo3/p;)Lc4/q;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public f(Lm3/c0;Lm3/c;Lcom/fasterxml/jackson/databind/ser/std/t;)Lcom/fasterxml/jackson/databind/ser/std/t;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/ser/std/t;->o()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lc4/b;->h(Lm3/c0;Lm3/c;Lm3/j;Ljava/lang/Class;)Ld3/r$b;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object v1, Ld3/r$a;->g:Ld3/r$a;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Ld3/r$b;->f()Ld3/r$a;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    :goto_0
    sget-object v2, Ld3/r$a;->g:Ld3/r$a;

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eq v1, v2, :cond_8

    .line 26
    .line 27
    sget-object v2, Ld3/r$a;->a:Ld3/r$a;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_1
    sget-object v2, Lc4/b$a;->b:[I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v1

    .line 37
    .line 38
    aget v1, v2, v1

    .line 39
    .line 40
    if-eq v1, v3, :cond_6

    .line 41
    const/4 v2, 0x2

    .line 42
    .line 43
    if-eq v1, v2, :cond_5

    .line 44
    const/4 v0, 0x3

    .line 45
    .line 46
    if-eq v1, v0, :cond_4

    .line 47
    const/4 v0, 0x4

    .line 48
    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2}, Ld3/r$b;->e()Ljava/lang/Class;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4, p2}, Lm3/c0;->j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v4}, Lm3/c0;->k0(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_4
    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/t;->q:Ljava/lang/Object;

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0}, Lk3/a;->b()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/t;->q:Ljava/lang/Object;

    .line 78
    move-object v4, p1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-static {v0}, Lf4/e;->b(Lm3/j;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lf4/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_1
    invoke-virtual {p3, v4, v3}, Lcom/fasterxml/jackson/databind/ser/std/t;->x(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    .line 106
    :cond_8
    :goto_2
    sget-object p2, Lm3/b0;->t:Lm3/b0;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v4, v3}, Lcom/fasterxml/jackson/databind/ser/std/t;->x(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_9
    return-object p3
.end method

.method public g(Lm3/c0;Lt3/b;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/b;->g(Lt3/b;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public h(Lm3/c0;Lm3/c;Lm3/j;Ljava/lang/Class;)Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo3/n;->P()Ld3/r$b;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lm3/c;->p(Ld3/r$b;)Ld3/r$b;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p4, p2}, Lo3/m;->q(Ljava/lang/Class;Ld3/r$b;)Ld3/r$b;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 20
    move-result-object p3

    .line 21
    const/4 p4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p4}, Lo3/m;->q(Ljava/lang/Class;Ld3/r$b;)Ld3/r$b;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p3, Lc4/b$a;->b:[I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ld3/r$b;->h()Ld3/r$a;

    .line 33
    move-result-object p4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result p4

    .line 38
    .line 39
    aget p3, p3, p4

    .line 40
    const/4 p4, 0x4

    .line 41
    .line 42
    if-eq p3, p4, :cond_0

    .line 43
    const/4 p4, 0x6

    .line 44
    .line 45
    if-eq p3, p4, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ld3/r$b;->h()Ld3/r$a;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ld3/r$b;->l(Ld3/r$a;)Ld3/r$b;

    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Ld3/r$b;->e()Ljava/lang/Class;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ld3/r$b;->k(Ljava/lang/Class;)Ld3/r$b;

    .line 62
    move-result-object p2

    .line 63
    :cond_1
    :goto_0
    return-object p2
.end method

.method public i(Lm3/c0;Lt3/b;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/b;->v(Lt3/b;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lm3/c0;->t0(Lt3/b;Ljava/lang/Object;)Lm3/o;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public j(Lm3/c0;Le4/a;Lm3/c;ZLy3/h;Lm3/o;)Lm3/o;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lc4/b;->v()Ljava/lang/Iterable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v6

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, v7

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lc4/r;

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p5

    .line 31
    move-object v5, p6

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v0 .. v5}, Lc4/r;->f(Lm3/a0;Le4/a;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :cond_1
    if-nez v0, :cond_5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p6, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {p6}, Lf4/h;->O(Ljava/lang/Object;)Z

    .line 49
    move-result p3

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    :cond_2
    const-class p3, [Ljava/lang/String;

    .line 54
    .line 55
    if-ne p3, p1, :cond_3

    .line 56
    .line 57
    sget-object v0, Ld4/m;->e:Ld4/m;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/ser/std/c0;->a(Ljava/lang/Class;)Lm3/o;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/x;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Le4/a;->k()Lm3/j;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p1, p4, p5, p6}, Lcom/fasterxml/jackson/databind/ser/std/x;-><init>(Lm3/j;ZLy3/h;Lm3/o;)V

    .line 74
    .line 75
    :cond_5
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lo3/p;->b()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result p2

    .line 96
    .line 97
    if-nez p2, :cond_6

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 106
    throw v7

    .line 107
    :cond_7
    :goto_1
    return-object v0
.end method

.method public k(Lm3/c0;Le4/j;Lm3/c;ZLy3/h;Lm3/o;)Lm3/o;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Le4/j;->r()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0, v1}, Lc4/b;->h(Lm3/c0;Lm3/c;Lm3/j;Ljava/lang/Class;)Ld3/r$b;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    sget-object v1, Ld3/r$a;->g:Ld3/r$a;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p3}, Ld3/r$b;->f()Ld3/r$a;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    :goto_0
    sget-object v2, Ld3/r$a;->g:Ld3/r$a;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-eq v1, v2, :cond_7

    .line 25
    .line 26
    sget-object v2, Ld3/r$a;->a:Ld3/r$a;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    sget-object v2, Lc4/b$a;->b:[I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v1

    .line 36
    .line 37
    aget v1, v2, v1

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    if-eq v1, v2, :cond_6

    .line 41
    const/4 v4, 0x2

    .line 42
    .line 43
    if-eq v1, v4, :cond_5

    .line 44
    const/4 v0, 0x3

    .line 45
    .line 46
    if-eq v1, v0, :cond_4

    .line 47
    const/4 v0, 0x4

    .line 48
    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    goto :goto_2

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p3}, Ld3/r$b;->e()Ljava/lang/Class;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, p3}, Lm3/c0;->j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v3}, Lm3/c0;->k0(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_4
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/std/t;->q:Ljava/lang/Object;

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0}, Lk3/a;->b()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/t;->q:Ljava/lang/Object;

    .line 78
    move-object v3, p1

    .line 79
    goto :goto_2

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-static {v0}, Lf4/e;->b(Lm3/j;)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lf4/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 102
    .line 103
    :cond_8
    :goto_2
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/c;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2, p4, p5, p6}, Lcom/fasterxml/jackson/databind/ser/std/c;-><init>(Le4/j;ZLy3/h;Lm3/o;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/c;->i(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/z;

    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public l(Lm3/j;ZLy3/h;Lm3/o;)Lc4/h;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/j;-><init>(Lm3/j;ZLy3/h;Lm3/o;)V

    .line 6
    return-object v0
.end method

.method public m(Lm3/c0;Le4/e;Lm3/c;ZLy3/h;Lm3/o;)Lm3/o;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object v6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lc4/b;->v()Ljava/lang/Iterable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v7

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, v8

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lc4/r;

    .line 27
    move-object v1, v6

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p5

    .line 31
    move-object v5, p6

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v0 .. v5}, Lc4/r;->d(Lm3/a0;Le4/e;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :cond_1
    if-nez v0, :cond_8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lc4/b;->C(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-nez v0, :cond_8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v8}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ld3/k$d;->i()Ld3/k$c;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    sget-object p3, Ld3/k$c;->e:Ld3/k$c;

    .line 56
    .line 57
    if-ne p1, p3, :cond_2

    .line 58
    return-object v8

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    const-class p3, Ljava/util/EnumSet;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    move-result p3

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Le4/d;->k()Lm3/j;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lm3/j;->E()Z

    .line 78
    move-result p2

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    move-object p1, v8

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0, p1}, Lc4/b;->p(Lm3/j;)Lm3/o;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p2}, Le4/d;->k()Lm3/j;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lm3/j;->q()Ljava/lang/Class;

    .line 94
    move-result-object p3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lc4/b;->G(Ljava/lang/Class;)Z

    .line 98
    move-result p1

    .line 99
    .line 100
    const-class v1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    if-ne p3, v1, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-static {p6}, Lf4/h;->O(Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    sget-object p1, Ld4/f;->b:Ld4/f;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p2}, Le4/d;->k()Lm3/j;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, p4, p5, p6}, Lc4/b;->q(Lm3/j;ZLy3/h;Lm3/o;)Lc4/h;

    .line 121
    move-result-object p1

    .line 122
    :goto_0
    move-object v0, p1

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_6
    if-ne p3, v1, :cond_7

    .line 126
    .line 127
    .line 128
    invoke-static {p6}, Lf4/h;->O(Ljava/lang/Object;)Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    sget-object p1, Ld4/n;->b:Ld4/n;

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :cond_7
    :goto_1
    if-nez v0, :cond_8

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Le4/d;->k()Lm3/j;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, p4, p5, p6}, Lc4/b;->l(Lm3/j;ZLy3/h;Lm3/o;)Lc4/h;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    :cond_8
    :goto_2
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lo3/p;->b()Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object p1, p0, Lc4/b;->a:Lo3/p;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result p2

    .line 167
    .line 168
    if-nez p2, :cond_9

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 177
    throw v8

    .line 178
    :cond_a
    :goto_3
    return-object v0
.end method

.method public n(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->Y()Lm3/a0;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez p4, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lm3/j;->Q()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lm3/j;->D()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lm3/j;->k()Lm3/j;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lm3/j;->I()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    move/from16 v2, p4

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lm3/j;->k()Lm3/j;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v0, v3}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 44
    move-result-object v16

    .line 45
    .line 46
    if-eqz v16, :cond_2

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v2

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lm3/c;->u()Lt3/c;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v1, v2}, Lc4/b;->g(Lm3/c0;Lt3/b;)Lm3/o;

    .line 58
    move-result-object v17

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lm3/j;->J()Z

    .line 62
    move-result v2

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    check-cast v2, Le4/g;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lm3/c;->u()Lt3/c;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v1, v3}, Lc4/b;->i(Lm3/c0;Lt3/b;)Lm3/o;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    instance-of v3, v2, Le4/h;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    check-cast v2, Le4/h;

    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    move-object/from16 v6, v16

    .line 93
    .line 94
    move-object/from16 v7, v17

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v0 .. v7}, Lc4/b;->u(Lm3/c0;Le4/h;Lm3/c;ZLm3/o;Ly3/h;Lm3/o;)Lm3/o;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lc4/b;->v()Ljava/lang/Iterable;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    move-object/from16 v4, v18

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v6

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    move-object v9, v4

    .line 121
    .line 122
    check-cast v9, Lc4/r;

    .line 123
    move-object v10, v0

    .line 124
    move-object v11, v2

    .line 125
    .line 126
    move-object/from16 v12, p3

    .line 127
    move-object v13, v5

    .line 128
    .line 129
    move-object/from16 v14, v16

    .line 130
    .line 131
    move-object/from16 v15, v17

    .line 132
    .line 133
    .line 134
    invoke-interface/range {v9 .. v15}, Lc4/r;->g(Lm3/a0;Le4/g;Lm3/c;Lm3/o;Ly3/h;Lm3/o;)Lm3/o;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    :cond_5
    if-nez v4, :cond_6

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p0 .. p3}, Lc4/b;->C(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    :cond_6
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-object v0, v8, Lc4/b;->a:Lo3/p;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lo3/p;->b()Z

    .line 151
    move-result v0

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, v8, Lc4/b;->a:Lo3/p;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    goto :goto_2

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 178
    throw v18

    .line 179
    :cond_8
    :goto_2
    return-object v4

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lm3/j;->B()Z

    .line 183
    move-result v2

    .line 184
    .line 185
    if-eqz v2, :cond_10

    .line 186
    .line 187
    move-object/from16 v9, p2

    .line 188
    .line 189
    check-cast v9, Le4/d;

    .line 190
    .line 191
    instance-of v2, v9, Le4/e;

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    move-object v2, v9

    .line 195
    .line 196
    check-cast v2, Le4/e;

    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    move-object/from16 v3, p3

    .line 203
    .line 204
    move-object/from16 v5, v16

    .line 205
    .line 206
    move-object/from16 v6, v17

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v0 .. v6}, Lc4/b;->m(Lm3/c0;Le4/e;Lm3/c;ZLy3/h;Lm3/o;)Lm3/o;

    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lc4/b;->v()Ljava/lang/Iterable;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v10

    .line 220
    .line 221
    move-object/from16 v2, v18

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v3

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    check-cast v2, Lc4/r;

    .line 234
    move-object v3, v0

    .line 235
    move-object v4, v9

    .line 236
    .line 237
    move-object/from16 v5, p3

    .line 238
    .line 239
    move-object/from16 v6, v16

    .line 240
    .line 241
    move-object/from16 v7, v17

    .line 242
    .line 243
    .line 244
    invoke-interface/range {v2 .. v7}, Lc4/r;->b(Lm3/a0;Le4/d;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    :cond_c
    if-nez v2, :cond_d

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p0 .. p3}, Lc4/b;->C(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    :cond_d
    if-eqz v2, :cond_f

    .line 256
    .line 257
    iget-object v0, v8, Lc4/b;->a:Lo3/p;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lo3/p;->b()Z

    .line 261
    move-result v0

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    iget-object v0, v8, Lc4/b;->a:Lo3/p;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-nez v1, :cond_e

    .line 280
    goto :goto_3

    .line 281
    .line 282
    .line 283
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 288
    throw v18

    .line 289
    :cond_f
    :goto_3
    return-object v2

    .line 290
    .line 291
    .line 292
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lm3/j;->A()Z

    .line 293
    move-result v0

    .line 294
    .line 295
    if-eqz v0, :cond_11

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Le4/a;

    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move-object/from16 v3, p3

    .line 306
    .line 307
    move-object/from16 v5, v16

    .line 308
    .line 309
    move-object/from16 v6, v17

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v0 .. v6}, Lc4/b;->j(Lm3/c0;Le4/a;Lm3/c;ZLy3/h;Lm3/o;)Lm3/o;

    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_11
    return-object v18
.end method

.method public o(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ld3/k$d;->i()Ld3/k$c;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    sget-object v3, Ld3/k$c;->e:Ld3/k$c;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    check-cast p3, Lt3/q;

    .line 16
    .line 17
    const-string/jumbo p1, "declaringClass"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lt3/q;->M(Ljava/lang/String;)Z

    .line 21
    return-object v0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1, p3, v1}, Lcom/fasterxml/jackson/databind/ser/std/m;->e(Ljava/lang/Class;Lm3/a0;Lm3/c;Ld3/k$d;)Lcom/fasterxml/jackson/databind/ser/std/m;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object p2, p0, Lc4/b;->a:Lo3/p;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lo3/p;->b()Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lc4/b;->a:Lo3/p;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result p3

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_0
    return-object p1
.end method

.method public p(Lm3/j;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/n;-><init>(Lm3/j;)V

    .line 6
    return-object v0
.end method

.method public q(Lm3/j;ZLy3/h;Lm3/o;)Lc4/h;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Ld4/e;-><init>(Lm3/j;ZLy3/h;Lm3/o;)V

    .line 6
    return-object v0
.end method

.method public r(Lm3/a0;Lm3/j;Lm3/c;ZLm3/j;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Lcom/fasterxml/jackson/databind/ser/std/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p5}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p5, p4, p1}, Lcom/fasterxml/jackson/databind/ser/std/r;-><init>(Lm3/j;ZLy3/h;)V

    .line 10
    return-object p2
.end method

.method public s(Lm3/a0;Lm3/j;Lm3/c;ZLm3/j;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Ld4/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p5}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p5, p4, p1}, Ld4/g;-><init>(Lm3/j;ZLy3/h;)V

    .line 10
    return-object p2
.end method

.method public t(Lm3/c0;Lm3/j;Lm3/c;ZLm3/j;Lm3/j;)Lm3/o;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    const-class v3, Ljava/util/Map$Entry;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v3}, Lm3/c0;->a0(Ljava/lang/Class;)Ld3/k$d;

    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v5}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 15
    move-result-object v6

    .line 16
    .line 17
    .line 18
    invoke-static {v6, v4}, Ld3/k$d;->p(Ld3/k$d;Ld3/k$d;)Ld3/k$d;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ld3/k$d;->i()Ld3/k$c;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    sget-object v6, Ld3/k$c;->e:Ld3/k$c;

    .line 26
    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    return-object v5

    .line 29
    .line 30
    :cond_0
    new-instance v4, Ld4/h;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    move-object/from16 v10, p6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v6, v10}, Lc4/b;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 40
    move-result-object v12

    .line 41
    const/4 v13, 0x0

    .line 42
    move-object v7, v4

    .line 43
    .line 44
    move-object/from16 v8, p6

    .line 45
    .line 46
    move-object/from16 v9, p5

    .line 47
    .line 48
    move/from16 v11, p4

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v7 .. v13}, Ld4/h;-><init>(Lm3/j;Lm3/j;Lm3/j;ZLy3/h;Lm3/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ld4/h;->g()Lm3/j;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v2, v6, v3}, Lc4/b;->h(Lm3/c0;Lm3/c;Lm3/j;Ljava/lang/Class;)Ld3/r$b;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v3, Ld3/r$a;->g:Ld3/r$a;

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v2}, Ld3/r$b;->f()Ld3/r$a;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    :goto_0
    sget-object v7, Ld3/r$a;->g:Ld3/r$a;

    .line 71
    .line 72
    if-eq v3, v7, :cond_9

    .line 73
    .line 74
    sget-object v7, Ld3/r$a;->a:Ld3/r$a;

    .line 75
    .line 76
    if-ne v3, v7, :cond_2

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_2
    sget-object v7, Lc4/b$a;->b:[I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 83
    move-result v3

    .line 84
    .line 85
    aget v3, v7, v3

    .line 86
    const/4 v7, 0x1

    .line 87
    .line 88
    if-eq v3, v7, :cond_7

    .line 89
    const/4 v8, 0x2

    .line 90
    .line 91
    if-eq v3, v8, :cond_6

    .line 92
    const/4 v6, 0x3

    .line 93
    .line 94
    if-eq v3, v6, :cond_5

    .line 95
    const/4 v6, 0x4

    .line 96
    .line 97
    if-eq v3, v6, :cond_3

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2}, Ld3/r$b;->e()Ljava/lang/Class;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5, v2}, Lm3/c0;->j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p1, v5}, Lm3/c0;->k0(Ljava/lang/Object;)Z

    .line 113
    move-result v7

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_5
    sget-object v5, Lcom/fasterxml/jackson/databind/ser/std/t;->q:Ljava/lang/Object;

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {v6}, Lk3/a;->b()Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/t;->q:Ljava/lang/Object;

    .line 126
    move-object v5, v1

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-static {v6}, Lf4/e;->b(Lm3/j;)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lf4/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_1
    invoke-virtual {v4, v5, v7}, Ld4/h;->l(Ljava/lang/Object;Z)Ld4/h;

    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :cond_9
    :goto_2
    return-object v4
.end method

.method public u(Lm3/c0;Le4/h;Lm3/c;ZLm3/o;Ly3/h;Lm3/o;)Lm3/o;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v8, p3

    .line 5
    const/4 v9, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v9}, Lm3/c;->g(Ld3/k$d;)Ld3/k$d;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ld3/k$d;->i()Ld3/k$c;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    sget-object v2, Ld3/k$c;->e:Ld3/k$c;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    return-object v9

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lm3/c0;->Y()Lm3/a0;

    .line 22
    move-result-object v10

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lc4/b;->v()Ljava/lang/Iterable;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v11

    .line 31
    move-object v1, v9

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lc4/r;

    .line 44
    move-object v2, v10

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    move-object/from16 v4, p3

    .line 49
    .line 50
    move-object/from16 v5, p5

    .line 51
    .line 52
    move-object/from16 v6, p6

    .line 53
    .line 54
    move-object/from16 v7, p7

    .line 55
    .line 56
    .line 57
    invoke-interface/range {v1 .. v7}, Lc4/r;->e(Lm3/a0;Le4/h;Lm3/c;Lm3/o;Ly3/h;Lm3/o;)Lm3/o;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    :cond_2
    if-nez v1, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p3}, Lc4/b;->C(Lm3/c0;Lm3/j;Lm3/c;)Lm3/o;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v10, v8}, Lc4/b;->y(Lm3/a0;Lm3/c;)Ljava/lang/Object;

    .line 72
    move-result-object v18

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p3 .. p3}, Lm3/c;->u()Lt3/c;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-class v2, Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v2, v1}, Lo3/n;->O(Ljava/lang/Class;Lt3/c;)Ld3/p$a;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    move-object v11, v9

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v1}, Ld3/p$a;->h()Ljava/util/Set;

    .line 90
    move-result-object v1

    .line 91
    move-object v11, v1

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lm3/c;->u()Lt3/c;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v2, v1}, Lo3/n;->Q(Ljava/lang/Class;Lt3/c;)Ld3/s$a;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    move-object v12, v9

    .line 103
    goto :goto_1

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v1}, Ld3/s$a;->e()Ljava/util/Set;

    .line 107
    move-result-object v1

    .line 108
    move-object v12, v1

    .line 109
    .line 110
    :goto_1
    move-object/from16 v13, p2

    .line 111
    .line 112
    move/from16 v14, p4

    .line 113
    .line 114
    move-object/from16 v15, p6

    .line 115
    .line 116
    move-object/from16 v16, p5

    .line 117
    .line 118
    move-object/from16 v17, p7

    .line 119
    .line 120
    .line 121
    invoke-static/range {v11 .. v18}, Lcom/fasterxml/jackson/databind/ser/std/t;->m(Ljava/util/Set;Ljava/util/Set;Lm3/j;ZLy3/h;Lm3/o;Lm3/o;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v8, v1}, Lc4/b;->f(Lm3/c0;Lm3/c;Lcom/fasterxml/jackson/databind/ser/std/t;)Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    :cond_5
    iget-object v2, v0, Lc4/b;->a:Lo3/p;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lo3/p;->b()Z

    .line 134
    move-result v2

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v0, Lc4/b;->a:Lo3/p;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lo3/p;->d()Ljava/lang/Iterable;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v3

    .line 151
    .line 152
    if-nez v3, :cond_6

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 161
    throw v9

    .line 162
    :cond_7
    :goto_2
    return-object v1
.end method

.method public abstract v()Ljava/lang/Iterable;
.end method

.method public w(Lm3/c0;Lt3/b;)Lf4/j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/c0;->W()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lm3/b;->U(Lt3/b;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Lm3/e;->j(Lt3/b;Ljava/lang/Object;)Lf4/j;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public x(Lm3/c0;Lt3/b;Lm3/o;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc4/b;->w(Lm3/c0;Lt3/b;)Lf4/j;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    return-object p3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lm3/c0;->l()Le4/o;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Lf4/j;->a(Le4/o;)Lm3/j;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/d0;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2, p1, p3}, Lcom/fasterxml/jackson/databind/ser/std/d0;-><init>(Lf4/j;Lm3/j;Lm3/o;)V

    .line 21
    return-object v0
.end method

.method public y(Lm3/a0;Lm3/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lm3/c;->u()Lt3/c;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lm3/b;->p(Lt3/b;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public z(Lm3/c0;Lm3/j;Lm3/c;Z)Lm3/o;
    .locals 0

    .line 1
    .line 2
    sget-object p4, Ls3/e;->e:Ls3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/c0;->Y()Lm3/a0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p1, p2, p3}, Ls3/e;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
