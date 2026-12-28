.class public Lcom/fasterxml/jackson/databind/deser/std/n;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public final a:Lm3/j;

.field public final b:Z

.field public final c:Lt3/j;

.field public final d:Lm3/k;

.field public final e:Lp3/w;

.field public final f:[Lp3/t;

.field public transient g:Lq3/v;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/n;Lm3/k;)V
    .locals 1

    .line 15
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/n;->a:Lm3/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->a:Lm3/j;

    .line 17
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    .line 18
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/std/n;->b:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->b:Z

    .line 19
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/n;->e:Lp3/w;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->e:Lp3/w;

    .line 20
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    .line 21
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->d:Lm3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lt3/j;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->b:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->a:Lm3/j;

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->d:Lm3/k;

    .line 13
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->e:Lp3/w;

    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lt3/j;Lm3/j;Lp3/w;[Lp3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->b:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lm3/j;->y(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    :cond_0
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->a:Lm3/j;

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->d:Lm3/k;

    .line 6
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->e:Lp3/w;

    .line 7
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    return-void
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lp3/t;->getName()Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/fasterxml/jackson/databind/deser/std/n;->d(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public b(Le3/k;Lm3/g;Lq3/v;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1, p2, v0}, Lq3/v;->e(Le3/k;Lm3/g;Lq3/s;)Lq3/y;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    :goto_0
    sget-object v2, Le3/n;->o:Le3/n;

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v1}, Lq3/v;->d(Ljava/lang/String;)Lp3/t;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lq3/y;->i(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/n;->a(Le3/k;Lm3/g;Lp3/t;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p3, p2, v0}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final c(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->F(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lf4/h;->h0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lm3/h;->r:Lm3/h;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 22
    .line 23
    :goto_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    instance-of p2, p1, Le3/l;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_2
    check-cast p1, Ljava/io/IOException;

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_3
    if-nez p2, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 41
    :cond_4
    :goto_2
    return-object p1
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->d:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->a:Lm3/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/n;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/n;-><init>(Lcom/fasterxml/jackson/databind/deser/std/n;Lm3/k;)V

    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object p0
.end method

.method public d(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p4}, Lcom/fasterxml/jackson/databind/deser/std/n;->c(Ljava/lang/Throwable;Lm3/g;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lm3/l;->q(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lm3/l;

    .line 8
    move-result-object p1

    .line 9
    throw p1
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->d:Lm3/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x3

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    aput-object v4, v1, v3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    const/4 v2, 0x2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const-string/jumbo v2, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects JSON Object (JsonToken.START_OBJECT), got JsonToken.%s"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, v2, v1}, Lm3/g;->y0(Lm3/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->g:Lq3/v;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->e:Lp3/w;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->f:[Lp3/t;

    .line 68
    .line 69
    sget-object v2, Lm3/q;->x:Lm3/q;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lm3/g;->o0(Lm3/q;)Z

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0, v1, v2}, Lq3/v;->c(Lm3/g;Lp3/w;[Lp3/t;Z)Lq3/v;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->g:Lq3/v;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->g:Lq3/v;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/n;->b(Le3/k;Lm3/g;Lq3/v;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    .line 91
    :cond_3
    sget-object v4, Le3/n;->q:Le3/n;

    .line 92
    .line 93
    if-eq v0, v4, :cond_6

    .line 94
    .line 95
    sget-object v4, Le3/n;->o:Le3/n;

    .line 96
    .line 97
    if-ne v0, v4, :cond_4

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_4
    sget-object v4, Le3/n;->r:Le3/n;

    .line 101
    .line 102
    if-ne v0, v4, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Le3/k;->U()Ljava/lang/Number;

    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 121
    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v2, v3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v2}, Lt3/j;->z(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    return-object p1

    .line 130
    :catch_0
    move-exception v0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lf4/h;->k0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    sget-object v2, Lm3/h;->z:Lm3/h;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v2}, Lm3/g;->n0(Lm3/h;)Z

    .line 140
    move-result v2

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    return-object v1

    .line 148
    .line 149
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1, p1, v0}, Lm3/g;->V(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 158
    .line 159
    :try_start_1
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->c:Lt3/j;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lt3/j;->q()Ljava/lang/Object;

    .line 163
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    return-object p1

    .line 165
    :catch_1
    move-exception p1

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lf4/h;->k0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0, v1, p1}, Lm3/g;->V(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->d:Lm3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/n;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p3, p1, p2}, Ly3/e;->c(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getValueInstantiator()Lp3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/n;->e:Lp3/w;

    .line 3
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

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method
