.class public Lm/i;
.super Lm/f;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public B0:I

.field public C0:Lm/l;

.field public D0:I

.field public v0:F

.field public w0:I

.field public x0:I

.field public y0:Lm/e;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm/f;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p0, Lm/i;->v0:F

    .line 8
    const/4 v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lm/i;->w0:I

    .line 11
    .line 12
    iput v0, p0, Lm/i;->x0:I

    .line 13
    .line 14
    iget-object v0, p0, Lm/f;->v:Lm/e;

    .line 15
    .line 16
    iput-object v0, p0, Lm/i;->y0:Lm/e;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput v0, p0, Lm/i;->z0:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lm/i;->A0:Z

    .line 22
    .line 23
    iput v0, p0, Lm/i;->B0:I

    .line 24
    .line 25
    new-instance v1, Lm/l;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Lm/l;-><init>()V

    .line 29
    .line 30
    iput-object v1, p0, Lm/i;->C0:Lm/l;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    iput v1, p0, Lm/i;->D0:I

    .line 35
    .line 36
    iget-object v1, p0, Lm/f;->D:Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    iget-object v1, p0, Lm/f;->D:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Lm/i;->y0:Lm/e;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    iget-object v1, p0, Lm/f;->C:[Lm/e;

    .line 49
    array-length v1, v1

    .line 50
    .line 51
    :goto_0
    if-ge v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lm/f;->C:[Lm/e;

    .line 54
    .line 55
    iget-object v3, p0, Lm/i;->y0:Lm/e;

    .line 56
    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public G0(Ll/e;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm/f;->u()Lm/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lm/i;->y0:Lm/e;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ll/e;->y(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    .line 15
    iget v0, p0, Lm/i;->z0:I

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm/f;->C0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lm/f;->D0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lm/f;->u()Lm/f;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lm/f;->r()I

    .line 33
    move-result p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lm/f;->b0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lm/f;->y0(I)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Lm/f;->C0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lm/f;->D0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lm/f;->u()Lm/f;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lm/f;->D()I

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lm/f;->y0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lm/f;->b0(I)V

    .line 61
    :goto_0
    return-void
.end method

.method public I0()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm/i;->z0:I

    .line 3
    return v0
.end method

.method public J0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v1, p0, Lm/i;->v0:F

    .line 8
    .line 9
    iput p1, p0, Lm/i;->w0:I

    .line 10
    .line 11
    iput v0, p0, Lm/i;->x0:I

    .line 12
    :cond_0
    return-void
.end method

.method public K0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v1, p0, Lm/i;->v0:F

    .line 8
    .line 9
    iput v0, p0, Lm/i;->w0:I

    .line 10
    .line 11
    iput p1, p0, Lm/i;->x0:I

    .line 12
    :cond_0
    return-void
.end method

.method public L0(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lm/i;->v0:F

    .line 9
    const/4 p1, -0x1

    .line 10
    .line 11
    iput p1, p0, Lm/i;->w0:I

    .line 12
    .line 13
    iput p1, p0, Lm/i;->x0:I

    .line 14
    :cond_0
    return-void
.end method

.method public M0(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lm/i;->z0:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lm/i;->z0:I

    .line 8
    .line 9
    iget-object p1, p0, Lm/f;->D:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    iget p1, p0, Lm/i;->z0:I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lm/f;->u:Lm/e;

    .line 20
    .line 21
    iput-object p1, p0, Lm/i;->y0:Lm/e;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lm/f;->v:Lm/e;

    .line 25
    .line 26
    iput-object p1, p0, Lm/i;->y0:Lm/e;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lm/f;->D:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, p0, Lm/i;->y0:Lm/e;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    iget-object p1, p0, Lm/f;->C:[Lm/e;

    .line 36
    array-length p1, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    :goto_1
    if-ge v0, p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lm/f;->C:[Lm/e;

    .line 42
    .line 43
    iget-object v2, p0, Lm/i;->y0:Lm/e;

    .line 44
    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public b(Ll/e;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm/f;->u()Lm/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lm/g;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lm/e$d;->b:Lm/e$d;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    sget-object v2, Lm/e$d;->d:Lm/e$d;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iget-object v3, p0, Lm/f;->F:Lm/f;

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Lm/f;->E:[Lm/f$b;

    .line 30
    .line 31
    aget-object v3, v3, v5

    .line 32
    .line 33
    sget-object v6, Lm/f$b;->b:Lm/f$b;

    .line 34
    .line 35
    if-ne v3, v6, :cond_1

    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    .line 40
    :goto_0
    iget v6, p0, Lm/i;->z0:I

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    sget-object v1, Lm/e$d;->c:Lm/e$d;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget-object v2, Lm/e$d;->e:Lm/e$d;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    iget-object v0, p0, Lm/f;->F:Lm/f;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lm/f;->E:[Lm/f$b;

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    sget-object v3, Lm/f$b;->b:Lm/f$b;

    .line 65
    .line 66
    if-ne v0, v3, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_1
    move v3, v4

    .line 70
    .line 71
    :cond_3
    iget v0, p0, Lm/i;->w0:I

    .line 72
    const/4 v4, 0x6

    .line 73
    const/4 v6, -0x1

    .line 74
    const/4 v7, 0x5

    .line 75
    .line 76
    if-eq v0, v6, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lm/i;->y0:Lm/e;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    iget v6, p0, Lm/i;->w0:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v6, v4}, Ll/e;->e(Ll/i;Ll/i;II)Ll/b;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v5, v7}, Ll/e;->i(Ll/i;Ll/i;II)V

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_4
    iget v0, p0, Lm/i;->x0:I

    .line 104
    .line 105
    if-eq v0, v6, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lm/i;->y0:Lm/e;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    iget v6, p0, Lm/i;->x0:I

    .line 118
    neg-int v6, v6

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v6, v4}, Ll/e;->e(Ll/i;Ll/i;II)Ll/b;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v5, v7}, Ll/e;->i(Ll/i;Ll/i;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2, v0, v5, v7}, Ll/e;->i(Ll/i;Ll/i;II)V

    .line 134
    goto :goto_2

    .line 135
    .line 136
    :cond_5
    iget v0, p0, Lm/i;->v0:F

    .line 137
    .line 138
    const/high16 v3, -0x40800000    # -1.0f

    .line 139
    .line 140
    cmpl-float v0, v0, v3

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lm/i;->y0:Lm/e;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Ll/e;->r(Ljava/lang/Object;)Ll/i;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    iget v7, p0, Lm/i;->v0:F

    .line 159
    .line 160
    iget-boolean v8, p0, Lm/i;->A0:Z

    .line 161
    move-object v3, p1

    .line 162
    .line 163
    .line 164
    invoke-static/range {v3 .. v8}, Ll/e;->t(Ll/e;Ll/i;Ll/i;Ll/i;FZ)Ll/b;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ll/e;->d(Ll/b;)V

    .line 169
    :cond_6
    :goto_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public d(I)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm/f;->u()Lm/f;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lm/i;->I0()I

    .line 11
    move-result v0

    .line 12
    .line 13
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    if-ne v0, v4, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lm/f;->v:Lm/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v5, p1, Lm/f;->v:Lm/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Lm/e;->f()Lm/m;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v3}, Lm/m;->h(ILm/m;I)V

    .line 34
    .line 35
    iget-object v0, p0, Lm/f;->x:Lm/e;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v5, p1, Lm/f;->v:Lm/e;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lm/e;->f()Lm/m;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5, v3}, Lm/m;->h(ILm/m;I)V

    .line 49
    .line 50
    iget v0, p0, Lm/i;->w0:I

    .line 51
    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lm/f;->u:Lm/e;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v1, p1, Lm/f;->u:Lm/e;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    iget v2, p0, Lm/i;->w0:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v1, v2}, Lm/m;->h(ILm/m;I)V

    .line 70
    .line 71
    iget-object v0, p0, Lm/f;->w:Lm/e;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget-object p1, p1, Lm/f;->u:Lm/e;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lm/e;->f()Lm/m;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iget v1, p0, Lm/i;->w0:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4, p1, v1}, Lm/m;->h(ILm/m;I)V

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    iget v0, p0, Lm/i;->x0:I

    .line 91
    .line 92
    if-eq v0, v2, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lm/f;->u:Lm/e;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget-object v1, p1, Lm/f;->w:Lm/e;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iget v2, p0, Lm/i;->x0:I

    .line 107
    neg-int v2, v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v1, v2}, Lm/m;->h(ILm/m;I)V

    .line 111
    .line 112
    iget-object v0, p0, Lm/f;->w:Lm/e;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iget-object p1, p1, Lm/f;->w:Lm/e;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lm/e;->f()Lm/m;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    iget v1, p0, Lm/i;->x0:I

    .line 125
    neg-int v1, v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4, p1, v1}, Lm/m;->h(ILm/m;I)V

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_2
    iget v0, p0, Lm/i;->v0:F

    .line 133
    .line 134
    cmpl-float v0, v0, v1

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lm/f;->s()Lm/f$b;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    sget-object v1, Lm/f$b;->a:Lm/f$b;

    .line 143
    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    iget v0, p1, Lm/f;->G:I

    .line 147
    int-to-float v0, v0

    .line 148
    .line 149
    iget v1, p0, Lm/i;->v0:F

    .line 150
    .line 151
    mul-float v0, v0, v1

    .line 152
    float-to-int v0, v0

    .line 153
    .line 154
    iget-object v1, p0, Lm/f;->u:Lm/e;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    iget-object v2, p1, Lm/f;->u:Lm/e;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lm/e;->f()Lm/m;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4, v2, v0}, Lm/m;->h(ILm/m;I)V

    .line 168
    .line 169
    iget-object v1, p0, Lm/f;->w:Lm/e;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    iget-object p1, p1, Lm/f;->u:Lm/e;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lm/e;->f()Lm/m;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4, p1, v0}, Lm/m;->h(ILm/m;I)V

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_3
    iget-object v0, p0, Lm/f;->u:Lm/e;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    iget-object v5, p1, Lm/f;->u:Lm/e;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lm/e;->f()Lm/m;

    .line 196
    move-result-object v5

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4, v5, v3}, Lm/m;->h(ILm/m;I)V

    .line 200
    .line 201
    iget-object v0, p0, Lm/f;->w:Lm/e;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    iget-object v5, p1, Lm/f;->u:Lm/e;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Lm/e;->f()Lm/m;

    .line 211
    move-result-object v5

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4, v5, v3}, Lm/m;->h(ILm/m;I)V

    .line 215
    .line 216
    iget v0, p0, Lm/i;->w0:I

    .line 217
    .line 218
    if-eq v0, v2, :cond_4

    .line 219
    .line 220
    iget-object v0, p0, Lm/f;->v:Lm/e;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    iget-object v1, p1, Lm/f;->v:Lm/e;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    iget v2, p0, Lm/i;->w0:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4, v1, v2}, Lm/m;->h(ILm/m;I)V

    .line 236
    .line 237
    iget-object v0, p0, Lm/f;->x:Lm/e;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    iget-object p1, p1, Lm/f;->v:Lm/e;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lm/e;->f()Lm/m;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    iget v1, p0, Lm/i;->w0:I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4, p1, v1}, Lm/m;->h(ILm/m;I)V

    .line 253
    goto :goto_0

    .line 254
    .line 255
    :cond_4
    iget v0, p0, Lm/i;->x0:I

    .line 256
    .line 257
    if-eq v0, v2, :cond_5

    .line 258
    .line 259
    iget-object v0, p0, Lm/f;->v:Lm/e;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    iget-object v1, p1, Lm/f;->x:Lm/e;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    iget v2, p0, Lm/i;->x0:I

    .line 272
    neg-int v2, v2

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4, v1, v2}, Lm/m;->h(ILm/m;I)V

    .line 276
    .line 277
    iget-object v0, p0, Lm/f;->x:Lm/e;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lm/e;->f()Lm/m;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    iget-object p1, p1, Lm/f;->x:Lm/e;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lm/e;->f()Lm/m;

    .line 287
    move-result-object p1

    .line 288
    .line 289
    iget v1, p0, Lm/i;->x0:I

    .line 290
    neg-int v1, v1

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4, p1, v1}, Lm/m;->h(ILm/m;I)V

    .line 294
    goto :goto_0

    .line 295
    .line 296
    :cond_5
    iget v0, p0, Lm/i;->v0:F

    .line 297
    .line 298
    cmpl-float v0, v0, v1

    .line 299
    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lm/f;->B()Lm/f$b;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    sget-object v1, Lm/f$b;->a:Lm/f$b;

    .line 307
    .line 308
    if-ne v0, v1, :cond_6

    .line 309
    .line 310
    iget v0, p1, Lm/f;->H:I

    .line 311
    int-to-float v0, v0

    .line 312
    .line 313
    iget v1, p0, Lm/i;->v0:F

    .line 314
    .line 315
    mul-float v0, v0, v1

    .line 316
    float-to-int v0, v0

    .line 317
    .line 318
    iget-object v1, p0, Lm/f;->v:Lm/e;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    iget-object v2, p1, Lm/f;->v:Lm/e;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lm/e;->f()Lm/m;

    .line 328
    move-result-object v2

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v4, v2, v0}, Lm/m;->h(ILm/m;I)V

    .line 332
    .line 333
    iget-object v1, p0, Lm/f;->x:Lm/e;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lm/e;->f()Lm/m;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    iget-object p1, p1, Lm/f;->v:Lm/e;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lm/e;->f()Lm/m;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4, p1, v0}, Lm/m;->h(ILm/m;I)V

    .line 347
    :cond_6
    :goto_0
    return-void
.end method

.method public h(Lm/e$d;)Lm/e;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm/i$a;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    .line 16
    :pswitch_1
    iget v0, p0, Lm/i;->z0:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lm/i;->y0:Lm/e;

    .line 21
    return-object p1

    .line 22
    .line 23
    :pswitch_2
    iget v0, p0, Lm/i;->z0:I

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lm/i;->y0:Lm/e;

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    throw v0

    .line 40
    nop

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm/f;->D:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method
