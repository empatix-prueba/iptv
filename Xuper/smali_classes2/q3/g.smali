.class public Lq3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/g$b;,
        Lq3/g$a;
    }
.end annotation


# instance fields
.field public final a:Lm3/j;

.field public final b:[Lq3/g$b;

.field public final c:Ljava/util/Map;

.field public final d:[Ljava/lang/String;

.field public final e:[Lf4/y;


# direct methods
.method public constructor <init>(Lm3/j;[Lq3/g$b;Ljava/util/Map;[Ljava/lang/String;[Lf4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq3/g;->a:Lm3/j;

    .line 3
    iput-object p2, p0, Lq3/g;->b:[Lq3/g$b;

    .line 4
    iput-object p3, p0, Lq3/g;->c:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lq3/g;->e:[Lf4/y;

    return-void
.end method

.method public constructor <init>(Lq3/g;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lq3/g;->a:Lm3/j;

    iput-object v0, p0, Lq3/g;->a:Lm3/j;

    .line 9
    iget-object v0, p1, Lq3/g;->b:[Lq3/g$b;

    iput-object v0, p0, Lq3/g;->b:[Lq3/g$b;

    .line 10
    iget-object p1, p1, Lq3/g;->c:Ljava/util/Map;

    iput-object p1, p0, Lq3/g;->c:Ljava/util/Map;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [Lf4/y;

    iput-object p1, p0, Lq3/g;->e:[Lf4/y;

    return-void
.end method

.method public static d(Lm3/j;)Lq3/g$a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/g$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lq3/g$a;-><init>(Lm3/j;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;ILjava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g;->e:[Lf4/y;

    .line 3
    .line 4
    aget-object v0, v0, p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Le3/k;->u0()Le3/n;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget-object v2, Le3/n;->v:Le3/n;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lf4/y;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lf4/y;->u0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lf4/y;->X0(Le3/k;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lf4/y;->X()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 43
    .line 44
    iget-object p4, p0, Lq3/g;->b:[Lq3/g$b;

    .line 45
    .line 46
    aget-object p3, p4, p3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lq3/g$b;->b()Lp3/t;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final b(Le3/k;Lm3/g;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    if-nez p5, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lq3/g;->a:Lm3/j;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "Internal error in external Type Id handling: `null` type id passed"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, v2, v1}, Lm3/g;->y0(Lm3/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lq3/g;->e:[Lf4/y;

    .line 15
    .line 16
    aget-object v0, v0, p4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Le3/k;->u0()Le3/n;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sget-object v2, Le3/n;->v:Le3/n;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lq3/g;->b:[Lq3/g$b;

    .line 31
    .line 32
    aget-object p1, p1, p4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lq3/g$b;->b()Lp3/t;

    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p2}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    new-instance v1, Lf4/y;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lf4/y;->u0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p5}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lf4/y;->X0(Le3/k;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lf4/y;->X()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 66
    .line 67
    iget-object p5, p0, Lq3/g;->b:[Lq3/g$b;

    .line 68
    .line 69
    aget-object p4, p5, p4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Lq3/g$b;->b()Lp3/t;

    .line 73
    move-result-object p4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1, p2, p3}, Lp3/t;->l(Le3/k;Lm3/g;Ljava/lang/Object;)V

    .line 77
    return-void
.end method

.method public final c(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g;->b:[Lq3/g$b;

    .line 3
    .line 4
    aget-object v0, v0, p6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lq3/g$b;->f(Ljava/lang/String;)Z

    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p3, 0x1

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lq3/g;->e:[Lf4/y;

    .line 18
    .line 19
    aget-object v1, v1, p6

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p4

    .line 29
    move v4, p6

    .line 30
    move-object v5, p5

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lq3/g;->b(Le3/k;Lm3/g;Ljava/lang/Object;ILjava/lang/String;)V

    .line 34
    .line 35
    iget-object p1, p0, Lq3/g;->e:[Lf4/y;

    .line 36
    const/4 p2, 0x0

    .line 37
    .line 38
    aput-object p2, p1, p6

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 42
    .line 43
    aput-object p5, p1, p6

    .line 44
    :goto_0
    return p3
.end method

.method public e(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g;->b:[Lq3/g$b;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v8, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v8, v0, :cond_7

    .line 8
    .line 9
    iget-object v2, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object v2, v2, v8

    .line 12
    .line 13
    iget-object v3, p0, Lq3/g;->b:[Lq3/g$b;

    .line 14
    .line 15
    aget-object v3, v3, v8

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lq3/g;->e:[Lf4/y;

    .line 21
    .line 22
    aget-object v5, v5, v8

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v5}, Lf4/y;->Z0()Le3/n;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Le3/n;->e()Z

    .line 34
    move-result v6

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lf4/y;->U0(Le3/k;)Le3/k;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Le3/k;->u0()Le3/n;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lq3/g$b;->b()Lp3/t;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lp3/t;->getType()Lm3/j;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-static {v5, p2, v7}, Ly3/e;->b(Le3/k;Lm3/g;Lm3/j;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p3, v5}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v3}, Lq3/g$b;->e()Z

    .line 66
    move-result v5

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    iget-object v5, p0, Lq3/g;->a:Lm3/j;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lq3/g$b;->b()Lp3/t;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lp3/t;->getName()Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lq3/g$b;->d()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    aput-object v3, v4, v1

    .line 87
    .line 88
    const-string/jumbo v3, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v5, v6, v3, v4}, Lm3/g;->B0(Lm3/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3}, Lq3/g$b;->a()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    iget-object v5, p0, Lq3/g;->a:Lm3/j;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lq3/g$b;->b()Lp3/t;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lp3/t;->getName()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    new-array v4, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lq3/g$b;->d()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    aput-object v3, v4, v1

    .line 117
    .line 118
    const-string/jumbo v3, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5, v6, v3, v4}, Lm3/g;->B0(Lm3/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_3
    iget-object v5, p0, Lq3/g;->e:[Lf4/y;

    .line 125
    .line 126
    aget-object v5, v5, v8

    .line 127
    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lq3/g$b;->b()Lp3/t;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lt3/v;->f()Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    sget-object v0, Lm3/h;->p:Lm3/h;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    const/4 v5, 0x2

    .line 156
    .line 157
    new-array v5, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    aput-object p1, v5, v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lq3/g$b;->d()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    aput-object p1, v5, v4

    .line 170
    .line 171
    const-string/jumbo p1, "Missing property \'%s\' for external type id \'%s\'"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0, v2, p1, v5}, Lm3/g;->A0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    :cond_5
    return-object p3

    .line 176
    :cond_6
    :goto_1
    move-object v7, v2

    .line 177
    move-object v2, p0

    .line 178
    move-object v3, p1

    .line 179
    move-object v4, p2

    .line 180
    move-object v5, p3

    .line 181
    move v6, v8

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v2 .. v7}, Lq3/g;->b(Le3/k;Lm3/g;Ljava/lang/Object;ILjava/lang/String;)V

    .line 185
    .line 186
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    :cond_7
    return-object p3
.end method

.method public f(Le3/k;Lm3/g;Lq3/y;Lq3/v;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g;->b:[Lq3/g$b;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v3, v0, :cond_8

    .line 10
    .line 11
    iget-object v4, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v4, v4, v3

    .line 14
    .line 15
    iget-object v5, p0, Lq3/g;->b:[Lq3/g$b;

    .line 16
    .line 17
    aget-object v5, v5, v3

    .line 18
    const/4 v6, 0x1

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget-object v7, p0, Lq3/g;->e:[Lf4/y;

    .line 23
    .line 24
    aget-object v7, v7, v3

    .line 25
    .line 26
    if-eqz v7, :cond_7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Lf4/y;->Z0()Le3/n;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    sget-object v8, Le3/n;->v:Le3/n;

    .line 33
    .line 34
    if-ne v7, v8, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v5}, Lq3/g$b;->e()Z

    .line 40
    move-result v7

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    iget-object v7, p0, Lq3/g;->a:Lm3/j;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lq3/g$b;->b()Lp3/t;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lp3/t;->getName()Ljava/lang/String;

    .line 52
    move-result-object v8

    .line 53
    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lq3/g$b;->d()Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    .line 60
    aput-object v9, v6, v2

    .line 61
    .line 62
    const-string/jumbo v9, "Missing external type id property \'%s\'"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v7, v8, v9, v6}, Lm3/g;->B0(Lm3/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5}, Lq3/g$b;->a()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v7, p0, Lq3/g;->e:[Lf4/y;

    .line 74
    .line 75
    aget-object v7, v7, v3

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lq3/g$b;->b()Lp3/t;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Lt3/v;->f()Z

    .line 85
    move-result v8

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    sget-object v8, Lm3/h;->p:Lm3/h;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v8}, Lm3/g;->n0(Lm3/h;)Z

    .line 93
    move-result v8

    .line 94
    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object v8, p0, Lq3/g;->a:Lm3/j;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lp3/t;->getName()Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x2

    .line 103
    .line 104
    new-array v10, v10, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lp3/t;->getName()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    aput-object v7, v10, v2

    .line 111
    .line 112
    iget-object v7, p0, Lq3/g;->b:[Lq3/g$b;

    .line 113
    .line 114
    aget-object v7, v7, v3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lq3/g$b;->d()Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    aput-object v7, v10, v6

    .line 121
    .line 122
    const-string/jumbo v6, "Missing property \'%s\' for external type id \'%s\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v8, v9, v6, v10}, Lm3/g;->B0(Lm3/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-object v6, p0, Lq3/g;->e:[Lf4/y;

    .line 128
    .line 129
    aget-object v6, v6, v3

    .line 130
    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, v3, v4}, Lq3/g;->a(Le3/k;Lm3/g;ILjava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    aput-object v6, v1, v3

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v5}, Lq3/g$b;->b()Lp3/t;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lp3/t;->p()I

    .line 145
    move-result v7

    .line 146
    .line 147
    if-ltz v7, :cond_7

    .line 148
    .line 149
    aget-object v7, v1, v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v6, v7}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lq3/g$b;->c()Lp3/t;

    .line 156
    move-result-object v5

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lp3/t;->p()I

    .line 162
    move-result v6

    .line 163
    .line 164
    if-ltz v6, :cond_7

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lp3/t;->getType()Lm3/j;

    .line 168
    move-result-object v6

    .line 169
    .line 170
    const-class v7, Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 174
    move-result v6

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_6
    new-instance v6, Lf4/y;

    .line 180
    .line 181
    .line 182
    invoke-direct {v6, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Lp3/t;->u()Lm3/k;

    .line 189
    move-result-object v4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Lf4/y;->W0()Le3/k;

    .line 193
    move-result-object v7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v7, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 197
    move-result-object v4

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lf4/y;->close()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-virtual {p3, v5, v4}, Lq3/y;->b(Lp3/t;Ljava/lang/Object;)Z

    .line 204
    .line 205
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {p4, p2, p3}, Lq3/v;->a(Lm3/g;Lq3/y;)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    :goto_4
    if-ge v2, v0, :cond_a

    .line 214
    .line 215
    iget-object p2, p0, Lq3/g;->b:[Lq3/g$b;

    .line 216
    .line 217
    aget-object p2, p2, v2

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lq3/g$b;->b()Lp3/t;

    .line 221
    move-result-object p2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lp3/t;->p()I

    .line 225
    move-result p3

    .line 226
    .line 227
    if-gez p3, :cond_9

    .line 228
    .line 229
    aget-object p3, v1, v2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p1, p3}, Lp3/t;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    return-object p1
.end method

.method public g(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    instance-of v2, v0, Ljava/util/List;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p4

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v1, p0, Lq3/g;->b:[Lq3/g$b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v2

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Lq3/g$b;->f(Ljava/lang/String;)Z

    .line 39
    move-result p3

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 49
    .line 50
    iget-object p1, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p3

    .line 55
    .line 56
    aput-object p2, p1, p3

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    check-cast p3, Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p3

    .line 75
    .line 76
    aput-object p2, p1, p3

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    new-instance p3, Lf4/y;

    .line 80
    .line 81
    .line 82
    invoke-direct {p3, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lf4/y;->X0(Le3/k;)V

    .line 86
    .line 87
    iget-object p1, p0, Lq3/g;->e:[Lf4/y;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p2

    .line 92
    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lq3/g;->e:[Lf4/y;

    .line 102
    .line 103
    .line 104
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result p2

    .line 112
    .line 113
    aput-object p3, p1, p2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    return v3

    .line 116
    .line 117
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v0

    .line 122
    .line 123
    iget-object v2, p0, Lq3/g;->b:[Lq3/g$b;

    .line 124
    .line 125
    aget-object v2, v2, v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p3}, Lq3/g$b;->f(Ljava/lang/String;)Z

    .line 129
    move-result p3

    .line 130
    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    iget-object p3, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    aput-object v2, p3, v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 143
    .line 144
    if-eqz p4, :cond_5

    .line 145
    .line 146
    iget-object p3, p0, Lq3/g;->e:[Lf4/y;

    .line 147
    .line 148
    aget-object p3, p3, v0

    .line 149
    .line 150
    if-eqz p3, :cond_5

    .line 151
    :goto_2
    const/4 v1, 0x1

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_4
    new-instance p3, Lf4/y;

    .line 155
    .line 156
    .line 157
    invoke-direct {p3, p1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p1}, Lf4/y;->X0(Le3/k;)V

    .line 161
    .line 162
    iget-object v2, p0, Lq3/g;->e:[Lf4/y;

    .line 163
    .line 164
    aput-object p3, v2, v0

    .line 165
    .line 166
    if-eqz p4, :cond_5

    .line 167
    .line 168
    iget-object p3, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 169
    .line 170
    aget-object p3, p3, v0

    .line 171
    .line 172
    if-eqz p3, :cond_5

    .line 173
    goto :goto_2

    .line 174
    .line 175
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object p3, p0, Lq3/g;->d:[Ljava/lang/String;

    .line 178
    .line 179
    aget-object v9, p3, v0

    .line 180
    const/4 v1, 0x0

    .line 181
    .line 182
    aput-object v1, p3, v0

    .line 183
    move-object v4, p0

    .line 184
    move-object v5, p1

    .line 185
    move-object v6, p2

    .line 186
    move-object v7, p4

    .line 187
    move v8, v0

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v4 .. v9}, Lq3/g;->b(Le3/k;Lm3/g;Ljava/lang/Object;ILjava/lang/String;)V

    .line 191
    .line 192
    iget-object p1, p0, Lq3/g;->e:[Lf4/y;

    .line 193
    .line 194
    aput-object v1, p1, v0

    .line 195
    :cond_6
    return v3
.end method

.method public h(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 14
    move-result-object v9

    .line 15
    .line 16
    instance-of v2, v0, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v8

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v6, p4

    .line 46
    move-object v7, v9

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v2 .. v8}, Lq3/g;->c(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1

    .line 56
    .line 57
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v8

    .line 62
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move-object v4, p2

    .line 65
    move-object v5, p3

    .line 66
    move-object v6, p4

    .line 67
    move-object v7, v9

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v2 .. v8}, Lq3/g;->c(Le3/k;Lm3/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public i()Lq3/g;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lq3/g;-><init>(Lq3/g;)V

    .line 6
    return-object v0
.end method
