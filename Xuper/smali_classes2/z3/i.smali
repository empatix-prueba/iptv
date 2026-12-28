.class public Lz3/i;
.super Lz3/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lz3/q;-><init>(Lm3/j;Ly3/f;Ljava/lang/String;ZLm3/j;)V

    return-void
.end method

.method public constructor <init>(Lz3/i;Lm3/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lz3/q;-><init>(Lz3/q;Lm3/d;)V

    return-void
.end method


# virtual methods
.method public c(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/i;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/i;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/i;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz3/i;->t(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lm3/d;)Ly3/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/q;->c:Lm3/d;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lz3/i;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lz3/i;-><init>(Lz3/i;Lm3/d;)V

    .line 12
    :goto_0
    return-object v0
.end method

.method public k()Ld3/e0$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/e0$a;->b:Ld3/e0$a;

    .line 3
    return-object v0
.end method

.method public t(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->f0()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lz3/q;->m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Le3/n;->k:Le3/n;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v3, Le3/n;->o:Le3/n;

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    const-string/jumbo v5, "need JSON String that contains type id (for subtype of "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lz3/q;->s()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v5, ")"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    new-array v5, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, v3, v4, v5}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    sget-object v3, Le3/n;->o:Le3/n;

    .line 73
    .line 74
    if-eq v0, v3, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    const-string/jumbo v4, "need JSON Object to contain As.WRAPPER_OBJECT type information for class "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lz3/q;->s()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    new-array v4, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0, v1, v3, v4}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2, v0}, Lz3/q;->o(Lm3/g;Ljava/lang/String;)Lm3/k;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 116
    .line 117
    iget-boolean v4, p0, Lz3/q;->f:Z

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Le3/k;->l0(Le3/n;)Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    new-instance v1, Lf4/y;

    .line 128
    const/4 v4, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v4, v2}, Lf4/y;-><init>(Le3/o;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lf4/y;->x0()V

    .line 135
    .line 136
    iget-object v4, p0, Lz3/q;->e:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Le3/k;->g()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, p1}, Ll3/k;->H0(ZLe3/k;Le3/k;)Ll3/k;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {v3, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    sget-object v1, Le3/n;->l:Le3/n;

    .line 167
    .line 168
    if-eq p1, v1, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lz3/q;->r()Lm3/j;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    const-string/jumbo v3, "expected closing END_OBJECT after type information and deserialized value"

    .line 175
    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1, v1, v3, v2}, Lm3/g;->F0(Lm3/j;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    :cond_4
    return-object v0
.end method
