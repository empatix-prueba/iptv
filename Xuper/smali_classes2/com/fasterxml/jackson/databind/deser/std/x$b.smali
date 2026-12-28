.class public final Lcom/fasterxml/jackson/databind/deser/std/x$b;
.super Lcom/fasterxml/jackson/databind/deser/std/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [B

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/x;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/x$b;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/x;-><init>(Lcom/fasterxml/jackson/databind/deser/std/x;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [B

    .line 3
    .line 4
    check-cast p2, [B

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$b;->g([B[B)[B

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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/x$b;->h()[B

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
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$b;->i(Le3/k;Lm3/g;)[B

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
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$b;->j(Le3/k;Lm3/g;)[B

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/x;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/x$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$b;-><init>(Lcom/fasterxml/jackson/databind/deser/std/x$b;Lp3/q;Ljava/lang/Boolean;)V

    .line 6
    return-object v0
.end method

.method public g([B[B)[B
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
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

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

.method public h()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public i(Le3/k;Lm3/g;)[B
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->q:Le3/n;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p2}, Lm3/g;->M()Le3/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Le3/k;->v(Le3/a;)[B

    .line 17
    move-result-object p1
    :try_end_0
    .catch Le3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Le3/l;->c()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string/jumbo v3, "base64"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-class v2, [B

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2, p1, v1, v0}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, [B

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_0
    sget-object v1, Le3/n;->p:Le3/n;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Le3/k;->P()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    .line 60
    :cond_1
    instance-of v1, v0, [B

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    check-cast v0, [B

    .line 65
    return-object v0

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, [B

    .line 78
    return-object p1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p2}, Lm3/g;->L()Lf4/c;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lf4/c;->c()Lf4/c$c;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lf4/t;->f()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, [B

    .line 93
    const/4 v3, 0x0

    .line 94
    .line 95
    .line 96
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    sget-object v5, Le3/n;->n:Le3/n;

    .line 100
    .line 101
    if-eq v4, v5, :cond_8

    .line 102
    .line 103
    sget-object v5, Le3/n;->r:Le3/n;

    .line 104
    .line 105
    if-ne v4, v5, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Le3/k;->y()B

    .line 109
    move-result v4

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_4
    sget-object v5, Le3/n;->v:Le3/n;

    .line 113
    .line 114
    if-ne v4, v5, :cond_6

    .line 115
    .line 116
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/x;->c:Lp3/q;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 122
    goto :goto_0

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 126
    const/4 v4, 0x0

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseBytePrimitive(Le3/k;Lm3/g;)B

    .line 131
    move-result v4

    .line 132
    :goto_1
    array-length v5, v1

    .line 133
    .line 134
    if-lt v3, v5, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v3}, Lf4/t;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    check-cast v5, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 141
    move-object v1, v5

    .line 142
    const/4 v3, 0x0

    .line 143
    .line 144
    :cond_7
    add-int/lit8 v5, v3, 0x1

    .line 145
    .line 146
    :try_start_2
    aput-byte v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    move v3, v5

    .line 148
    goto :goto_0

    .line 149
    :catch_1
    move-exception p1

    .line 150
    move v3, v5

    .line 151
    goto :goto_2

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {v0, v1, v3}, Lf4/t;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    check-cast p1, [B

    .line 158
    return-object p1

    .line 159
    :catch_2
    move-exception p1

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0}, Lf4/t;->d()I

    .line 163
    move-result p2

    .line 164
    add-int/2addr p2, v3

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v1, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 168
    move-result-object p1

    .line 169
    goto :goto_4

    .line 170
    :goto_3
    throw p1

    .line 171
    :goto_4
    goto :goto_3
.end method

.method public j(Le3/k;Lm3/g;)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->r:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->y()B

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v1, Le3/n;->v:Le3/n;

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/x;->c:Lp3/q;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/x;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, [B

    .line 31
    return-object p1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 52
    move-result p1

    .line 53
    :goto_0
    const/4 p2, 0x1

    .line 54
    .line 55
    new-array p2, p2, [B

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    aput-byte p1, p2, v0

    .line 59
    return-object p2
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->k:Le4/f;

    .line 3
    return-object v0
.end method
