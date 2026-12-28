.class public Lcom/fasterxml/jackson/databind/deser/std/t;
.super Lcom/fasterxml/jackson/databind/deser/std/i;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public final e:Lm3/p;

.field public final f:Lm3/k;

.field public final g:Ly3/e;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/t;Lm3/p;Lm3/k;Ly3/e;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lcom/fasterxml/jackson/databind/deser/std/i;)V

    .line 8
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->e:Lm3/p;

    .line 9
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->f:Lm3/k;

    .line 10
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->g:Ly3/e;

    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/p;Lm3/k;Ly3/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/i;-><init>(Lm3/j;)V

    .line 2
    invoke-virtual {p1}, Lm3/j;->g()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->e:Lm3/p;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->f:Lm3/k;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->g:Ly3/e;

    return-void

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Missing generic type information for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->f:Lm3/k;

    .line 3
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;)Ljava/util/Map$Entry;
    .locals 8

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
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v1, Le3/n;->o:Le3/n;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Le3/n;->l:Le3/n;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Le3/n;->m:Le3/n;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 32
    return-object p1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Ljava/util/Map$Entry;

    .line 43
    return-object p1

    .line 44
    .line 45
    :cond_2
    :goto_0
    sget-object v1, Le3/n;->o:Le3/n;

    .line 46
    const/4 v2, 0x0

    .line 47
    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Le3/n;->l:Le3/n;

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    .line 55
    .line 56
    new-array v0, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0, p1, v0}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/util/Map$Entry;

    .line 63
    return-object p1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    return-object p1

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->e:Lm3/p;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->f:Lm3/k;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->g:Ly3/e;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, p2}, Lm3/p;->a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x0

    .line 94
    .line 95
    :try_start_0
    sget-object v7, Le3/n;->v:Le3/n;

    .line 96
    .line 97
    if-ne v5, v7, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_5
    if-nez v3, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v1, p1, p2, v3}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 113
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v1

    .line 116
    .line 117
    const-class v3, Ljava/util/Map$Entry;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2, v1, v3, v4}, Lcom/fasterxml/jackson/databind/deser/std/i;->b(Lm3/g;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    move-object v1, v6

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    sget-object v4, Le3/n;->l:Le3/n;

    .line 128
    .line 129
    if-eq v3, v4, :cond_8

    .line 130
    .line 131
    sget-object v0, Le3/n;->o:Le3/n;

    .line 132
    .line 133
    if-ne v3, v0, :cond_7

    .line 134
    const/4 v0, 0x1

    .line 135
    .line 136
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    aput-object p1, v0, v2

    .line 143
    .line 144
    const-string/jumbo p1, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p0, p1, v0}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    goto :goto_2

    .line 149
    .line 150
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const-string/jumbo v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    new-array v0, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p0, p1, v0}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :goto_2
    return-object v6

    .line 172
    .line 173
    :cond_8
    new-instance p1, Ljava/util/AbstractMap$SimpleEntry;

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v0, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    return-object p1
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->e:Lm3/p;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm3/j;->f(I)Lm3/j;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lm3/g;->F(Lm3/j;Lm3/d;)Lm3/p;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->f:Lm3/k;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findConvertingContentDeserializer(Lm3/g;Lm3/d;Lm3/k;)Lm3/k;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lm3/j;->f(I)Lm3/j;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, v1, p2, v2}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->g:Ly3/e;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ly3/e;->g(Lm3/d;)Ly3/e;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lcom/fasterxml/jackson/databind/deser/std/t;->e(Lm3/p;Ly3/e;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/t;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string/jumbo p2, "Cannot update Map.Entry values"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/t;->c(Le3/k;Lm3/g;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/t;->d(Le3/k;Lm3/g;Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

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

.method public e(Lm3/p;Ly3/e;Lm3/k;)Lcom/fasterxml/jackson/databind/deser/std/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->e:Lm3/p;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->f:Lm3/k;

    .line 7
    .line 8
    if-ne v0, p3, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/t;->g:Ly3/e;

    .line 11
    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/t;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/fasterxml/jackson/databind/deser/std/t;-><init>(Lcom/fasterxml/jackson/databind/deser/std/t;Lm3/p;Lm3/k;Ly3/e;)V

    .line 19
    return-object v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->c:Le4/f;

    .line 3
    return-object v0
.end method
