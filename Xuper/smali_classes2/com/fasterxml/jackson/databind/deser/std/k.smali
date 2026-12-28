.class public Lcom/fasterxml/jackson/databind/deser/std/k;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:Ljava/lang/Enum;

.field public final c:Lf4/i;

.field public d:Lf4/i;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Lcom/fasterxml/jackson/databind/deser/std/e0;)V

    .line 7
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/k;->c:Lf4/i;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->c:Lf4/i;

    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/k;->a:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->a:[Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 10
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lf4/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf4/k;->n()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p1}, Lf4/k;->i()Lf4/i;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->c:Lf4/i;

    .line 3
    invoke-virtual {p1}, Lf4/k;->p()[Ljava/lang/Enum;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->a:[Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lf4/k;->m()Ljava/lang/Enum;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public static g(Lm3/f;Ljava/lang/Class;Lt3/j;Lp3/w;[Lp3/t;)Lm3/k;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lt3/j;->B()Ljava/lang/reflect/Method;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 20
    .line 21
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/n;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lt3/j;->w(I)Lm3/j;

    .line 26
    move-result-object v4

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/n;-><init>(Ljava/lang/Class;Lt3/j;Lm3/j;Lp3/w;[Lp3/t;)V

    .line 35
    return-object p0
.end method

.method public static h(Lm3/f;Ljava/lang/Class;Lt3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/m;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lt3/j;->B()Ljava/lang/reflect/Method;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 20
    .line 21
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/n;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/n;-><init>(Ljava/lang/Class;Lt3/j;)V

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;Lf4/i;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lm3/h;->A:Lm3/h;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lm3/g;->n0(Lm3/h;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 26
    return-object p1

    .line 27
    .line 28
    :cond_0
    sget-object p1, Lm3/h;->z:Lm3/h;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lm3/g;->n0(Lm3/h;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    return-object v1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findCoercionFromEmptyString(Lm3/g;)Lo3/b;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    const-string/jumbo v7, "empty String (\"\")"

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p2

    .line 54
    move-object v6, p4

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findCoercionFromBlankString(Lm3/g;)Lo3/b;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    const-string/jumbo v7, "blank String (all whitespace)"

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p2

    .line 72
    move-object v6, p4

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    :goto_0
    sget-object p3, Lcom/fasterxml/jackson/databind/deser/std/k$a;->a:[I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    move-result p1

    .line 83
    .line 84
    aget p1, p3, p1

    .line 85
    const/4 p3, 0x2

    .line 86
    .line 87
    if-eq p1, p3, :cond_3

    .line 88
    const/4 p3, 0x3

    .line 89
    .line 90
    if-eq p1, p3, :cond_3

    .line 91
    return-object v1

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    .line 98
    :cond_4
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->e:Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p4

    .line 105
    const/4 v0, 0x0

    .line 106
    .line 107
    if-eqz p4, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Lf4/i;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object p4

    .line 112
    .line 113
    if-eqz p4, :cond_7

    .line 114
    return-object p4

    .line 115
    .line 116
    :cond_5
    sget-object p4, Lm3/h;->i:Lm3/h;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p4}, Lm3/g;->n0(Lm3/h;)Z

    .line 120
    move-result p4

    .line 121
    .line 122
    if-nez p4, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result p4

    .line 127
    .line 128
    const/16 v2, 0x30

    .line 129
    .line 130
    if-lt p4, v2, :cond_7

    .line 131
    .line 132
    const/16 v2, 0x39

    .line 133
    .line 134
    if-gt p4, v2, :cond_7

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    move-result p4

    .line 139
    .line 140
    sget-object v2, Lm3/q;->D:Lm3/q;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Lm3/g;->o0(Lm3/q;)Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->c()Ljava/lang/Class;

    .line 150
    move-result-object p4

    .line 151
    .line 152
    const-string/jumbo v2, "value looks like quoted Enum index, but `MapperFeature.ALLOW_COERCION_OF_SCALARS` prevents use"

    .line 153
    .line 154
    new-array v3, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p4, p1, v2, v3}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    .line 161
    :cond_6
    if-ltz p4, :cond_7

    .line 162
    .line 163
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->a:[Ljava/lang/Object;

    .line 164
    array-length v3, v2

    .line 165
    .line 166
    if-ge p4, v3, :cond_7

    .line 167
    .line 168
    aget-object p1, v2, p4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    return-object p1

    .line 170
    :catch_0
    nop

    .line 171
    .line 172
    :cond_7
    iget-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 173
    .line 174
    if-eqz p4, :cond_8

    .line 175
    .line 176
    sget-object p4, Lm3/h;->A:Lm3/h;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p4}, Lm3/g;->n0(Lm3/h;)Z

    .line 180
    move-result p4

    .line 181
    .line 182
    if-eqz p4, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 185
    return-object p1

    .line 186
    .line 187
    :cond_8
    sget-object p4, Lm3/h;->z:Lm3/h;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p4}, Lm3/g;->n0(Lm3/h;)Z

    .line 191
    move-result p4

    .line 192
    .line 193
    if-eqz p4, :cond_9

    .line 194
    return-object v1

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->c()Ljava/lang/Class;

    .line 198
    move-result-object p4

    .line 199
    const/4 v1, 0x1

    .line 200
    .line 201
    new-array v1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Lf4/i;->f()Ljava/util/List;

    .line 205
    move-result-object p3

    .line 206
    .line 207
    aput-object p3, v1, v0

    .line 208
    .line 209
    const-string/jumbo p3, "not one of the values accepted for Enum class: %s"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p4, p1, p3, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    return-object p1
.end method

.method public b(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->m:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->c()Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ld3/k$a;->b:Ld3/k$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/k;->i(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/k;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;I)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->logicalType()Le4/f;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lo3/e;->c:Lo3/e;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v1}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    sget-object v0, Lo3/b;->a:Lo3/b;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lm3/h;->i:Lm3/h;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->c()Ljava/lang/Class;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p3

    .line 36
    .line 37
    const-string/jumbo v0, "not allowed to deserialize Enum value out of number: disable DeserializationConfig.DeserializationFeature.FAIL_ON_NUMBERS_FOR_ENUMS to allow"

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, p3, v0, v1}, Lm3/g;->i0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    const-string/jumbo v2, "Integer value ("

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v2, ")"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p1

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 81
    .line 82
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/k$a;->a:[I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    move-result p1

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    .line 92
    if-eq p1, v2, :cond_6

    .line 93
    const/4 v3, 0x2

    .line 94
    .line 95
    if-eq p1, v3, :cond_5

    .line 96
    .line 97
    if-ltz p3, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->a:[Ljava/lang/Object;

    .line 100
    array-length v3, p1

    .line 101
    .line 102
    if-ge p3, v3, :cond_2

    .line 103
    .line 104
    aget-object p1, p1, p3

    .line 105
    return-object p1

    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    sget-object p1, Lm3/h;->A:Lm3/h;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lm3/g;->n0(Lm3/h;)Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 120
    return-object p1

    .line 121
    .line 122
    :cond_3
    sget-object p1, Lm3/h;->z:Lm3/h;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lm3/g;->n0(Lm3/h;)Z

    .line 126
    move-result p1

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->c()Ljava/lang/Class;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p3

    .line 137
    .line 138
    new-array v0, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->a:[Ljava/lang/Object;

    .line 141
    array-length v3, v3

    .line 142
    sub-int/2addr v3, v2

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    aput-object v2, v0, v1

    .line 149
    .line 150
    const-string/jumbo v1, "index value outside legal index range [0..%s]"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1, p3, v1, v0}, Lm3/g;->i0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_4
    return-object v0

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_6
    return-object v0
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->q:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/k;->e(Le3/k;Lm3/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Le3/n;->r:Le3/n;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le3/k;->R()I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/k;->d(Le3/k;Lm3/g;I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/k;->e(Le3/k;Lm3/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/k;->b(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/h;->y:Lm3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/k;->f(Lm3/g;)Lf4/i;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->c:Lf4/i;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p3}, Lf4/i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eq v1, p3, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lf4/i;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, p3

    .line 36
    goto :goto_2

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/k;->a(Le3/k;Lm3/g;Lf4/i;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    :goto_2
    return-object v1
.end method

.method public f(Lm3/g;)Lf4/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->d:Lf4/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/k;->c()Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lf4/k;->k(Lm3/f;Ljava/lang/Class;)Lf4/k;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lf4/k;->i()Lf4/i;

    .line 21
    move-result-object v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->d:Lf4/i;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_0
    :goto_0
    return-object v0
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->b:Ljava/lang/Enum;

    .line 3
    return-object p1
.end method

.method public i(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/k;->e:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/k;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/k;-><init>(Lcom/fasterxml/jackson/databind/deser/std/k;Ljava/lang/Boolean;)V

    .line 15
    return-object v0
.end method

.method public isCachable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->i:Le4/f;

    .line 3
    return-object v0
.end method
