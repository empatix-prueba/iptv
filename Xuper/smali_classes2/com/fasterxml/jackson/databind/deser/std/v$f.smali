.class public Lcom/fasterxml/jackson/databind/deser/std/v$f;
.super Lcom/fasterxml/jackson/databind/deser/std/v$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final e:Lcom/fasterxml/jackson/databind/deser/std/v$f;

.field public static final f:Lcom/fasterxml/jackson/databind/deser/std/v$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/v$f;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/v$f;-><init>(Ljava/lang/Class;Ljava/lang/Character;)V

    .line 13
    .line 14
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$f;->e:Lcom/fasterxml/jackson/databind/deser/std/v$f;

    .line 15
    .line 16
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/v$f;

    .line 17
    .line 18
    const-class v1, Ljava/lang/Character;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/v$f;-><init>(Ljava/lang/Class;Ljava/lang/Character;)V

    .line 23
    .line 24
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$f;->f:Lcom/fasterxml/jackson/databind/deser/std/v$f;

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Character;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le4/f;->f:Le4/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/v$l;-><init>(Ljava/lang/Class;Le4/f;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public a(Le3/k;Lm3/g;)Ljava/lang/Character;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->s()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_9

    .line 9
    const/4 v3, 0x3

    .line 10
    .line 11
    if-eq v0, v3, :cond_8

    .line 12
    .line 13
    const/16 v4, 0xb

    .line 14
    .line 15
    if-eq v0, v4, :cond_6

    .line 16
    const/4 v4, 0x6

    .line 17
    .line 18
    if-eq v0, v4, :cond_5

    .line 19
    const/4 v4, 0x7

    .line 20
    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    return-object p1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->logicalType()Le4/f;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 39
    .line 40
    sget-object v5, Lo3/e;->c:Lo3/e;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, v4, v5}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 44
    move-result-object v8

    .line 45
    .line 46
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$a;->a:[I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v4

    .line 51
    .line 52
    aget v0, v0, v4

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    const/4 v2, 0x2

    .line 56
    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Le3/k;->R()I

    .line 63
    move-result p1

    .line 64
    .line 65
    if-ltz p1, :cond_1

    .line 66
    .line 67
    .line 68
    const v0, 0xffff

    .line 69
    .line 70
    if-gt p1, v0, :cond_1

    .line 71
    int-to-char p1, p1

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v2, "value outside valid Character range (0x0000 - 0xFFFF)"

    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0, p1, v2, v1}, Lm3/g;->i0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Character;

    .line 95
    return-object p1

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$f;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Character;

    .line 102
    return-object p1

    .line 103
    .line 104
    :cond_3
    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Le3/k;->U()Ljava/lang/Number;

    .line 108
    move-result-object v10

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    const-string/jumbo v1, "Integer value ("

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo p1, ")"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v11

    .line 135
    move-object v6, p0

    .line 136
    move-object v7, p2

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v6 .. v11}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Character;

    .line 146
    return-object p1

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_6
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/v$l;->d:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Character;

    .line 165
    return-object p1

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    check-cast p1, Ljava/lang/Character;

    .line 172
    return-object p1

    .line 173
    .line 174
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 182
    move-result v0

    .line 183
    .line 184
    if-ne v0, v2, :cond_a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 188
    move-result p1

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    sget-object v2, Lo3/b;->c:Lo3/b;

    .line 200
    .line 201
    if-ne v0, v2, :cond_b

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    check-cast p1, Ljava/lang/Character;

    .line 208
    return-object p1

    .line 209
    .line 210
    :cond_b
    sget-object v2, Lo3/b;->d:Lo3/b;

    .line 211
    .line 212
    if-ne v0, v2, :cond_c

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$f;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    check-cast p1, Ljava/lang/Character;

    .line 219
    return-object p1

    .line 220
    .line 221
    .line 222
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkTextualNull(Lm3/g;Ljava/lang/String;)Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    check-cast p1, Ljava/lang/Character;

    .line 236
    return-object p1

    .line 237
    .line 238
    .line 239
    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    const-string/jumbo v2, "Expected either Integer value code or 1-character String"

    .line 243
    .line 244
    new-array v1, v1, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0, p1, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    check-cast p1, Ljava/lang/Character;

    .line 251
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$f;->a(Le3/k;Lm3/g;)Ljava/lang/Character;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getNullAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullAccessPattern()Lf4/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
