.class public final Lcom/fasterxml/jackson/databind/deser/std/x$c;
.super Lcom/fasterxml/jackson/databind/deser/std/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, [C

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/x;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [C

    .line 3
    .line 4
    check-cast p2, [C

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$c;->g([C[C)[C

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/x$c;->h()[C

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$c;->i(Le3/k;Lm3/g;)[C

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$c;->j(Le3/k;Lm3/g;)[C

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/x;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g([C[C)[C
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    .line 4
    add-int v2, v0, v1

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 8
    move-result-object p1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    return-object p1
.end method

.method public h()[C
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [C

    return-object v0
.end method

.method public i(Le3/k;Lm3/g;)[C
    .locals 5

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
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Le3/k;->b0()[C

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le3/k;->d0()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Le3/k;->c0()I

    .line 21
    move-result p1

    .line 22
    .line 23
    new-array v2, p1, [C

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    return-object v2

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    sget-object v3, Le3/n;->n:Le3/n;

    .line 47
    .line 48
    if-eq v2, v3, :cond_5

    .line 49
    .line 50
    sget-object v3, Le3/n;->q:Le3/n;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    sget-object v3, Le3/n;->v:Le3/n;

    .line 60
    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/x;->c:Lp3/q;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 73
    .line 74
    const-string/jumbo v2, "\u0000"

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_3
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x1

    .line 93
    .line 94
    if-eq v3, v4, :cond_4

    .line 95
    .line 96
    new-array v3, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 100
    move-result v4

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    aput-object v4, v3, v1

    .line 107
    .line 108
    const-string/jumbo v4, "Cannot convert a JSON String of length %d into a char element of char array"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0, v4, v3}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 115
    move-result v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    .line 130
    :cond_6
    sget-object v0, Le3/n;->p:Le3/n;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Le3/k;->P()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    const/4 p1, 0x0

    .line 144
    return-object p1

    .line 145
    .line 146
    :cond_7
    instance-of v2, v0, [C

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    check-cast v0, [C

    .line 151
    return-object v0

    .line 152
    .line 153
    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    .line 164
    :cond_9
    instance-of v2, v0, [B

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    .line 169
    invoke-static {}, Le3/b;->a()Le3/a;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    check-cast v0, [B

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Le3/a;->i([BZ)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    .line 183
    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    check-cast p1, [C

    .line 190
    return-object p1
.end method

.method public j(Le3/k;Lm3/g;)[C
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, [C

    .line 9
    return-object p1
.end method
