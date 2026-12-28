.class public Lcom/fasterxml/jackson/databind/deser/std/z;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lm3/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p2, p3, p4, p5}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-object p1
.end method

.method public b(Le3/k;Lm3/g;)Ljava/lang/StackTraceElement;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->k:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_c

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    const/4 v2, -0x1

    .line 13
    move-object v9, v0

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v5, v1

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    const/4 v8, -0x1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Le3/k;->v0()Le3/n;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v1, Le3/n;->l:Le3/n;

    .line 26
    .line 27
    if-eq v0, v1, :cond_b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const-string/jumbo v2, "className"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    const-string/jumbo v2, "classLoaderName"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    move-object v11, v0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v2, "fileName"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    move-object v7, v0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    const-string/jumbo v2, "lineNumber"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Le3/n;->d()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Le3/k;->R()I

    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseIntPrimitive(Le3/k;Lm3/g;)I

    .line 99
    move-result v0

    .line 100
    :goto_1
    move v8, v0

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_4
    const-string/jumbo v0, "methodName"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    move-object v6, v0

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_5
    const-string/jumbo v0, "nativeMethod"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_6
    const-string/jumbo v0, "moduleName"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    move-object v9, v0

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_7
    const-string/jumbo v0, "moduleVersion"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    move-object v10, v0

    .line 152
    goto :goto_2

    .line 153
    .line 154
    :cond_8
    const-string/jumbo v0, "declaringClass"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    const-string/jumbo v0, "format"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleUnknownProperty(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_2
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    :cond_b
    move-object v3, p0

    .line 181
    move-object v4, p2

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v3 .. v11}, Lcom/fasterxml/jackson/databind/deser/std/z;->a(Lm3/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StackTraceElement;

    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    .line 188
    :cond_c
    sget-object v1, Le3/n;->m:Le3/n;

    .line 189
    .line 190
    if-ne v0, v1, :cond_e

    .line 191
    .line 192
    sget-object v0, Lm3/h;->t:Lm3/h;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 196
    move-result v0

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/z;->b(Le3/k;Lm3/g;)Ljava/lang/StackTraceElement;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    sget-object v2, Le3/n;->n:Le3/n;

    .line 212
    .line 213
    if-eq v1, v2, :cond_d

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleMissingEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 217
    :cond_d
    return-object v0

    .line 218
    .line 219
    :cond_e
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 226
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/z;->b(Le3/k;Lm3/g;)Ljava/lang/StackTraceElement;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
