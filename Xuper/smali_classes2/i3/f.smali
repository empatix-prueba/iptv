.class public Li3/f;
.super Lf3/b;
.source "SourceFile"


# static fields
.field public static final j0:I

.field public static final k0:I

.field public static final l0:I

.field public static final m0:I

.field public static final n0:I

.field public static final o0:I

.field public static final p0:I

.field public static final q0:I

.field public static final r0:[I


# instance fields
.field public V:Ljava/io/Reader;

.field public W:[C

.field public X:Z

.field public Y:Le3/o;

.field public final Z:Lj3/b;

.field public final e0:I

.field public f0:Z

.field public g0:J

.field public h0:I

.field public i0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->n:Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 6
    move-result v0

    .line 7
    .line 8
    sput v0, Li3/f;->j0:I

    .line 9
    .line 10
    sget-object v0, Le3/k$a;->j:Le3/k$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 14
    move-result v0

    .line 15
    .line 16
    sput v0, Li3/f;->k0:I

    .line 17
    .line 18
    sget-object v0, Le3/k$a;->l:Le3/k$a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 22
    move-result v0

    .line 23
    .line 24
    sput v0, Li3/f;->l0:I

    .line 25
    .line 26
    sget-object v0, Le3/k$a;->m:Le3/k$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 30
    move-result v0

    .line 31
    .line 32
    sput v0, Li3/f;->m0:I

    .line 33
    .line 34
    sget-object v0, Le3/k$a;->g:Le3/k$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 38
    move-result v0

    .line 39
    .line 40
    sput v0, Li3/f;->n0:I

    .line 41
    .line 42
    sget-object v0, Le3/k$a;->f:Le3/k$a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 46
    move-result v0

    .line 47
    .line 48
    sput v0, Li3/f;->o0:I

    .line 49
    .line 50
    sget-object v0, Le3/k$a;->d:Le3/k$a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 54
    move-result v0

    .line 55
    .line 56
    sput v0, Li3/f;->p0:I

    .line 57
    .line 58
    sget-object v0, Le3/k$a;->e:Le3/k$a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 62
    move-result v0

    .line 63
    .line 64
    sput v0, Li3/f;->q0:I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lh3/a;->g()[I

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Li3/f;->r0:[I

    .line 71
    return-void
.end method

.method public constructor <init>(Lh3/c;ILjava/io/Reader;Le3/o;Lj3/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lf3/b;-><init>(Lh3/c;I)V

    .line 4
    .line 5
    iput-object p3, p0, Li3/f;->V:Ljava/io/Reader;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lh3/c;->g()[C

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Li3/f;->W:[C

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput p1, p0, Lf3/b;->q:I

    .line 15
    .line 16
    iput p1, p0, Lf3/b;->r:I

    .line 17
    .line 18
    iput-object p4, p0, Li3/f;->Y:Le3/o;

    .line 19
    .line 20
    iput-object p5, p0, Li3/f;->Z:Lj3/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5}, Lj3/b;->l()I

    .line 24
    move-result p1

    .line 25
    .line 26
    iput p1, p0, Li3/f;->e0:I

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, p0, Li3/f;->X:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Le3/k;->a:I

    .line 3
    .line 4
    sget v1, Li3/f;->p0:I

    .line 5
    and-int/2addr v0, v1

    .line 6
    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lf3/b;->q:I

    .line 17
    .line 18
    iget v2, p0, Lf3/b;->r:I

    .line 19
    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, " in a comment"

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Li3/f;->W:[C

    .line 35
    .line 36
    iget v2, p0, Lf3/b;->q:I

    .line 37
    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    iput v3, p0, Lf3/b;->q:I

    .line 41
    .line 42
    aget-char v0, v0, v2

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Li3/f;->B2()V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    const/16 v1, 0x2a

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Li3/f;->v2()V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    const-string/jumbo v1, "was expecting either \'*\' or \'/\' for a comment"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 62
    :goto_0
    return-void
.end method

.method public final B2()V
    .locals 3

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Li3/f;->W:[C

    .line 15
    .line 16
    iget v1, p0, Lf3/b;->q:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lf3/b;->q:I

    .line 21
    .line 22
    aget-char v0, v0, v1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lf3/b;->t:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lf3/b;->t:I

    .line 37
    .line 38
    iput v2, p0, Lf3/b;->u:I

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    const/16 v1, 0xd

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 47
    :cond_3
    :goto_1
    return-void

    .line 48
    .line 49
    :cond_4
    const/16 v1, 0x9

    .line 50
    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 55
    goto :goto_0
.end method

.method public final C2()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Li3/f;->f0:Z

    .line 4
    .line 5
    iget v0, p0, Lf3/b;->q:I

    .line 6
    .line 7
    iget v1, p0, Lf3/b;->r:I

    .line 8
    .line 9
    iget-object v2, p0, Li3/f;->W:[C

    .line 10
    .line 11
    :goto_0
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iput v0, p0, Lf3/b;->q:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ": was expecting closing quote for a string value"

    .line 22
    .line 23
    sget-object v1, Le3/n;->q:Le3/n;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lf3/b;->q:I

    .line 29
    .line 30
    iget v1, p0, Lf3/b;->r:I

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    aget-char v0, v2, v0

    .line 35
    .line 36
    const/16 v4, 0x5c

    .line 37
    .line 38
    if-gt v0, v4, :cond_4

    .line 39
    .line 40
    if-ne v0, v4, :cond_2

    .line 41
    .line 42
    iput v3, p0, Lf3/b;->q:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Li3/f;->n1()C

    .line 46
    .line 47
    iget v0, p0, Lf3/b;->q:I

    .line 48
    .line 49
    iget v1, p0, Lf3/b;->r:I

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v4, 0x22

    .line 53
    .line 54
    if-gt v0, v4, :cond_4

    .line 55
    .line 56
    if-ne v0, v4, :cond_3

    .line 57
    .line 58
    iput v3, p0, Lf3/b;->q:I

    .line 59
    return-void

    .line 60
    .line 61
    :cond_3
    const/16 v4, 0x20

    .line 62
    .line 63
    if-ge v0, v4, :cond_4

    .line 64
    .line 65
    iput v3, p0, Lf3/b;->q:I

    .line 66
    .line 67
    const-string/jumbo v4, "string value"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v4}, Lf3/b;->A1(ILjava/lang/String;)V

    .line 71
    :cond_4
    move v0, v3

    .line 72
    goto :goto_0
.end method

.method public final D2()I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lf3/b;->o1()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Li3/f;->W:[C

    .line 20
    .line 21
    iget v1, p0, Lf3/b;->q:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p0, Lf3/b;->q:I

    .line 26
    .line 27
    aget-char v0, v0, v1

    .line 28
    .line 29
    const/16 v1, 0x23

    .line 30
    .line 31
    const/16 v3, 0x2f

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-le v0, v4, :cond_3

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0

    .line 42
    .line 43
    :cond_2
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    iput v2, p0, Lf3/b;->q:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Li3/f;->E2()I

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    .line 52
    :cond_3
    const/16 v5, 0x9

    .line 53
    .line 54
    const/16 v6, 0xd

    .line 55
    .line 56
    const/16 v7, 0xa

    .line 57
    .line 58
    if-eq v0, v4, :cond_6

    .line 59
    .line 60
    if-ne v0, v7, :cond_4

    .line 61
    .line 62
    iget v0, p0, Lf3/b;->t:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p0, Lf3/b;->t:I

    .line 67
    .line 68
    iput v2, p0, Lf3/b;->u:I

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_4
    if-ne v0, v6, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_5
    if-eq v0, v5, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 81
    .line 82
    :cond_6
    :goto_1
    iget v0, p0, Lf3/b;->q:I

    .line 83
    .line 84
    iget v2, p0, Lf3/b;->r:I

    .line 85
    .line 86
    if-ge v0, v2, :cond_c

    .line 87
    .line 88
    iget-object v2, p0, Li3/f;->W:[C

    .line 89
    .line 90
    add-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    iput v8, p0, Lf3/b;->q:I

    .line 93
    .line 94
    aget-char v0, v2, v0

    .line 95
    .line 96
    if-le v0, v4, :cond_9

    .line 97
    .line 98
    if-eq v0, v3, :cond_8

    .line 99
    .line 100
    if-ne v0, v1, :cond_7

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    return v0

    .line 103
    .line 104
    :cond_8
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 105
    .line 106
    iput v8, p0, Lf3/b;->q:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Li3/f;->E2()I

    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    .line 113
    :cond_9
    if-eq v0, v4, :cond_6

    .line 114
    .line 115
    if-ne v0, v7, :cond_a

    .line 116
    .line 117
    iget v0, p0, Lf3/b;->t:I

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iput v0, p0, Lf3/b;->t:I

    .line 122
    .line 123
    iput v8, p0, Lf3/b;->u:I

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_a
    if-ne v0, v6, :cond_b

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_b
    if-eq v0, v5, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :cond_c
    invoke-virtual {p0}, Li3/f;->E2()I

    .line 140
    move-result v0

    .line 141
    return v0
.end method

.method public E()Le3/i;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->u:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    add-int/lit8 v8, v0, 0x1

    .line 8
    .line 9
    new-instance v0, Le3/i;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lf3/b;->q1()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    iget-wide v5, p0, Lf3/b;->s:J

    .line 18
    .line 19
    iget v1, p0, Lf3/b;->q:I

    .line 20
    int-to-long v9, v1

    .line 21
    add-long/2addr v5, v9

    .line 22
    .line 23
    iget v7, p0, Lf3/b;->t:I

    .line 24
    move-object v1, v0

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Le3/i;-><init>(Ljava/lang/Object;JJII)V

    .line 28
    return-object v0
.end method

.method public final E2()I
    .locals 3

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lf3/b;->o1()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Li3/f;->W:[C

    .line 20
    .line 21
    iget v1, p0, Lf3/b;->q:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p0, Lf3/b;->q:I

    .line 26
    .line 27
    aget-char v0, v0, v1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    if-le v0, v1, :cond_4

    .line 32
    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Li3/f;->A2()V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    const/16 v1, 0x23

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Li3/f;->F2()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v0

    .line 52
    .line 53
    :cond_4
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    iget v0, p0, Lf3/b;->t:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    iput v0, p0, Lf3/b;->t:I

    .line 64
    .line 65
    iput v2, p0, Lf3/b;->u:I

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_5
    const/16 v1, 0xd

    .line 69
    .line 70
    if-ne v0, v1, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_6
    const/16 v1, 0x9

    .line 77
    .line 78
    if-eq v0, v1, :cond_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 82
    goto :goto_0
.end method

.method public final F2()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Le3/k;->a:I

    .line 3
    .line 4
    sget v1, Li3/f;->q0:I

    .line 5
    and-int/2addr v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Li3/f;->B2()V

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final G2()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget-wide v1, p0, Lf3/b;->s:J

    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    .line 8
    iput-wide v1, p0, Lf3/b;->v:J

    .line 9
    .line 10
    iget v1, p0, Lf3/b;->t:I

    .line 11
    .line 12
    iput v1, p0, Lf3/b;->w:I

    .line 13
    .line 14
    iget v1, p0, Lf3/b;->u:I

    .line 15
    sub-int/2addr v0, v1

    .line 16
    .line 17
    iput v0, p0, Lf3/b;->x:I

    .line 18
    return-void
.end method

.method public final H2()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    int-to-long v1, v0

    .line 4
    .line 5
    iput-wide v1, p0, Li3/f;->g0:J

    .line 6
    .line 7
    iget v1, p0, Lf3/b;->t:I

    .line 8
    .line 9
    iput v1, p0, Li3/f;->h0:I

    .line 10
    .line 11
    iget v1, p0, Lf3/b;->u:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    .line 14
    iput v0, p0, Li3/f;->i0:I

    .line 15
    return-void
.end method

.method public final I2()C
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    const/16 v2, 0x30

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return v2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Li3/f;->W:[C

    .line 18
    .line 19
    iget v1, p0, Lf3/b;->q:I

    .line 20
    .line 21
    aget-char v0, v0, v1

    .line 22
    .line 23
    if-lt v0, v2, :cond_8

    .line 24
    .line 25
    const/16 v1, 0x39

    .line 26
    .line 27
    if-le v0, v1, :cond_1

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_1
    iget v3, p0, Le3/k;->a:I

    .line 31
    .line 32
    sget v4, Li3/f;->k0:I

    .line 33
    and-int/2addr v3, v4

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "Leading zeroes not allowed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lf3/c;->c1(Ljava/lang/String;)V

    .line 41
    .line 42
    :cond_2
    iget v3, p0, Lf3/b;->q:I

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    iput v3, p0, Lf3/b;->q:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_7

    .line 49
    .line 50
    :cond_3
    iget v3, p0, Lf3/b;->q:I

    .line 51
    .line 52
    iget v4, p0, Lf3/b;->r:I

    .line 53
    .line 54
    if-lt v3, v4, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Li3/f;->W:[C

    .line 63
    .line 64
    iget v3, p0, Lf3/b;->q:I

    .line 65
    .line 66
    aget-char v0, v0, v3

    .line 67
    .line 68
    if-lt v0, v2, :cond_6

    .line 69
    .line 70
    if-le v0, v1, :cond_5

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    iput v3, p0, Lf3/b;->q:I

    .line 76
    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    :goto_0
    return v2

    .line 80
    :cond_7
    :goto_1
    return v0

    .line 81
    :cond_8
    :goto_2
    return v2
.end method

.method public final J2()C
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Li3/f;->W:[C

    .line 9
    .line 10
    aget-char v0, v1, v0

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x39

    .line 17
    .line 18
    if-le v0, v2, :cond_1

    .line 19
    :cond_0
    return v1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Li3/f;->I2()C

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final K2(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lf3/b;->q:I

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lf3/c;->U0(I)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget p1, p0, Lf3/b;->t:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lf3/b;->t:I

    .line 37
    .line 38
    iput v0, p0, Lf3/b;->u:I

    .line 39
    :cond_2
    return-void
.end method

.method public L2(Ljava/lang/String;)C
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Li3/f;->M2(Ljava/lang/String;Le3/n;)C

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public M2(Ljava/lang/String;Le3/n;)C
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Li3/f;->W:[C

    .line 18
    .line 19
    iget p2, p0, Lf3/b;->q:I

    .line 20
    .line 21
    add-int/lit8 v0, p2, 0x1

    .line 22
    .line 23
    iput v0, p0, Lf3/b;->q:I

    .line 24
    .line 25
    aget-char p1, p1, p2

    .line 26
    return p1
.end method

.method public final P1(Ljava/lang/String;II)V
    .locals 0

    .line 1
    int-to-char p3, p3

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 5
    move-result p3

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    const/4 p3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Li3/f;->s2(Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final Q1(I)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x7d

    .line 3
    .line 4
    const/16 v1, 0x5d

    .line 5
    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->G2()V

    .line 10
    .line 11
    iget-object v2, p0, Lf3/b;->y:Li3/c;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Le3/m;->f()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lf3/b;->y1(IC)V

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lf3/b;->y:Li3/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Li3/c;->l()Li3/c;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iput-object v2, p0, Lf3/b;->y:Li3/c;

    .line 29
    .line 30
    sget-object v2, Le3/n;->n:Le3/n;

    .line 31
    .line 32
    iput-object v2, p0, Lf3/c;->c:Le3/n;

    .line 33
    .line 34
    :cond_1
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Li3/f;->G2()V

    .line 38
    .line 39
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Le3/m;->g()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lf3/b;->y1(IC)V

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Li3/c;->l()Li3/c;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, p0, Lf3/b;->y:Li3/c;

    .line 57
    .line 58
    sget-object p1, Le3/n;->l:Le3/n;

    .line 59
    .line 60
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 61
    :cond_3
    return-void
.end method

.method public R1(Le3/a;)[B
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->p1()Ll3/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :cond_0
    :goto_0
    iget v1, p0, Lf3/b;->q:I

    .line 7
    .line 8
    iget v2, p0, Lf3/b;->r:I

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Li3/f;->b2()V

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Li3/f;->W:[C

    .line 16
    .line 17
    iget v2, p0, Lf3/b;->q:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Lf3/b;->q:I

    .line 22
    .line 23
    aget-char v1, v1, v2

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-le v1, v2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Le3/a;->g(C)I

    .line 31
    move-result v2

    .line 32
    .line 33
    const/16 v3, 0x22

    .line 34
    .line 35
    if-gez v2, :cond_3

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ll3/c;->v()[B

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1, v2}, Lf3/b;->m1(Le3/a;CI)I

    .line 47
    move-result v2

    .line 48
    .line 49
    if-gez v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_3
    iget v1, p0, Lf3/b;->q:I

    .line 53
    .line 54
    iget v4, p0, Lf3/b;->r:I

    .line 55
    .line 56
    if-lt v1, v4, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Li3/f;->b2()V

    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Li3/f;->W:[C

    .line 62
    .line 63
    iget v4, p0, Lf3/b;->q:I

    .line 64
    .line 65
    add-int/lit8 v5, v4, 0x1

    .line 66
    .line 67
    iput v5, p0, Lf3/b;->q:I

    .line 68
    .line 69
    aget-char v1, v1, v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Le3/a;->g(C)I

    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    .line 76
    if-gez v4, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v1, v5}, Lf3/b;->m1(Le3/a;CI)I

    .line 80
    move-result v4

    .line 81
    .line 82
    :cond_5
    shl-int/lit8 v1, v2, 0x6

    .line 83
    or-int/2addr v1, v4

    .line 84
    .line 85
    iget v2, p0, Lf3/b;->q:I

    .line 86
    .line 87
    iget v4, p0, Lf3/b;->r:I

    .line 88
    .line 89
    if-lt v2, v4, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Li3/f;->b2()V

    .line 93
    .line 94
    :cond_6
    iget-object v2, p0, Li3/f;->W:[C

    .line 95
    .line 96
    iget v4, p0, Lf3/b;->q:I

    .line 97
    .line 98
    add-int/lit8 v6, v4, 0x1

    .line 99
    .line 100
    iput v6, p0, Lf3/b;->q:I

    .line 101
    .line 102
    aget-char v2, v2, v4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Le3/a;->g(C)I

    .line 106
    move-result v4

    .line 107
    const/4 v6, 0x3

    .line 108
    const/4 v7, 0x2

    .line 109
    const/4 v8, -0x2

    .line 110
    .line 111
    if-gez v4, :cond_d

    .line 112
    .line 113
    if-eq v4, v8, :cond_9

    .line 114
    .line 115
    if-ne v2, v3, :cond_8

    .line 116
    .line 117
    shr-int/lit8 v1, v1, 0x4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ll3/c;->b(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Le3/a;->v()Z

    .line 124
    move-result v1

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget v1, p0, Lf3/b;->q:I

    .line 129
    sub-int/2addr v1, v5

    .line 130
    .line 131
    iput v1, p0, Lf3/b;->q:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lf3/b;->r1(Le3/a;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {v0}, Ll3/c;->v()[B

    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {p0, p1, v2, v7}, Lf3/b;->m1(Le3/a;CI)I

    .line 143
    move-result v2

    .line 144
    move v4, v2

    .line 145
    .line 146
    :cond_9
    if-ne v4, v8, :cond_d

    .line 147
    .line 148
    iget v2, p0, Lf3/b;->q:I

    .line 149
    .line 150
    iget v3, p0, Lf3/b;->r:I

    .line 151
    .line 152
    if-lt v2, v3, :cond_a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Li3/f;->b2()V

    .line 156
    .line 157
    :cond_a
    iget-object v2, p0, Li3/f;->W:[C

    .line 158
    .line 159
    iget v3, p0, Lf3/b;->q:I

    .line 160
    .line 161
    add-int/lit8 v4, v3, 0x1

    .line 162
    .line 163
    iput v4, p0, Lf3/b;->q:I

    .line 164
    .line 165
    aget-char v2, v2, v3

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Le3/a;->w(C)Z

    .line 169
    move-result v3

    .line 170
    .line 171
    if-nez v3, :cond_c

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, v2, v6}, Lf3/b;->m1(Le3/a;CI)I

    .line 175
    move-result v3

    .line 176
    .line 177
    if-ne v3, v8, :cond_b

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    const-string/jumbo v1, "expected padding character \'"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Le3/a;->r()C

    .line 192
    move-result v1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string/jumbo v1, "\'"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, v2, v6, v0}, Lf3/b;->K1(Le3/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 208
    move-result-object p1

    .line 209
    throw p1

    .line 210
    .line 211
    :cond_c
    :goto_1
    shr-int/lit8 v1, v1, 0x4

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ll3/c;->b(I)V

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_d
    shl-int/lit8 v1, v1, 0x6

    .line 219
    or-int/2addr v1, v4

    .line 220
    .line 221
    iget v2, p0, Lf3/b;->q:I

    .line 222
    .line 223
    iget v4, p0, Lf3/b;->r:I

    .line 224
    .line 225
    if-lt v2, v4, :cond_e

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Li3/f;->b2()V

    .line 229
    .line 230
    :cond_e
    iget-object v2, p0, Li3/f;->W:[C

    .line 231
    .line 232
    iget v4, p0, Lf3/b;->q:I

    .line 233
    .line 234
    add-int/lit8 v9, v4, 0x1

    .line 235
    .line 236
    iput v9, p0, Lf3/b;->q:I

    .line 237
    .line 238
    aget-char v2, v2, v4

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v2}, Le3/a;->g(C)I

    .line 242
    move-result v4

    .line 243
    .line 244
    if-gez v4, :cond_12

    .line 245
    .line 246
    if-eq v4, v8, :cond_11

    .line 247
    .line 248
    if-ne v2, v3, :cond_10

    .line 249
    shr-int/2addr v1, v7

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ll3/c;->f(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Le3/a;->v()Z

    .line 256
    move-result v1

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    iget v1, p0, Lf3/b;->q:I

    .line 261
    sub-int/2addr v1, v5

    .line 262
    .line 263
    iput v1, p0, Lf3/b;->q:I

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lf3/b;->r1(Le3/a;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    invoke-virtual {v0}, Ll3/c;->v()[B

    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    .line 273
    .line 274
    :cond_10
    invoke-virtual {p0, p1, v2, v6}, Lf3/b;->m1(Le3/a;CI)I

    .line 275
    move-result v2

    .line 276
    move v4, v2

    .line 277
    .line 278
    :cond_11
    if-ne v4, v8, :cond_12

    .line 279
    .line 280
    shr-int/lit8 v1, v1, 0x2

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ll3/c;->f(I)V

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_12
    shl-int/lit8 v1, v1, 0x6

    .line 288
    or-int/2addr v1, v4

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ll3/c;->d(I)V

    .line 292
    .line 293
    goto/16 :goto_0
.end method

.method public final S1()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v2, Li3/f;->r0:[I

    .line 9
    array-length v3, v2

    .line 10
    .line 11
    :cond_0
    iget-object v4, p0, Li3/f;->W:[C

    .line 12
    .line 13
    aget-char v5, v4, v0

    .line 14
    .line 15
    if-ge v5, v3, :cond_1

    .line 16
    .line 17
    aget v6, v2, v5

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    if-ne v5, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lf3/b;->A:Ll3/o;

    .line 26
    .line 27
    iget v2, p0, Lf3/b;->q:I

    .line 28
    .line 29
    sub-int v3, v0, v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v2, v3}, Ll3/o;->w([CII)V

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lf3/b;->q:I

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-lt v0, v1, :cond_0

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lf3/b;->A:Ll3/o;

    .line 44
    .line 45
    iget-object v2, p0, Li3/f;->W:[C

    .line 46
    .line 47
    iget v3, p0, Lf3/b;->q:I

    .line 48
    .line 49
    sub-int v4, v0, v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v4}, Ll3/o;->v([CII)V

    .line 53
    .line 54
    iput v0, p0, Lf3/b;->q:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Li3/f;->T1()V

    .line 58
    return-void
.end method

.method public T1()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/o;->q()[C

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lf3/b;->A:Ll3/o;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ll3/o;->r()I

    .line 12
    move-result v1

    .line 13
    .line 14
    sget-object v2, Li3/f;->r0:[I

    .line 15
    array-length v3, v2

    .line 16
    .line 17
    :goto_0
    iget v4, p0, Lf3/b;->q:I

    .line 18
    .line 19
    iget v5, p0, Lf3/b;->r:I

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string/jumbo v4, ": was expecting closing quote for a string value"

    .line 30
    .line 31
    sget-object v5, Le3/n;->q:Le3/n;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 35
    .line 36
    :cond_0
    iget-object v4, p0, Li3/f;->W:[C

    .line 37
    .line 38
    iget v5, p0, Lf3/b;->q:I

    .line 39
    .line 40
    add-int/lit8 v6, v5, 0x1

    .line 41
    .line 42
    iput v6, p0, Lf3/b;->q:I

    .line 43
    .line 44
    aget-char v4, v4, v5

    .line 45
    .line 46
    if-ge v4, v3, :cond_3

    .line 47
    .line 48
    aget v5, v2, v4

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x22

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ll3/o;->z(I)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    const/16 v5, 0x5c

    .line 63
    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Li3/f;->n1()C

    .line 68
    move-result v4

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_2
    const/16 v5, 0x20

    .line 72
    .line 73
    if-ge v4, v5, :cond_3

    .line 74
    .line 75
    const-string/jumbo v5, "string value"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, v5}, Lf3/b;->A1(ILjava/lang/String;)V

    .line 79
    :cond_3
    :goto_1
    array-length v5, v0

    .line 80
    .line 81
    if-lt v1, v5, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ll3/o;->o()[C

    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v5, v1, 0x1

    .line 91
    .line 92
    aput-char v4, v0, v1

    .line 93
    move v1, v5

    .line 94
    goto :goto_0
.end method

.method public final U1(Le3/n;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Le3/n;->c()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x6

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x7

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Le3/n;->b()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ll3/o;->l()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Li3/c;->b()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public V1()Le3/n;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/o;->m()[C

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lf3/b;->A:Ll3/o;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ll3/o;->r()I

    .line 12
    move-result v1

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Lf3/b;->q:I

    .line 15
    .line 16
    iget v3, p0, Lf3/b;->r:I

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, ": was expecting closing quote for a string value"

    .line 27
    .line 28
    sget-object v3, Le3/n;->q:Le3/n;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Li3/f;->W:[C

    .line 34
    .line 35
    iget v3, p0, Lf3/b;->q:I

    .line 36
    .line 37
    add-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    iput v4, p0, Lf3/b;->q:I

    .line 40
    .line 41
    aget-char v2, v2, v3

    .line 42
    .line 43
    const/16 v3, 0x5c

    .line 44
    .line 45
    if-gt v2, v3, :cond_3

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Li3/f;->n1()C

    .line 51
    move-result v2

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    const/16 v3, 0x27

    .line 55
    .line 56
    if-gt v2, v3, :cond_3

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ll3/o;->z(I)V

    .line 64
    .line 65
    sget-object v0, Le3/n;->q:Le3/n;

    .line 66
    return-object v0

    .line 67
    .line 68
    :cond_2
    const/16 v3, 0x20

    .line 69
    .line 70
    if-ge v2, v3, :cond_3

    .line 71
    .line 72
    const-string/jumbo v3, "string value"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Lf3/b;->A1(ILjava/lang/String;)V

    .line 76
    :cond_3
    :goto_1
    array-length v3, v0

    .line 77
    .line 78
    if-lt v1, v3, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ll3/o;->o()[C

    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    .line 87
    :cond_4
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    aput-char v2, v0, v1

    .line 90
    move v1, v3

    .line 91
    goto :goto_0
.end method

.method public W1(IZ)Le3/n;
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x49

    .line 3
    .line 4
    if-ne p1, v0, :cond_8

    .line 5
    .line 6
    iget p1, p0, Lf3/b;->q:I

    .line 7
    .line 8
    iget v0, p0, Lf3/b;->r:I

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Le3/n;->r:Le3/n;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lf3/c;->T0(Le3/n;)V

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Li3/f;->W:[C

    .line 24
    .line 25
    iget v0, p0, Lf3/b;->q:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    iput v1, p0, Lf3/b;->q:I

    .line 30
    .line 31
    aget-char p1, p1, v0

    .line 32
    .line 33
    const/16 v0, 0x4e

    .line 34
    .line 35
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 36
    .line 37
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 38
    .line 39
    const-string/jumbo v5, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 40
    .line 41
    const-string/jumbo v6, "Non-standard token \'"

    .line 42
    const/4 v7, 0x3

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "-INF"

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "+INF"

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, v0, v7}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 55
    .line 56
    iget v7, p0, Le3/k;->a:I

    .line 57
    .line 58
    sget v8, Li3/f;->l0:I

    .line 59
    and-int/2addr v7, v8

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v1, v3

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lf3/b;->M1(Ljava/lang/String;D)Le3/n;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    .line 72
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 92
    goto :goto_4

    .line 93
    .line 94
    :cond_4
    const/16 v0, 0x6e

    .line 95
    .line 96
    if-ne p1, v0, :cond_8

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "-Infinity"

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_5
    const-string/jumbo v0, "+Infinity"

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {p0, v0, v7}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 107
    .line 108
    iget v7, p0, Le3/k;->a:I

    .line 109
    .line 110
    sget v8, Li3/f;->l0:I

    .line 111
    and-int/2addr v7, v8

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-wide v1, v3

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {p0, v0, v1, v2}, Lf3/b;->M1(Ljava/lang/String;D)Le3/n;

    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    .line 124
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 144
    .line 145
    :cond_8
    :goto_4
    const-string/jumbo p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lf3/c;->j1(ILjava/lang/String;)V

    .line 149
    const/4 p1, 0x0

    .line 150
    return-object p1
.end method

.method public X1(I)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0x27

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Le3/k;->a:I

    .line 7
    .line 8
    sget v1, Li3/f;->n0:I

    .line 9
    and-int/2addr v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Li3/f;->j2()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Le3/k;->a:I

    .line 19
    .line 20
    sget v1, Li3/f;->o0:I

    .line 21
    and-int/2addr v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "was expecting double-quote to start field name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lh3/a;->h()[I

    .line 32
    move-result-object v0

    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    if-ge p1, v1, :cond_3

    .line 37
    .line 38
    aget v3, v0, p1

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    int-to-char v3, p1

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 49
    move-result v3

    .line 50
    .line 51
    :goto_0
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-string/jumbo v3, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v3}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 57
    .line 58
    :cond_4
    iget p1, p0, Lf3/b;->q:I

    .line 59
    .line 60
    iget v3, p0, Li3/f;->e0:I

    .line 61
    .line 62
    iget v4, p0, Lf3/b;->r:I

    .line 63
    .line 64
    if-ge p1, v4, :cond_8

    .line 65
    .line 66
    :cond_5
    iget-object v5, p0, Li3/f;->W:[C

    .line 67
    .line 68
    aget-char v6, v5, p1

    .line 69
    .line 70
    if-ge v6, v1, :cond_6

    .line 71
    .line 72
    aget v7, v0, v6

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    iget v0, p0, Lf3/b;->q:I

    .line 77
    sub-int/2addr v0, v2

    .line 78
    .line 79
    iput p1, p0, Lf3/b;->q:I

    .line 80
    .line 81
    iget-object v1, p0, Li3/f;->Z:Lj3/b;

    .line 82
    sub-int/2addr p1, v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5, v0, p1, v3}, Lj3/b;->k([CIII)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_6
    int-to-char v5, v6

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    iget v0, p0, Lf3/b;->q:I

    .line 97
    sub-int/2addr v0, v2

    .line 98
    .line 99
    iput p1, p0, Lf3/b;->q:I

    .line 100
    .line 101
    iget-object v1, p0, Li3/f;->Z:Lj3/b;

    .line 102
    .line 103
    iget-object v2, p0, Li3/f;->W:[C

    .line 104
    sub-int/2addr p1, v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v0, p1, v3}, Lj3/b;->k([CIII)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    .line 111
    :cond_7
    mul-int/lit8 v3, v3, 0x21

    .line 112
    add-int/2addr v3, v6

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    if-lt p1, v4, :cond_5

    .line 117
    .line 118
    :cond_8
    iget v1, p0, Lf3/b;->q:I

    .line 119
    sub-int/2addr v1, v2

    .line 120
    .line 121
    iput p1, p0, Lf3/b;->q:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1, v3, v0}, Li3/f;->Y1(II[I)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method public Y()Ll3/i;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf3/b;->S:Ll3/i;

    .line 3
    return-object v0
.end method

.method public final Y1(II[I)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    iget-object v1, p0, Li3/f;->W:[C

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->q:I

    .line 7
    sub-int/2addr v2, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Ll3/o;->w([CII)V

    .line 11
    .line 12
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ll3/o;->q()[C

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ll3/o;->r()I

    .line 22
    move-result v0

    .line 23
    array-length v1, p3

    .line 24
    .line 25
    :goto_0
    iget v2, p0, Lf3/b;->q:I

    .line 26
    .line 27
    iget v3, p0, Lf3/b;->r:I

    .line 28
    .line 29
    if-lt v2, v3, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Li3/f;->W:[C

    .line 39
    .line 40
    iget v3, p0, Lf3/b;->q:I

    .line 41
    .line 42
    aget-char v2, v2, v3

    .line 43
    .line 44
    if-ge v2, v1, :cond_1

    .line 45
    .line 46
    aget v3, p3, v2

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ll3/o;->z(I)V

    .line 61
    .line 62
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ll3/o;->s()[C

    .line 66
    move-result-object p3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ll3/o;->t()I

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ll3/o;->A()I

    .line 74
    move-result p1

    .line 75
    .line 76
    iget-object v1, p0, Li3/f;->Z:Lj3/b;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p3, v0, p1, p2}, Lj3/b;->k([CIII)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    .line 83
    :cond_2
    iget v3, p0, Lf3/b;->q:I

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    iput v3, p0, Lf3/b;->q:I

    .line 88
    .line 89
    mul-int/lit8 p2, p2, 0x21

    .line 90
    add-int/2addr p2, v2

    .line 91
    .line 92
    add-int/lit8 v3, v0, 0x1

    .line 93
    .line 94
    aput-char v2, p1, v0

    .line 95
    array-length v0, p1

    .line 96
    .line 97
    if-lt v3, v0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ll3/o;->o()[C

    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v0, v3

    .line 107
    goto :goto_0
.end method

.method public Z1(I)Le3/n;
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x27

    .line 3
    .line 4
    if-eq p1, v0, :cond_8

    .line 5
    .line 6
    const/16 v0, 0x49

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x4e

    .line 12
    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x5d

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x2b

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x2c

    .line 24
    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lf3/b;->q:I

    .line 30
    .line 31
    iget v0, p0, Lf3/b;->r:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Le3/n;->r:Le3/n;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lf3/c;->T0(Le3/n;)V

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Li3/f;->W:[C

    .line 47
    .line 48
    iget v0, p0, Lf3/b;->q:I

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x1

    .line 51
    .line 52
    iput v1, p0, Lf3/b;->q:I

    .line 53
    .line 54
    aget-char p1, p1, v0

    .line 55
    const/4 v0, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Li3/f;->W1(IZ)Le3/n;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Le3/m;->f()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Le3/m;->h()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-nez v0, :cond_9

    .line 78
    .line 79
    iget v0, p0, Le3/k;->a:I

    .line 80
    .line 81
    sget v2, Li3/f;->m0:I

    .line 82
    and-int/2addr v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    iget p1, p0, Lf3/b;->q:I

    .line 87
    sub-int/2addr p1, v1

    .line 88
    .line 89
    iput p1, p0, Lf3/b;->q:I

    .line 90
    .line 91
    sget-object p1, Le3/n;->v:Le3/n;

    .line 92
    return-object p1

    .line 93
    .line 94
    :cond_4
    const-string/jumbo v0, "NaN"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 98
    .line 99
    iget v1, p0, Le3/k;->a:I

    .line 100
    .line 101
    sget v2, Li3/f;->l0:I

    .line 102
    and-int/2addr v1, v2

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2}, Lf3/b;->M1(Ljava/lang/String;D)Le3/n;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    .line 113
    :cond_5
    const-string/jumbo v0, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_6
    const-string/jumbo v0, "Infinity"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 123
    .line 124
    iget v1, p0, Le3/k;->a:I

    .line 125
    .line 126
    sget v2, Li3/f;->l0:I

    .line 127
    and-int/2addr v1, v2

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, v1, v2}, Lf3/b;->M1(Ljava/lang/String;D)Le3/n;

    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    .line 138
    :cond_7
    const-string/jumbo v0, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_8
    iget v0, p0, Le3/k;->a:I

    .line 145
    .line 146
    sget v1, Li3/f;->n0:I

    .line 147
    and-int/2addr v0, v1

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Li3/f;->V1()Le3/n;

    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    const-string/jumbo v1, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    int-to-char v1, p1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lf3/b;->B1()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Li3/f;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    const-string/jumbo v1, "expected a valid value "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lf3/b;->C1()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, v0}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 210
    const/4 p1, 0x0

    .line 211
    return-object p1
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->q:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Li3/f;->f0:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ll3/o;->l()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Li3/f;->U1(Le3/n;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public a2()Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Li3/f;->V:Ljava/io/Reader;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Li3/f;->W:[C

    .line 8
    array-length v3, v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lf3/b;->r:I

    .line 17
    .line 18
    iget-wide v3, p0, Lf3/b;->s:J

    .line 19
    int-to-long v5, v2

    .line 20
    add-long/2addr v3, v5

    .line 21
    .line 22
    iput-wide v3, p0, Lf3/b;->s:J

    .line 23
    .line 24
    iget v3, p0, Lf3/b;->u:I

    .line 25
    sub-int/2addr v3, v2

    .line 26
    .line 27
    iput v3, p0, Lf3/b;->u:I

    .line 28
    .line 29
    iget-wide v2, p0, Li3/f;->g0:J

    .line 30
    sub-long/2addr v2, v5

    .line 31
    .line 32
    iput-wide v2, p0, Li3/f;->g0:J

    .line 33
    .line 34
    iput v1, p0, Lf3/b;->q:I

    .line 35
    .line 36
    iput v0, p0, Lf3/b;->r:I

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Li3/f;->l1()V

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v2, "Reader returned 0 characters when trying to read "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget v2, p0, Lf3/b;->r:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0

    .line 70
    :cond_2
    :goto_0
    return v1
.end method

.method public final b0()[C
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Le3/n;->c()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v1, 0x6

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    const/4 v1, 0x7

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Le3/n;->a()[C

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v2, p0, Li3/f;->f0:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ll3/o;->s()[C

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lf3/b;->C:Z

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Li3/c;->b()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    move-result v1

    .line 60
    .line 61
    iget-object v3, p0, Lf3/b;->B:[C

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lf3/b;->o:Lh3/c;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lh3/c;->f(I)[C

    .line 69
    move-result-object v3

    .line 70
    .line 71
    iput-object v3, p0, Lf3/b;->B:[C

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    array-length v3, v3

    .line 74
    .line 75
    if-ge v3, v1, :cond_4

    .line 76
    .line 77
    new-array v3, v1, [C

    .line 78
    .line 79
    iput-object v3, p0, Lf3/b;->B:[C

    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-object v3, p0, Lf3/b;->B:[C

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 85
    const/4 v0, 0x1

    .line 86
    .line 87
    iput-boolean v0, p0, Lf3/b;->C:Z

    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lf3/b;->B:[C

    .line 90
    return-object v0

    .line 91
    :cond_6
    const/4 v0, 0x0

    .line 92
    return-object v0
.end method

.method public final b1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->q:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Li3/f;->f0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Li3/f;->f0:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ll3/o;->l()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_1
    sget-object v1, Le3/n;->o:Le3/n;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf3/b;->G()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-super {p0, p1}, Lf3/c;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public b2()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf3/c;->R0()V

    .line 10
    :cond_0
    return-void
.end method

.method public final c0()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Le3/n;->c()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x5

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    const/4 v2, 0x6

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    const/4 v1, 0x7

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Le3/n;->a()[C

    .line 28
    move-result-object v0

    .line 29
    array-length v0, v0

    .line 30
    return v0

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Li3/f;->f0:Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ll3/o;->A()I

    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Li3/c;->b()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_3
    return v1
.end method

.method public final c2()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->r:I

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Li3/f;->W:[C

    .line 12
    .line 13
    aget-char v2, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x61

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    add-int/2addr v0, v3

    .line 19
    .line 20
    aget-char v2, v1, v0

    .line 21
    .line 22
    const/16 v4, 0x6c

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    add-int/2addr v0, v3

    .line 26
    .line 27
    aget-char v2, v1, v0

    .line 28
    .line 29
    const/16 v4, 0x73

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    add-int/2addr v0, v3

    .line 33
    .line 34
    aget-char v2, v1, v0

    .line 35
    .line 36
    const/16 v4, 0x65

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    add-int/2addr v0, v3

    .line 40
    .line 41
    aget-char v1, v1, v0

    .line 42
    .line 43
    const/16 v2, 0x30

    .line 44
    .line 45
    if-lt v1, v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x5d

    .line 48
    .line 49
    if-eq v1, v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x7d

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    :cond_0
    iput v0, p0, Lf3/b;->q:I

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v0, "false"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v3}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 62
    return-void
.end method

.method public final d0()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Le3/n;->c()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x6

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    const/4 v2, 0x7

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Li3/f;->f0:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ll3/o;->t()I

    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public final d2()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->r:I

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Li3/f;->W:[C

    .line 12
    .line 13
    aget-char v2, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x75

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    add-int/2addr v0, v3

    .line 19
    .line 20
    aget-char v2, v1, v0

    .line 21
    .line 22
    const/16 v4, 0x6c

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    add-int/2addr v0, v3

    .line 26
    .line 27
    aget-char v2, v1, v0

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    add-int/2addr v0, v3

    .line 31
    .line 32
    aget-char v1, v1, v0

    .line 33
    .line 34
    const/16 v2, 0x30

    .line 35
    .line 36
    if-lt v1, v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x5d

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    const/16 v2, 0x7d

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v0, p0, Lf3/b;->q:I

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    const-string/jumbo v0, "null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v3}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 53
    return-void
.end method

.method public e0()Le3/i;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lf3/c;->c:Le3/n;

    .line 5
    .line 6
    sget-object v2, Le3/n;->o:Le3/n;

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v1, v0, Lf3/b;->s:J

    .line 13
    .line 14
    iget-wide v5, v0, Li3/f;->g0:J

    .line 15
    sub-long/2addr v5, v3

    .line 16
    .line 17
    add-long v11, v1, v5

    .line 18
    .line 19
    new-instance v1, Le3/i;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lf3/b;->q1()Ljava/lang/Object;

    .line 23
    move-result-object v8

    .line 24
    .line 25
    const-wide/16 v9, -0x1

    .line 26
    .line 27
    iget v13, v0, Li3/f;->h0:I

    .line 28
    .line 29
    iget v14, v0, Li3/f;->i0:I

    .line 30
    move-object v7, v1

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v7 .. v14}, Le3/i;-><init>(Ljava/lang/Object;JJII)V

    .line 34
    return-object v1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Le3/i;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lf3/b;->q1()Ljava/lang/Object;

    .line 40
    move-result-object v16

    .line 41
    .line 42
    const-wide/16 v17, -0x1

    .line 43
    .line 44
    iget-wide v5, v0, Lf3/b;->v:J

    .line 45
    .line 46
    sub-long v19, v5, v3

    .line 47
    .line 48
    iget v2, v0, Lf3/b;->w:I

    .line 49
    .line 50
    iget v3, v0, Lf3/b;->x:I

    .line 51
    move-object v15, v1

    .line 52
    .line 53
    move/from16 v21, v2

    .line 54
    .line 55
    move/from16 v22, v3

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v15 .. v22}, Le3/i;-><init>(Ljava/lang/Object;JJII)V

    .line 59
    return-object v1
.end method

.method public final e2(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lf3/b;->q:I

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    iget v2, p0, Lf3/b;->r:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Li3/f;->f2(Ljava/lang/String;I)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Li3/f;->W:[C

    .line 18
    .line 19
    iget v2, p0, Lf3/b;->q:I

    .line 20
    .line 21
    aget-char v1, v1, v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Li3/f;->s2(Ljava/lang/String;)V

    .line 36
    .line 37
    :cond_1
    iget v1, p0, Lf3/b;->q:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Lf3/b;->q:I

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    if-lt p2, v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Li3/f;->W:[C

    .line 48
    .line 49
    aget-char v0, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x30

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x5d

    .line 56
    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x7d

    .line 60
    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, v0}, Li3/f;->P1(Ljava/lang/String;II)V

    .line 65
    :cond_2
    return-void
.end method

.method public final f2(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :cond_0
    iget v1, p0, Lf3/b;->q:I

    .line 7
    .line 8
    iget v2, p0, Lf3/b;->r:I

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Li3/f;->W:[C

    .line 19
    .line 20
    iget v2, p0, Lf3/b;->q:I

    .line 21
    .line 22
    aget-char v1, v1, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Li3/f;->s2(Ljava/lang/String;)V

    .line 37
    .line 38
    :cond_3
    iget v1, p0, Lf3/b;->q:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Lf3/b;->q:I

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    if-lt p2, v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lf3/b;->r:I

    .line 49
    .line 50
    if-lt v1, v0, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    return-void

    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Li3/f;->W:[C

    .line 60
    .line 61
    iget v1, p0, Lf3/b;->q:I

    .line 62
    .line 63
    aget-char v0, v0, v1

    .line 64
    .line 65
    const/16 v1, 0x30

    .line 66
    .line 67
    if-lt v0, v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x5d

    .line 70
    .line 71
    if-eq v0, v1, :cond_5

    .line 72
    .line 73
    const/16 v1, 0x7d

    .line 74
    .line 75
    if-eq v0, v1, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Li3/f;->P1(Ljava/lang/String;II)V

    .line 79
    :cond_5
    return-void
.end method

.method public final g2()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->r:I

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Li3/f;->W:[C

    .line 12
    .line 13
    aget-char v2, v1, v0

    .line 14
    .line 15
    const/16 v4, 0x72

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    add-int/2addr v0, v3

    .line 19
    .line 20
    aget-char v2, v1, v0

    .line 21
    .line 22
    const/16 v4, 0x75

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    add-int/2addr v0, v3

    .line 26
    .line 27
    aget-char v2, v1, v0

    .line 28
    .line 29
    const/16 v4, 0x65

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    add-int/2addr v0, v3

    .line 33
    .line 34
    aget-char v1, v1, v0

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x5d

    .line 41
    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    const/16 v2, 0x7d

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    :cond_0
    iput v0, p0, Lf3/b;->q:I

    .line 49
    return-void

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "true"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v3}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 55
    return-void
.end method

.method public final h2()Le3/n;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lf3/b;->C:Z

    .line 4
    .line 5
    iget-object v0, p0, Lf3/b;->z:Le3/n;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-object v1, p0, Lf3/b;->z:Le3/n;

    .line 9
    .line 10
    sget-object v1, Le3/n;->m:Le3/n;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lf3/b;->y:Li3/c;

    .line 15
    .line 16
    iget v2, p0, Lf3/b;->w:I

    .line 17
    .line 18
    iget v3, p0, Lf3/b;->x:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Li3/c;->m(II)Li3/c;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iput-object v1, p0, Lf3/b;->y:Li3/c;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object v1, Le3/n;->k:Le3/n;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lf3/b;->y:Li3/c;

    .line 32
    .line 33
    iget v2, p0, Lf3/b;->w:I

    .line 34
    .line 35
    iget v3, p0, Lf3/b;->x:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Li3/c;->n(II)Li3/c;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    iput-object v1, p0, Lf3/b;->y:Li3/c;

    .line 42
    .line 43
    :cond_1
    :goto_0
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 44
    return-object v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->q:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Li3/f;->f0:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ll3/o;->l()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    sget-object v1, Le3/n;->o:Le3/n;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf3/b;->G()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-super {p0, v0}, Lf3/c;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final i2(I)Le3/n;
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Li3/f;->f0:Z

    .line 8
    .line 9
    sget-object p1, Le3/n;->q:Le3/n;

    .line 10
    .line 11
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 12
    return-object p1

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x5b

    .line 15
    .line 16
    if-eq p1, v0, :cond_6

    .line 17
    .line 18
    const/16 v0, 0x66

    .line 19
    .line 20
    if-eq p1, v0, :cond_5

    .line 21
    .line 22
    const/16 v0, 0x6e

    .line 23
    .line 24
    if-eq p1, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x74

    .line 27
    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x7b

    .line 31
    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0, p1}, Li3/f;->q2(I)Le3/n;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 46
    return-object p1

    .line 47
    .line 48
    .line 49
    :pswitch_1
    invoke-virtual {p0}, Li3/f;->l2()Le3/n;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 53
    return-object p1

    .line 54
    .line 55
    .line 56
    :pswitch_2
    invoke-virtual {p0}, Li3/f;->o2()Le3/n;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 60
    return-object p1

    .line 61
    .line 62
    :pswitch_3
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Le3/m;->h()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget v0, p0, Le3/k;->a:I

    .line 71
    .line 72
    sget v2, Li3/f;->m0:I

    .line 73
    and-int/2addr v0, v2

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget p1, p0, Lf3/b;->q:I

    .line 78
    sub-int/2addr p1, v1

    .line 79
    .line 80
    iput p1, p0, Lf3/b;->q:I

    .line 81
    .line 82
    sget-object p1, Le3/n;->v:Le3/n;

    .line 83
    .line 84
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 85
    return-object p1

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Li3/f;->Z1(I)Le3/n;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 92
    return-object p1

    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 95
    .line 96
    iget v0, p0, Lf3/b;->w:I

    .line 97
    .line 98
    iget v1, p0, Lf3/b;->x:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Li3/c;->n(II)Li3/c;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    iput-object p1, p0, Lf3/b;->y:Li3/c;

    .line 105
    .line 106
    sget-object p1, Le3/n;->k:Le3/n;

    .line 107
    .line 108
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 109
    return-object p1

    .line 110
    .line 111
    :cond_3
    const-string/jumbo p1, "true"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 115
    .line 116
    sget-object p1, Le3/n;->t:Le3/n;

    .line 117
    .line 118
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 119
    return-object p1

    .line 120
    .line 121
    :cond_4
    const-string/jumbo p1, "null"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v1}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 125
    .line 126
    sget-object p1, Le3/n;->v:Le3/n;

    .line 127
    .line 128
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 129
    return-object p1

    .line 130
    .line 131
    :cond_5
    const-string/jumbo p1, "false"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, v1}, Li3/f;->e2(Ljava/lang/String;I)V

    .line 135
    .line 136
    sget-object p1, Le3/n;->u:Le3/n;

    .line 137
    .line 138
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 139
    return-object p1

    .line 140
    .line 141
    :cond_6
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 142
    .line 143
    iget v0, p0, Lf3/b;->w:I

    .line 144
    .line 145
    iget v1, p0, Lf3/b;->x:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Li3/c;->m(II)Li3/c;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    iput-object p1, p0, Lf3/b;->y:Li3/c;

    .line 152
    .line 153
    sget-object p1, Le3/n;->m:Le3/n;

    .line 154
    .line 155
    iput-object p1, p0, Lf3/c;->c:Le3/n;

    .line 156
    return-object p1

    nop

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public j2()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Li3/f;->e0:I

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->r:I

    .line 7
    .line 8
    const/16 v3, 0x27

    .line 9
    .line 10
    if-ge v0, v2, :cond_3

    .line 11
    .line 12
    sget-object v4, Li3/f;->r0:[I

    .line 13
    array-length v5, v4

    .line 14
    .line 15
    :cond_0
    iget-object v6, p0, Li3/f;->W:[C

    .line 16
    .line 17
    aget-char v7, v6, v0

    .line 18
    .line 19
    if-ne v7, v3, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lf3/b;->q:I

    .line 22
    .line 23
    add-int/lit8 v3, v0, 0x1

    .line 24
    .line 25
    iput v3, p0, Lf3/b;->q:I

    .line 26
    .line 27
    iget-object v3, p0, Li3/f;->Z:Lj3/b;

    .line 28
    sub-int/2addr v0, v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v6, v2, v0, v1}, Lj3/b;->k([CIII)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_1
    if-ge v7, v5, :cond_2

    .line 36
    .line 37
    aget v6, v4, v7

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    mul-int/lit8 v1, v1, 0x21

    .line 43
    add-int/2addr v1, v7

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-lt v0, v2, :cond_0

    .line 48
    .line 49
    :cond_3
    :goto_0
    iget v2, p0, Lf3/b;->q:I

    .line 50
    .line 51
    iput v0, p0, Lf3/b;->q:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v1, v3}, Li3/f;->n2(III)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final k2(IIIZI)Le3/n;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->r:I

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    const/16 v2, 0x39

    .line 7
    .line 8
    const/16 v3, 0x30

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-ne p1, v1, :cond_4

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    :goto_0
    if-lt p3, v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p4, p2}, Li3/f;->p2(ZI)Le3/n;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Li3/f;->W:[C

    .line 22
    .line 23
    add-int/lit8 v5, p3, 0x1

    .line 24
    .line 25
    aget-char p3, v1, p3

    .line 26
    .line 27
    if-lt p3, v3, :cond_2

    .line 28
    .line 29
    if-le p3, v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33
    move p3, v5

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-string/jumbo v1, "Decimal point not followed by a digit"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, v1}, Lf3/c;->j1(ILjava/lang/String;)V

    .line 42
    :cond_3
    move v7, p3

    .line 43
    move p3, p1

    .line 44
    move p1, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move v5, p3

    .line 47
    const/4 p3, 0x0

    .line 48
    .line 49
    :goto_2
    const/16 v1, 0x65

    .line 50
    .line 51
    if-eq p1, v1, :cond_5

    .line 52
    .line 53
    const/16 v1, 0x45

    .line 54
    .line 55
    if-ne p1, v1, :cond_c

    .line 56
    .line 57
    :cond_5
    if-lt v5, v0, :cond_6

    .line 58
    .line 59
    iput p2, p0, Lf3/b;->q:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p4, p2}, Li3/f;->p2(ZI)Le3/n;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    .line 66
    :cond_6
    iget-object p1, p0, Li3/f;->W:[C

    .line 67
    .line 68
    add-int/lit8 v1, v5, 0x1

    .line 69
    .line 70
    aget-char v5, p1, v5

    .line 71
    .line 72
    const/16 v6, 0x2d

    .line 73
    .line 74
    if-eq v5, v6, :cond_8

    .line 75
    .line 76
    const/16 v6, 0x2b

    .line 77
    .line 78
    if-ne v5, v6, :cond_7

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    move p1, v5

    .line 81
    :goto_3
    move v5, v1

    .line 82
    goto :goto_5

    .line 83
    .line 84
    :cond_8
    :goto_4
    if-lt v1, v0, :cond_9

    .line 85
    .line 86
    iput p2, p0, Lf3/b;->q:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p4, p2}, Li3/f;->p2(ZI)Le3/n;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    .line 93
    :cond_9
    add-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    aget-char p1, p1, v1

    .line 96
    .line 97
    :goto_5
    if-gt p1, v2, :cond_b

    .line 98
    .line 99
    if-lt p1, v3, :cond_b

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    if-lt v5, v0, :cond_a

    .line 104
    .line 105
    iput p2, p0, Lf3/b;->q:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p4, p2}, Li3/f;->p2(ZI)Le3/n;

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    .line 112
    :cond_a
    iget-object p1, p0, Li3/f;->W:[C

    .line 113
    .line 114
    add-int/lit8 v1, v5, 0x1

    .line 115
    .line 116
    aget-char p1, p1, v5

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_b
    if-nez v4, :cond_c

    .line 120
    .line 121
    const-string/jumbo v0, "Exponent indicator not followed by a digit"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lf3/c;->j1(ILjava/lang/String;)V

    .line 125
    .line 126
    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 127
    .line 128
    iput v5, p0, Lf3/b;->q:I

    .line 129
    .line 130
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Le3/m;->h()Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Li3/f;->K2(I)V

    .line 140
    :cond_d
    sub-int/2addr v5, p2

    .line 141
    .line 142
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 143
    .line 144
    iget-object v0, p0, Li3/f;->W:[C

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, p2, v5}, Ll3/o;->w([CII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p4, p5, p3, v4}, Lf3/b;->N1(ZIII)Le3/n;

    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method public l1()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li3/f;->V:Ljava/io/Reader;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lf3/b;->o:Lh3/c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lh3/c;->k()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Le3/k$a;->c:Le3/k$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Le3/k;->n0(Le3/k$a;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Li3/f;->V:Ljava/io/Reader;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-object v0, p0, Li3/f;->V:Ljava/io/Reader;

    .line 29
    :cond_2
    return-void
.end method

.method public final l2()Le3/n;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Li3/d;->k:Li3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/d;->c()Le3/k$a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Le3/k;->n0(Le3/k$a;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Li3/f;->Z1(I)Le3/n;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    const/16 v2, 0x2e

    .line 22
    .line 23
    iget v4, p0, Lf3/b;->q:I

    .line 24
    .line 25
    add-int/lit8 v3, v4, -0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p0

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Li3/f;->k2(IIIZI)Le3/n;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final m2()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Li3/f;->e0:I

    .line 5
    .line 6
    sget-object v2, Li3/f;->r0:[I

    .line 7
    .line 8
    :goto_0
    iget v3, p0, Lf3/b;->r:I

    .line 9
    .line 10
    const/16 v4, 0x22

    .line 11
    .line 12
    if-ge v0, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Li3/f;->W:[C

    .line 15
    .line 16
    aget-char v5, v3, v0

    .line 17
    array-length v6, v2

    .line 18
    .line 19
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    aget v6, v2, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    if-ne v5, v4, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lf3/b;->q:I

    .line 28
    .line 29
    add-int/lit8 v4, v0, 0x1

    .line 30
    .line 31
    iput v4, p0, Lf3/b;->q:I

    .line 32
    .line 33
    iget-object v4, p0, Li3/f;->Z:Lj3/b;

    .line 34
    sub-int/2addr v0, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3, v2, v0, v1}, Lj3/b;->k([CIII)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_0
    mul-int/lit8 v1, v1, 0x21

    .line 42
    add-int/2addr v1, v5

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget v2, p0, Lf3/b;->q:I

    .line 48
    .line 49
    iput v0, p0, Lf3/b;->q:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v1, v4}, Li3/f;->n2(III)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public n1()C
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    const-string/jumbo v2, " in character escape sequence"

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Le3/n;->q:Le3/n;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Li3/f;->W:[C

    .line 22
    .line 23
    iget v1, p0, Lf3/b;->q:I

    .line 24
    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    iput v3, p0, Lf3/b;->q:I

    .line 28
    .line 29
    aget-char v0, v0, v1

    .line 30
    .line 31
    const/16 v1, 0x22

    .line 32
    .line 33
    if-eq v0, v1, :cond_a

    .line 34
    .line 35
    const/16 v1, 0x2f

    .line 36
    .line 37
    if-eq v0, v1, :cond_a

    .line 38
    .line 39
    const/16 v1, 0x5c

    .line 40
    .line 41
    if-eq v0, v1, :cond_a

    .line 42
    .line 43
    const/16 v1, 0x62

    .line 44
    .line 45
    if-eq v0, v1, :cond_9

    .line 46
    .line 47
    const/16 v1, 0x66

    .line 48
    .line 49
    if-eq v0, v1, :cond_8

    .line 50
    .line 51
    const/16 v1, 0x6e

    .line 52
    .line 53
    if-eq v0, v1, :cond_7

    .line 54
    .line 55
    const/16 v1, 0x72

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    const/16 v1, 0x74

    .line 60
    .line 61
    if-eq v0, v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x75

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lf3/b;->s1(C)C

    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_0
    const/4 v3, 0x4

    .line 74
    .line 75
    if-ge v0, v3, :cond_4

    .line 76
    .line 77
    iget v3, p0, Lf3/b;->q:I

    .line 78
    .line 79
    iget v4, p0, Lf3/b;->r:I

    .line 80
    .line 81
    if-lt v3, v4, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    sget-object v3, Le3/n;->q:Le3/n;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v3}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 93
    .line 94
    :cond_2
    iget-object v3, p0, Li3/f;->W:[C

    .line 95
    .line 96
    iget v4, p0, Lf3/b;->q:I

    .line 97
    .line 98
    add-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    iput v5, p0, Lf3/b;->q:I

    .line 101
    .line 102
    aget-char v3, v3, v4

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lh3/a;->b(I)I

    .line 106
    move-result v4

    .line 107
    .line 108
    if-gez v4, :cond_3

    .line 109
    .line 110
    const-string/jumbo v5, "expected a hex-digit for character escape sequence"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3, v5}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 114
    .line 115
    :cond_3
    shl-int/lit8 v1, v1, 0x4

    .line 116
    or-int/2addr v1, v4

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    int-to-char v0, v1

    .line 121
    return v0

    .line 122
    .line 123
    :cond_5
    const/16 v0, 0x9

    .line 124
    return v0

    .line 125
    .line 126
    :cond_6
    const/16 v0, 0xd

    .line 127
    return v0

    .line 128
    .line 129
    :cond_7
    const/16 v0, 0xa

    .line 130
    return v0

    .line 131
    .line 132
    :cond_8
    const/16 v0, 0xc

    .line 133
    return v0

    .line 134
    .line 135
    :cond_9
    const/16 v0, 0x8

    .line 136
    :cond_a
    return v0
.end method

.method public final n2(III)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    iget-object v1, p0, Li3/f;->W:[C

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->q:I

    .line 7
    sub-int/2addr v2, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Ll3/o;->w([CII)V

    .line 11
    .line 12
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ll3/o;->q()[C

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ll3/o;->r()I

    .line 22
    move-result v0

    .line 23
    .line 24
    :goto_0
    iget v1, p0, Lf3/b;->q:I

    .line 25
    .line 26
    iget v2, p0, Lf3/b;->r:I

    .line 27
    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, " in field name"

    .line 37
    .line 38
    sget-object v2, Le3/n;->o:Le3/n;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Li3/f;->W:[C

    .line 44
    .line 45
    iget v2, p0, Lf3/b;->q:I

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    iput v3, p0, Lf3/b;->q:I

    .line 50
    .line 51
    aget-char v1, v1, v2

    .line 52
    .line 53
    const/16 v2, 0x5c

    .line 54
    .line 55
    if-gt v1, v2, :cond_3

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Li3/f;->n1()C

    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    if-gt v1, p3, :cond_3

    .line 65
    .line 66
    if-ne v1, p3, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ll3/o;->z(I)V

    .line 72
    .line 73
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ll3/o;->s()[C

    .line 77
    move-result-object p3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ll3/o;->t()I

    .line 81
    move-result v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ll3/o;->A()I

    .line 85
    move-result p1

    .line 86
    .line 87
    iget-object v1, p0, Li3/f;->Z:Lj3/b;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p3, v0, p1, p2}, Lj3/b;->k([CIII)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    .line 94
    :cond_2
    const/16 v2, 0x20

    .line 95
    .line 96
    if-ge v1, v2, :cond_3

    .line 97
    .line 98
    const-string/jumbo v2, "name"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Lf3/b;->A1(ILjava/lang/String;)V

    .line 102
    .line 103
    :cond_3
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    .line 104
    add-int/2addr p2, v1

    .line 105
    .line 106
    add-int/lit8 v2, v0, 0x1

    .line 107
    .line 108
    aput-char v1, p1, v0

    .line 109
    array-length v0, p1

    .line 110
    .line 111
    if-lt v2, v0, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ll3/o;->o()[C

    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v0, v2

    .line 121
    goto :goto_0
.end method

.method public final o2()Le3/n;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v3, v0, -0x1

    .line 5
    .line 6
    iget v1, p0, Lf3/b;->r:I

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Li3/f;->p2(ZI)Le3/n;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    iget-object v4, p0, Li3/f;->W:[C

    .line 17
    .line 18
    add-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    aget-char v0, v4, v0

    .line 21
    .line 22
    const/16 v4, 0x39

    .line 23
    .line 24
    if-gt v0, v4, :cond_9

    .line 25
    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    if-ge v0, v6, :cond_1

    .line 29
    goto :goto_3

    .line 30
    .line 31
    :cond_1
    if-ne v0, v6, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Li3/f;->p2(ZI)Le3/n;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    .line 39
    :goto_0
    if-lt v5, v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Li3/f;->p2(ZI)Le3/n;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_3
    iget-object v7, p0, Li3/f;->W:[C

    .line 47
    .line 48
    add-int/lit8 v8, v5, 0x1

    .line 49
    .line 50
    aget-char v5, v7, v5

    .line 51
    .line 52
    if-lt v5, v6, :cond_5

    .line 53
    .line 54
    if-le v5, v4, :cond_4

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 58
    move v5, v8

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_5
    :goto_1
    const/16 v1, 0x2e

    .line 62
    .line 63
    if-eq v5, v1, :cond_8

    .line 64
    .line 65
    const/16 v1, 0x65

    .line 66
    .line 67
    if-eq v5, v1, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x45

    .line 70
    .line 71
    if-ne v5, v1, :cond_6

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    iput v8, p0, Lf3/b;->q:I

    .line 77
    .line 78
    iget-object v1, p0, Lf3/b;->y:Li3/c;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Le3/m;->h()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5}, Li3/f;->K2(I)V

    .line 88
    :cond_7
    sub-int/2addr v8, v3

    .line 89
    .line 90
    iget-object v1, p0, Lf3/b;->A:Ll3/o;

    .line 91
    .line 92
    iget-object v4, p0, Li3/f;->W:[C

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v3, v8}, Ll3/o;->w([CII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2, v0}, Lf3/b;->O1(ZI)Le3/n;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    .line 102
    :cond_8
    :goto_2
    iput v8, p0, Lf3/b;->q:I

    .line 103
    const/4 v6, 0x1

    .line 104
    move-object v1, p0

    .line 105
    move v2, v5

    .line 106
    move v4, v8

    .line 107
    move v5, v6

    .line 108
    move v6, v0

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v1 .. v6}, Li3/f;->k2(IIIZI)Le3/n;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    .line 115
    :cond_9
    :goto_3
    iput v5, p0, Lf3/b;->q:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v2}, Li3/f;->W1(IZ)Le3/n;

    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public final p2(ZI)Le3/n;
    .locals 13

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    add-int/lit8 p2, p2, 0x1

    .line 5
    .line 6
    :cond_0
    iput p2, p0, Lf3/b;->q:I

    .line 7
    .line 8
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ll3/o;->m()[C

    .line 12
    move-result-object p2

    .line 13
    .line 14
    const/16 v0, 0x2d

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    aput-char v0, p2, v1

    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    .line 25
    :goto_0
    iget v4, p0, Lf3/b;->q:I

    .line 26
    .line 27
    iget v5, p0, Lf3/b;->r:I

    .line 28
    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Li3/f;->W:[C

    .line 32
    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    iput v6, p0, Lf3/b;->q:I

    .line 36
    .line 37
    aget-char v4, v5, v4

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v4, "No digit following minus sign"

    .line 41
    .line 42
    sget-object v5, Le3/n;->r:Le3/n;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4, v5}, Li3/f;->M2(Ljava/lang/String;Le3/n;)C

    .line 46
    move-result v4

    .line 47
    .line 48
    :goto_1
    const/16 v5, 0x30

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li3/f;->J2()C

    .line 54
    move-result v4

    .line 55
    :cond_3
    const/4 v6, 0x0

    .line 56
    .line 57
    :goto_2
    const/16 v7, 0x39

    .line 58
    .line 59
    if-lt v4, v5, :cond_6

    .line 60
    .line 61
    if-gt v4, v7, :cond_6

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    array-length v8, p2

    .line 65
    .line 66
    if-lt v3, v8, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ll3/o;->o()[C

    .line 72
    move-result-object p2

    .line 73
    const/4 v3, 0x0

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v8, v3, 0x1

    .line 76
    .line 77
    aput-char v4, p2, v3

    .line 78
    .line 79
    iget v3, p0, Lf3/b;->q:I

    .line 80
    .line 81
    iget v4, p0, Lf3/b;->r:I

    .line 82
    .line 83
    if-lt v3, v4, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    move v3, v8

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    goto :goto_3

    .line 94
    .line 95
    :cond_5
    iget-object v3, p0, Li3/f;->W:[C

    .line 96
    .line 97
    iget v4, p0, Lf3/b;->q:I

    .line 98
    .line 99
    add-int/lit8 v7, v4, 0x1

    .line 100
    .line 101
    iput v7, p0, Lf3/b;->q:I

    .line 102
    .line 103
    aget-char v4, v3, v4

    .line 104
    move v3, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 v8, 0x0

    .line 107
    .line 108
    :goto_3
    if-nez v6, :cond_7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4, p1}, Li3/f;->W1(IZ)Le3/n;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    .line 115
    :cond_7
    const/16 v9, 0x2e

    .line 116
    .line 117
    if-ne v4, v9, :cond_d

    .line 118
    array-length v9, p2

    .line 119
    .line 120
    if-lt v3, v9, :cond_8

    .line 121
    .line 122
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ll3/o;->o()[C

    .line 126
    move-result-object p2

    .line 127
    const/4 v3, 0x0

    .line 128
    .line 129
    :cond_8
    add-int/lit8 v9, v3, 0x1

    .line 130
    .line 131
    aput-char v4, p2, v3

    .line 132
    move v3, v9

    .line 133
    const/4 v9, 0x0

    .line 134
    .line 135
    :goto_4
    iget v10, p0, Lf3/b;->q:I

    .line 136
    .line 137
    iget v11, p0, Lf3/b;->r:I

    .line 138
    .line 139
    if-lt v10, v11, :cond_9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 143
    move-result v10

    .line 144
    .line 145
    if-nez v10, :cond_9

    .line 146
    const/4 v8, 0x1

    .line 147
    goto :goto_5

    .line 148
    .line 149
    :cond_9
    iget-object v4, p0, Li3/f;->W:[C

    .line 150
    .line 151
    iget v10, p0, Lf3/b;->q:I

    .line 152
    .line 153
    add-int/lit8 v11, v10, 0x1

    .line 154
    .line 155
    iput v11, p0, Lf3/b;->q:I

    .line 156
    .line 157
    aget-char v4, v4, v10

    .line 158
    .line 159
    if-lt v4, v5, :cond_c

    .line 160
    .line 161
    if-le v4, v7, :cond_a

    .line 162
    goto :goto_5

    .line 163
    .line 164
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 165
    array-length v10, p2

    .line 166
    .line 167
    if-lt v3, v10, :cond_b

    .line 168
    .line 169
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ll3/o;->o()[C

    .line 173
    move-result-object p2

    .line 174
    const/4 v3, 0x0

    .line 175
    .line 176
    :cond_b
    add-int/lit8 v10, v3, 0x1

    .line 177
    .line 178
    aput-char v4, p2, v3

    .line 179
    move v3, v10

    .line 180
    goto :goto_4

    .line 181
    .line 182
    :cond_c
    :goto_5
    if-nez v9, :cond_e

    .line 183
    .line 184
    const-string/jumbo v10, "Decimal point not followed by a digit"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4, v10}, Lf3/c;->j1(ILjava/lang/String;)V

    .line 188
    goto :goto_6

    .line 189
    :cond_d
    const/4 v9, 0x0

    .line 190
    .line 191
    :cond_e
    :goto_6
    const/16 v10, 0x65

    .line 192
    .line 193
    if-eq v4, v10, :cond_f

    .line 194
    .line 195
    const/16 v10, 0x45

    .line 196
    .line 197
    if-ne v4, v10, :cond_19

    .line 198
    :cond_f
    array-length v10, p2

    .line 199
    .line 200
    if-lt v3, v10, :cond_10

    .line 201
    .line 202
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ll3/o;->o()[C

    .line 206
    move-result-object p2

    .line 207
    const/4 v3, 0x0

    .line 208
    .line 209
    :cond_10
    add-int/lit8 v10, v3, 0x1

    .line 210
    .line 211
    aput-char v4, p2, v3

    .line 212
    .line 213
    iget v3, p0, Lf3/b;->q:I

    .line 214
    .line 215
    iget v4, p0, Lf3/b;->r:I

    .line 216
    .line 217
    const-string/jumbo v11, "expected a digit for number exponent"

    .line 218
    .line 219
    if-ge v3, v4, :cond_11

    .line 220
    .line 221
    iget-object v4, p0, Li3/f;->W:[C

    .line 222
    .line 223
    add-int/lit8 v12, v3, 0x1

    .line 224
    .line 225
    iput v12, p0, Lf3/b;->q:I

    .line 226
    .line 227
    aget-char v3, v4, v3

    .line 228
    goto :goto_7

    .line 229
    .line 230
    .line 231
    :cond_11
    invoke-virtual {p0, v11}, Li3/f;->L2(Ljava/lang/String;)C

    .line 232
    move-result v3

    .line 233
    .line 234
    :goto_7
    if-eq v3, v0, :cond_13

    .line 235
    .line 236
    const/16 v0, 0x2b

    .line 237
    .line 238
    if-ne v3, v0, :cond_12

    .line 239
    goto :goto_9

    .line 240
    :cond_12
    :goto_8
    move v4, v3

    .line 241
    const/4 v0, 0x0

    .line 242
    goto :goto_b

    .line 243
    :cond_13
    :goto_9
    array-length v0, p2

    .line 244
    .line 245
    if-lt v10, v0, :cond_14

    .line 246
    .line 247
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ll3/o;->o()[C

    .line 251
    move-result-object p2

    .line 252
    const/4 v10, 0x0

    .line 253
    .line 254
    :cond_14
    add-int/lit8 v0, v10, 0x1

    .line 255
    .line 256
    aput-char v3, p2, v10

    .line 257
    .line 258
    iget v3, p0, Lf3/b;->q:I

    .line 259
    .line 260
    iget v4, p0, Lf3/b;->r:I

    .line 261
    .line 262
    if-ge v3, v4, :cond_15

    .line 263
    .line 264
    iget-object v4, p0, Li3/f;->W:[C

    .line 265
    .line 266
    add-int/lit8 v10, v3, 0x1

    .line 267
    .line 268
    iput v10, p0, Lf3/b;->q:I

    .line 269
    .line 270
    aget-char v3, v4, v3

    .line 271
    goto :goto_a

    .line 272
    .line 273
    .line 274
    :cond_15
    invoke-virtual {p0, v11}, Li3/f;->L2(Ljava/lang/String;)C

    .line 275
    move-result v3

    .line 276
    :goto_a
    move v10, v0

    .line 277
    goto :goto_8

    .line 278
    .line 279
    :goto_b
    if-gt v4, v7, :cond_18

    .line 280
    .line 281
    if-lt v4, v5, :cond_18

    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    array-length v3, p2

    .line 285
    .line 286
    if-lt v10, v3, :cond_16

    .line 287
    .line 288
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ll3/o;->o()[C

    .line 292
    move-result-object p2

    .line 293
    const/4 v10, 0x0

    .line 294
    .line 295
    :cond_16
    add-int/lit8 v3, v10, 0x1

    .line 296
    .line 297
    aput-char v4, p2, v10

    .line 298
    .line 299
    iget v10, p0, Lf3/b;->q:I

    .line 300
    .line 301
    iget v11, p0, Lf3/b;->r:I

    .line 302
    .line 303
    if-lt v10, v11, :cond_17

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 307
    move-result v10

    .line 308
    .line 309
    if-nez v10, :cond_17

    .line 310
    move v1, v0

    .line 311
    const/4 v8, 0x1

    .line 312
    goto :goto_c

    .line 313
    .line 314
    :cond_17
    iget-object v4, p0, Li3/f;->W:[C

    .line 315
    .line 316
    iget v10, p0, Lf3/b;->q:I

    .line 317
    .line 318
    add-int/lit8 v11, v10, 0x1

    .line 319
    .line 320
    iput v11, p0, Lf3/b;->q:I

    .line 321
    .line 322
    aget-char v4, v4, v10

    .line 323
    move v10, v3

    .line 324
    goto :goto_b

    .line 325
    :cond_18
    move v1, v0

    .line 326
    move v3, v10

    .line 327
    .line 328
    :goto_c
    if-nez v1, :cond_19

    .line 329
    .line 330
    const-string/jumbo p2, "Exponent indicator not followed by a digit"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v4, p2}, Lf3/c;->j1(ILjava/lang/String;)V

    .line 334
    .line 335
    :cond_19
    if-nez v8, :cond_1a

    .line 336
    .line 337
    iget p2, p0, Lf3/b;->q:I

    .line 338
    sub-int/2addr p2, v2

    .line 339
    .line 340
    iput p2, p0, Lf3/b;->q:I

    .line 341
    .line 342
    iget-object p2, p0, Lf3/b;->y:Li3/c;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Le3/m;->h()Z

    .line 346
    move-result p2

    .line 347
    .line 348
    if-eqz p2, :cond_1a

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v4}, Li3/f;->K2(I)V

    .line 352
    .line 353
    :cond_1a
    iget-object p2, p0, Lf3/b;->A:Ll3/o;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v3}, Ll3/o;->z(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1, v6, v9, v1}, Lf3/b;->L1(ZIII)Le3/n;

    .line 360
    move-result-object p1

    .line 361
    return-object p1
.end method

.method public final q2(I)Le3/n;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v3, v0, -0x1

    .line 5
    .line 6
    iget v1, p0, Lf3/b;->r:I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Li3/f;->p2(ZI)Le3/n;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const/4 v6, 0x1

    .line 19
    .line 20
    :goto_0
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    iput v3, p0, Lf3/b;->q:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Li3/f;->p2(ZI)Le3/n;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Li3/f;->W:[C

    .line 30
    .line 31
    add-int/lit8 v5, v0, 0x1

    .line 32
    .line 33
    aget-char p1, p1, v0

    .line 34
    .line 35
    if-lt p1, v4, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x39

    .line 38
    .line 39
    if-le p1, v0, :cond_2

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 43
    move v0, v5

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_3
    :goto_1
    const/16 v0, 0x2e

    .line 47
    .line 48
    if-eq p1, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x65

    .line 51
    .line 52
    if-eq p1, v0, :cond_6

    .line 53
    .line 54
    const/16 v0, 0x45

    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    goto :goto_2

    .line 58
    .line 59
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 60
    .line 61
    iput v5, p0, Lf3/b;->q:I

    .line 62
    .line 63
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Le3/m;->h()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Li3/f;->K2(I)V

    .line 73
    :cond_5
    sub-int/2addr v5, v3

    .line 74
    .line 75
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 76
    .line 77
    iget-object v0, p0, Li3/f;->W:[C

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v3, v5}, Ll3/o;->w([CII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, v6}, Lf3/b;->O1(ZI)Le3/n;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    .line 87
    :cond_6
    :goto_2
    iput v5, p0, Lf3/b;->q:I

    .line 88
    const/4 v0, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move v2, p1

    .line 91
    move v4, v5

    .line 92
    move v5, v0

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v1 .. v6}, Li3/f;->k2(IIIZI)Le3/n;

    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public r2(Le3/a;Ljava/io/OutputStream;[B)I
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x3

    .line 11
    sub-int/2addr v4, v5

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    .line 16
    :goto_0
    iget v9, v0, Lf3/b;->q:I

    .line 17
    .line 18
    iget v10, v0, Lf3/b;->r:I

    .line 19
    .line 20
    if-lt v9, v10, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Li3/f;->b2()V

    .line 24
    .line 25
    :cond_0
    iget-object v9, v0, Li3/f;->W:[C

    .line 26
    .line 27
    iget v10, v0, Lf3/b;->q:I

    .line 28
    .line 29
    add-int/lit8 v11, v10, 0x1

    .line 30
    .line 31
    iput v11, v0, Lf3/b;->q:I

    .line 32
    .line 33
    aget-char v9, v9, v10

    .line 34
    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-le v9, v10, :cond_15

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v9}, Le3/a;->g(C)I

    .line 41
    move-result v10

    .line 42
    .line 43
    const/16 v11, 0x22

    .line 44
    .line 45
    if-gez v10, :cond_2

    .line 46
    .line 47
    if-ne v9, v11, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, v1, v9, v6}, Lf3/b;->m1(Le3/a;CI)I

    .line 53
    move-result v10

    .line 54
    .line 55
    if-gez v10, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    if-le v7, v4, :cond_3

    .line 60
    add-int/2addr v8, v7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 64
    const/4 v7, 0x0

    .line 65
    .line 66
    :cond_3
    iget v9, v0, Lf3/b;->q:I

    .line 67
    .line 68
    iget v12, v0, Lf3/b;->r:I

    .line 69
    .line 70
    if-lt v9, v12, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Li3/f;->b2()V

    .line 74
    .line 75
    :cond_4
    iget-object v9, v0, Li3/f;->W:[C

    .line 76
    .line 77
    iget v12, v0, Lf3/b;->q:I

    .line 78
    .line 79
    add-int/lit8 v13, v12, 0x1

    .line 80
    .line 81
    iput v13, v0, Lf3/b;->q:I

    .line 82
    .line 83
    aget-char v9, v9, v12

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9}, Le3/a;->g(C)I

    .line 87
    move-result v12

    .line 88
    const/4 v13, 0x1

    .line 89
    .line 90
    if-gez v12, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v9, v13}, Lf3/b;->m1(Le3/a;CI)I

    .line 94
    move-result v12

    .line 95
    .line 96
    :cond_5
    shl-int/lit8 v9, v10, 0x6

    .line 97
    or-int/2addr v9, v12

    .line 98
    .line 99
    iget v10, v0, Lf3/b;->q:I

    .line 100
    .line 101
    iget v12, v0, Lf3/b;->r:I

    .line 102
    .line 103
    if-lt v10, v12, :cond_6

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Li3/f;->b2()V

    .line 107
    .line 108
    :cond_6
    iget-object v10, v0, Li3/f;->W:[C

    .line 109
    .line 110
    iget v12, v0, Lf3/b;->q:I

    .line 111
    .line 112
    add-int/lit8 v14, v12, 0x1

    .line 113
    .line 114
    iput v14, v0, Lf3/b;->q:I

    .line 115
    .line 116
    aget-char v10, v10, v12

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v10}, Le3/a;->g(C)I

    .line 120
    move-result v12

    .line 121
    const/4 v14, 0x2

    .line 122
    const/4 v15, -0x2

    .line 123
    .line 124
    if-gez v12, :cond_d

    .line 125
    .line 126
    if-eq v12, v15, :cond_9

    .line 127
    .line 128
    if-ne v10, v11, :cond_8

    .line 129
    .line 130
    shr-int/lit8 v4, v9, 0x4

    .line 131
    .line 132
    add-int/lit8 v5, v7, 0x1

    .line 133
    int-to-byte v4, v4

    .line 134
    .line 135
    aput-byte v4, v3, v7

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Le3/a;->v()Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget v4, v0, Lf3/b;->q:I

    .line 144
    sub-int/2addr v4, v13

    .line 145
    .line 146
    iput v4, v0, Lf3/b;->q:I

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p1}, Lf3/b;->r1(Le3/a;)V

    .line 150
    :cond_7
    move v7, v5

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v0, v1, v10, v14}, Lf3/b;->m1(Le3/a;CI)I

    .line 156
    move-result v10

    .line 157
    move v12, v10

    .line 158
    .line 159
    :cond_9
    if-ne v12, v15, :cond_d

    .line 160
    .line 161
    iget v10, v0, Lf3/b;->q:I

    .line 162
    .line 163
    iget v11, v0, Lf3/b;->r:I

    .line 164
    .line 165
    if-lt v10, v11, :cond_a

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Li3/f;->b2()V

    .line 169
    .line 170
    :cond_a
    iget-object v10, v0, Li3/f;->W:[C

    .line 171
    .line 172
    iget v11, v0, Lf3/b;->q:I

    .line 173
    .line 174
    add-int/lit8 v12, v11, 0x1

    .line 175
    .line 176
    iput v12, v0, Lf3/b;->q:I

    .line 177
    .line 178
    aget-char v10, v10, v11

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10}, Le3/a;->w(C)Z

    .line 182
    move-result v11

    .line 183
    .line 184
    if-nez v11, :cond_c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v10, v5}, Lf3/b;->m1(Le3/a;CI)I

    .line 188
    move-result v11

    .line 189
    .line 190
    if-ne v11, v15, :cond_b

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    const-string/jumbo v3, "expected padding character \'"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Le3/a;->r()C

    .line 205
    move-result v3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string/jumbo v3, "\'"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v10, v5, v2}, Lf3/b;->K1(Le3/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 221
    move-result-object v1

    .line 222
    throw v1

    .line 223
    .line 224
    :cond_c
    :goto_1
    shr-int/lit8 v9, v9, 0x4

    .line 225
    .line 226
    add-int/lit8 v10, v7, 0x1

    .line 227
    int-to-byte v9, v9

    .line 228
    .line 229
    aput-byte v9, v3, v7

    .line 230
    move v7, v10

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_d
    shl-int/lit8 v9, v9, 0x6

    .line 235
    or-int/2addr v9, v12

    .line 236
    .line 237
    iget v10, v0, Lf3/b;->q:I

    .line 238
    .line 239
    iget v12, v0, Lf3/b;->r:I

    .line 240
    .line 241
    if-lt v10, v12, :cond_e

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Li3/f;->b2()V

    .line 245
    .line 246
    :cond_e
    iget-object v10, v0, Li3/f;->W:[C

    .line 247
    .line 248
    iget v12, v0, Lf3/b;->q:I

    .line 249
    .line 250
    add-int/lit8 v5, v12, 0x1

    .line 251
    .line 252
    iput v5, v0, Lf3/b;->q:I

    .line 253
    .line 254
    aget-char v5, v10, v12

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Le3/a;->g(C)I

    .line 258
    move-result v10

    .line 259
    .line 260
    if-gez v10, :cond_13

    .line 261
    .line 262
    if-eq v10, v15, :cond_12

    .line 263
    .line 264
    if-ne v5, v11, :cond_11

    .line 265
    .line 266
    shr-int/lit8 v4, v9, 0x2

    .line 267
    .line 268
    add-int/lit8 v5, v7, 0x1

    .line 269
    .line 270
    shr-int/lit8 v9, v4, 0x8

    .line 271
    int-to-byte v9, v9

    .line 272
    .line 273
    aput-byte v9, v3, v7

    .line 274
    .line 275
    add-int/lit8 v7, v5, 0x1

    .line 276
    int-to-byte v4, v4

    .line 277
    .line 278
    aput-byte v4, v3, v5

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Le3/a;->v()Z

    .line 282
    move-result v4

    .line 283
    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    iget v4, v0, Lf3/b;->q:I

    .line 287
    sub-int/2addr v4, v13

    .line 288
    .line 289
    iput v4, v0, Lf3/b;->q:I

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p0 .. p1}, Lf3/b;->r1(Le3/a;)V

    .line 293
    .line 294
    :cond_f
    :goto_2
    iput-boolean v6, v0, Li3/f;->f0:Z

    .line 295
    .line 296
    if-lez v7, :cond_10

    .line 297
    add-int/2addr v8, v7

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 301
    :cond_10
    return v8

    .line 302
    :cond_11
    const/4 v11, 0x3

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1, v5, v11}, Lf3/b;->m1(Le3/a;CI)I

    .line 306
    move-result v5

    .line 307
    move v10, v5

    .line 308
    goto :goto_3

    .line 309
    :cond_12
    const/4 v11, 0x3

    .line 310
    .line 311
    :goto_3
    if-ne v10, v15, :cond_14

    .line 312
    .line 313
    shr-int/lit8 v5, v9, 0x2

    .line 314
    .line 315
    add-int/lit8 v9, v7, 0x1

    .line 316
    .line 317
    shr-int/lit8 v10, v5, 0x8

    .line 318
    int-to-byte v10, v10

    .line 319
    .line 320
    aput-byte v10, v3, v7

    .line 321
    .line 322
    add-int/lit8 v7, v9, 0x1

    .line 323
    int-to-byte v5, v5

    .line 324
    .line 325
    aput-byte v5, v3, v9

    .line 326
    goto :goto_5

    .line 327
    :cond_13
    const/4 v11, 0x3

    .line 328
    .line 329
    :cond_14
    shl-int/lit8 v5, v9, 0x6

    .line 330
    or-int/2addr v5, v10

    .line 331
    .line 332
    add-int/lit8 v9, v7, 0x1

    .line 333
    .line 334
    shr-int/lit8 v10, v5, 0x10

    .line 335
    int-to-byte v10, v10

    .line 336
    .line 337
    aput-byte v10, v3, v7

    .line 338
    .line 339
    add-int/lit8 v7, v9, 0x1

    .line 340
    .line 341
    shr-int/lit8 v10, v5, 0x8

    .line 342
    int-to-byte v10, v10

    .line 343
    .line 344
    aput-byte v10, v3, v9

    .line 345
    .line 346
    add-int/lit8 v9, v7, 0x1

    .line 347
    int-to-byte v5, v5

    .line 348
    .line 349
    aput-byte v5, v3, v7

    .line 350
    move v7, v9

    .line 351
    goto :goto_5

    .line 352
    :cond_15
    :goto_4
    const/4 v11, 0x3

    .line 353
    :goto_5
    const/4 v5, 0x3

    .line 354
    .line 355
    goto/16 :goto_0
.end method

.method public s0()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lf3/b;->F:I

    .line 4
    .line 5
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 6
    .line 7
    sget-object v1, Le3/n;->o:Le3/n;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Li3/f;->h2()Le3/n;

    .line 14
    return-object v2

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Li3/f;->C2()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Li3/f;->D2()I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf3/b;->close()V

    .line 31
    .line 32
    iput-object v2, p0, Lf3/c;->c:Le3/n;

    .line 33
    return-object v2

    .line 34
    .line 35
    :cond_2
    iput-object v2, p0, Lf3/b;->E:[B

    .line 36
    .line 37
    const/16 v3, 0x5d

    .line 38
    .line 39
    if-eq v0, v3, :cond_10

    .line 40
    .line 41
    const/16 v4, 0x7d

    .line 42
    .line 43
    if-ne v0, v4, :cond_3

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    iget-object v5, p0, Lf3/b;->y:Li3/c;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Li3/c;->p()Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Li3/f;->z2(I)I

    .line 57
    move-result v0

    .line 58
    .line 59
    iget v5, p0, Le3/k;->a:I

    .line 60
    .line 61
    sget v6, Li3/f;->j0:I

    .line 62
    and-int/2addr v5, v6

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    if-eq v0, v3, :cond_4

    .line 67
    .line 68
    if-ne v0, v4, :cond_5

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0, v0}, Li3/f;->Q1(I)V

    .line 72
    return-object v2

    .line 73
    .line 74
    :cond_5
    iget-object v3, p0, Lf3/b;->y:Li3/c;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Le3/m;->g()Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Li3/f;->G2()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Li3/f;->i2(I)Le3/n;

    .line 87
    return-object v2

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-virtual {p0}, Li3/f;->H2()V

    .line 91
    .line 92
    const/16 v2, 0x22

    .line 93
    .line 94
    if-ne v0, v2, :cond_7

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Li3/f;->m2()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-virtual {p0, v0}, Li3/f;->X1(I)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    :goto_0
    iget-object v3, p0, Lf3/b;->y:Li3/c;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Li3/c;->u(Ljava/lang/String;)V

    .line 109
    .line 110
    iput-object v1, p0, Lf3/c;->c:Le3/n;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Li3/f;->x2()I

    .line 114
    move-result v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Li3/f;->G2()V

    .line 118
    .line 119
    if-ne v1, v2, :cond_8

    .line 120
    const/4 v1, 0x1

    .line 121
    .line 122
    iput-boolean v1, p0, Li3/f;->f0:Z

    .line 123
    .line 124
    sget-object v1, Le3/n;->q:Le3/n;

    .line 125
    .line 126
    iput-object v1, p0, Lf3/b;->z:Le3/n;

    .line 127
    return-object v0

    .line 128
    .line 129
    :cond_8
    const/16 v2, 0x2d

    .line 130
    .line 131
    if-eq v1, v2, :cond_f

    .line 132
    .line 133
    const/16 v2, 0x2e

    .line 134
    .line 135
    if-eq v1, v2, :cond_e

    .line 136
    .line 137
    const/16 v2, 0x5b

    .line 138
    .line 139
    if-eq v1, v2, :cond_d

    .line 140
    .line 141
    const/16 v2, 0x66

    .line 142
    .line 143
    if-eq v1, v2, :cond_c

    .line 144
    .line 145
    const/16 v2, 0x6e

    .line 146
    .line 147
    if-eq v1, v2, :cond_b

    .line 148
    .line 149
    const/16 v2, 0x74

    .line 150
    .line 151
    if-eq v1, v2, :cond_a

    .line 152
    .line 153
    const/16 v2, 0x7b

    .line 154
    .line 155
    if-eq v1, v2, :cond_9

    .line 156
    .line 157
    .line 158
    packed-switch v1, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Li3/f;->Z1(I)Le3/n;

    .line 162
    move-result-object v1

    .line 163
    goto :goto_1

    .line 164
    .line 165
    .line 166
    :pswitch_0
    invoke-virtual {p0, v1}, Li3/f;->q2(I)Le3/n;

    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_9
    sget-object v1, Le3/n;->k:Le3/n;

    .line 171
    goto :goto_1

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-virtual {p0}, Li3/f;->g2()V

    .line 175
    .line 176
    sget-object v1, Le3/n;->t:Le3/n;

    .line 177
    goto :goto_1

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-virtual {p0}, Li3/f;->d2()V

    .line 181
    .line 182
    sget-object v1, Le3/n;->v:Le3/n;

    .line 183
    goto :goto_1

    .line 184
    .line 185
    .line 186
    :cond_c
    invoke-virtual {p0}, Li3/f;->c2()V

    .line 187
    .line 188
    sget-object v1, Le3/n;->u:Le3/n;

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :cond_d
    sget-object v1, Le3/n;->m:Le3/n;

    .line 192
    goto :goto_1

    .line 193
    .line 194
    .line 195
    :cond_e
    invoke-virtual {p0}, Li3/f;->l2()Le3/n;

    .line 196
    move-result-object v1

    .line 197
    goto :goto_1

    .line 198
    .line 199
    .line 200
    :cond_f
    invoke-virtual {p0}, Li3/f;->o2()Le3/n;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    :goto_1
    iput-object v1, p0, Lf3/b;->z:Le3/n;

    .line 204
    return-object v0

    .line 205
    .line 206
    .line 207
    :cond_10
    :goto_2
    invoke-virtual {p0, v0}, Li3/f;->Q1(I)V

    .line 208
    return-object v2

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public s2(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->B1()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Li3/f;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->o:Le3/n;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lf3/b;->C:Z

    .line 11
    .line 12
    iget-object v1, p0, Lf3/b;->z:Le3/n;

    .line 13
    .line 14
    iput-object v2, p0, Lf3/b;->z:Le3/n;

    .line 15
    .line 16
    iput-object v1, p0, Lf3/c;->c:Le3/n;

    .line 17
    .line 18
    sget-object v3, Le3/n;->q:Le3/n;

    .line 19
    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Li3/f;->f0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Li3/f;->f0:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Li3/f;->S1()V

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ll3/o;->l()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    sget-object v0, Le3/n;->m:Le3/n;

    .line 39
    .line 40
    if-ne v1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 43
    .line 44
    iget v1, p0, Lf3/b;->w:I

    .line 45
    .line 46
    iget v3, p0, Lf3/b;->x:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Li3/c;->m(II)Li3/c;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lf3/b;->y:Li3/c;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    sget-object v0, Le3/n;->k:Le3/n;

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 60
    .line 61
    iget v1, p0, Lf3/b;->w:I

    .line 62
    .line 63
    iget v3, p0, Lf3/b;->x:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Li3/c;->n(II)Li3/c;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iput-object v0, p0, Lf3/b;->y:Li3/c;

    .line 70
    :cond_3
    :goto_0
    return-object v2

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0}, Li3/f;->u0()Le3/n;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sget-object v1, Le3/n;->q:Le3/n;

    .line 77
    .line 78
    if-ne v0, v1, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Li3/f;->a0()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    :cond_5
    return-object v2
.end method

.method public t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    :cond_0
    iget p1, p0, Lf3/b;->q:I

    .line 8
    .line 9
    iget v1, p0, Lf3/b;->r:I

    .line 10
    .line 11
    if-lt p1, v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Li3/f;->W:[C

    .line 20
    .line 21
    iget v1, p0, Lf3/b;->q:I

    .line 22
    .line 23
    aget-char p1, p1, v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    iget v1, p0, Lf3/b;->q:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Lf3/b;->q:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    move-result p1

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    if-lt p1, v1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "..."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    :cond_3
    :goto_0
    const-string/jumbo p1, "Unrecognized token \'%s\': was expecting %s"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0, p2}, Lf3/c;->P0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    return-void
.end method

.method public final u0()Le3/n;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->o:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->h2()Le3/n;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Lf3/b;->F:I

    .line 15
    .line 16
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Li3/f;->C2()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Li3/f;->D2()I

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lf3/b;->close()V

    .line 32
    .line 33
    iput-object v2, p0, Lf3/c;->c:Le3/n;

    .line 34
    return-object v2

    .line 35
    .line 36
    :cond_2
    iput-object v2, p0, Lf3/b;->E:[B

    .line 37
    .line 38
    const/16 v2, 0x5d

    .line 39
    .line 40
    if-eq v0, v2, :cond_14

    .line 41
    .line 42
    const/16 v3, 0x7d

    .line 43
    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    iget-object v4, p0, Lf3/b;->y:Li3/c;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Li3/c;->p()Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Li3/f;->z2(I)I

    .line 58
    move-result v0

    .line 59
    .line 60
    iget v4, p0, Le3/k;->a:I

    .line 61
    .line 62
    sget v5, Li3/f;->j0:I

    .line 63
    and-int/2addr v4, v5

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    if-eq v0, v2, :cond_4

    .line 68
    .line 69
    if-ne v0, v3, :cond_5

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0, v0}, Li3/f;->Q1(I)V

    .line 73
    .line 74
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 75
    return-object v0

    .line 76
    .line 77
    :cond_5
    iget-object v2, p0, Lf3/b;->y:Li3/c;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Le3/m;->g()Z

    .line 81
    move-result v2

    .line 82
    .line 83
    const/16 v4, 0x22

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Li3/f;->H2()V

    .line 89
    .line 90
    if-ne v0, v4, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Li3/f;->m2()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0, v0}, Li3/f;->X1(I)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    :goto_0
    iget-object v5, p0, Lf3/b;->y:Li3/c;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Li3/c;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    iput-object v1, p0, Lf3/c;->c:Le3/n;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Li3/f;->x2()I

    .line 110
    move-result v0

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Li3/f;->G2()V

    .line 114
    .line 115
    if-eq v0, v4, :cond_12

    .line 116
    .line 117
    const/16 v1, 0x5b

    .line 118
    .line 119
    if-eq v0, v1, :cond_10

    .line 120
    .line 121
    const/16 v1, 0x66

    .line 122
    .line 123
    if-eq v0, v1, :cond_f

    .line 124
    .line 125
    const/16 v1, 0x6e

    .line 126
    .line 127
    if-eq v0, v1, :cond_e

    .line 128
    .line 129
    const/16 v1, 0x74

    .line 130
    .line 131
    if-eq v0, v1, :cond_d

    .line 132
    .line 133
    const/16 v1, 0x7b

    .line 134
    .line 135
    if-eq v0, v1, :cond_b

    .line 136
    .line 137
    if-eq v0, v3, :cond_a

    .line 138
    .line 139
    const/16 v1, 0x2d

    .line 140
    .line 141
    if-eq v0, v1, :cond_9

    .line 142
    .line 143
    const/16 v1, 0x2e

    .line 144
    .line 145
    if-eq v0, v1, :cond_8

    .line 146
    .line 147
    .line 148
    packed-switch v0, :pswitch_data_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Li3/f;->Z1(I)Le3/n;

    .line 152
    move-result-object v0

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :pswitch_0
    invoke-virtual {p0, v0}, Li3/f;->q2(I)Le3/n;

    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {p0}, Li3/f;->l2()Le3/n;

    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {p0}, Li3/f;->o2()Le3/n;

    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_a
    const-string/jumbo v1, "expected a value"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 174
    goto :goto_1

    .line 175
    .line 176
    :cond_b
    if-nez v2, :cond_c

    .line 177
    .line 178
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 179
    .line 180
    iget v1, p0, Lf3/b;->w:I

    .line 181
    .line 182
    iget v3, p0, Lf3/b;->x:I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v3}, Li3/c;->n(II)Li3/c;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    iput-object v0, p0, Lf3/b;->y:Li3/c;

    .line 189
    .line 190
    :cond_c
    sget-object v0, Le3/n;->k:Le3/n;

    .line 191
    goto :goto_2

    .line 192
    .line 193
    .line 194
    :cond_d
    :goto_1
    invoke-virtual {p0}, Li3/f;->g2()V

    .line 195
    .line 196
    sget-object v0, Le3/n;->t:Le3/n;

    .line 197
    goto :goto_2

    .line 198
    .line 199
    .line 200
    :cond_e
    invoke-virtual {p0}, Li3/f;->d2()V

    .line 201
    .line 202
    sget-object v0, Le3/n;->v:Le3/n;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    .line 206
    :cond_f
    invoke-virtual {p0}, Li3/f;->c2()V

    .line 207
    .line 208
    sget-object v0, Le3/n;->u:Le3/n;

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_10
    if-nez v2, :cond_11

    .line 212
    .line 213
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 214
    .line 215
    iget v1, p0, Lf3/b;->w:I

    .line 216
    .line 217
    iget v3, p0, Lf3/b;->x:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v3}, Li3/c;->m(II)Li3/c;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    iput-object v0, p0, Lf3/b;->y:Li3/c;

    .line 224
    .line 225
    :cond_11
    sget-object v0, Le3/n;->m:Le3/n;

    .line 226
    goto :goto_2

    .line 227
    :cond_12
    const/4 v0, 0x1

    .line 228
    .line 229
    iput-boolean v0, p0, Li3/f;->f0:Z

    .line 230
    .line 231
    sget-object v0, Le3/n;->q:Le3/n;

    .line 232
    .line 233
    :goto_2
    if-eqz v2, :cond_13

    .line 234
    .line 235
    iput-object v0, p0, Lf3/b;->z:Le3/n;

    .line 236
    .line 237
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 238
    return-object v0

    .line 239
    .line 240
    :cond_13
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 241
    return-object v0

    .line 242
    .line 243
    .line 244
    :cond_14
    :goto_3
    invoke-virtual {p0, v0}, Li3/f;->Q1(I)V

    .line 245
    .line 246
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 247
    return-object v0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final u2()I
    .locals 3

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v1, "Unexpected end-of-input within/between "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object v1, p0, Lf3/b;->y:Li3/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Le3/m;->j()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v1, " entries"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    .line 48
    :cond_2
    :goto_1
    iget-object v0, p0, Li3/f;->W:[C

    .line 49
    .line 50
    iget v1, p0, Lf3/b;->q:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Lf3/b;->q:I

    .line 55
    .line 56
    aget-char v0, v0, v1

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    if-le v0, v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x2f

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Li3/f;->A2()V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_3
    const/16 v1, 0x23

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Li3/f;->F2()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return v0

    .line 81
    .line 82
    :cond_5
    if-ge v0, v1, :cond_0

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    if-ne v0, v1, :cond_6

    .line 87
    .line 88
    iget v0, p0, Lf3/b;->t:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    iput v0, p0, Lf3/b;->t:I

    .line 93
    .line 94
    iput v2, p0, Lf3/b;->u:I

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_6
    const/16 v1, 0xd

    .line 98
    .line 99
    if-ne v0, v1, :cond_7

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_7
    const/16 v1, 0x9

    .line 106
    .line 107
    if-eq v0, v1, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 111
    goto :goto_0
.end method

.method public v(Le3/a;)[B
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->p:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lf3/b;->E:[B

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    .line 13
    :cond_0
    sget-object v1, Le3/n;->q:Le3/n;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v1, "Current token ("

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v1, p0, Lf3/c;->c:Le3/n;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p0, p1}, Li3/f;->R1(Le3/a;)[B

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lf3/b;->E:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 p1, 0x0

    .line 54
    .line 55
    iput-boolean p1, p0, Li3/f;->f0:Z

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    const-string/jumbo v2, "Failed to decode VALUE_STRING as base64 ("

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo p1, "): "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 90
    move-result-object p1

    .line 91
    throw p1

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lf3/b;->E:[B

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lf3/b;->p1()Ll3/c;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Li3/f;->a0()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v0, p1}, Lf3/c;->H0(Ljava/lang/String;Ll3/c;Le3/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ll3/c;->v()[B

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iput-object p1, p0, Lf3/b;->E:[B

    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object p1, p0, Lf3/b;->E:[B

    .line 115
    return-object p1
.end method

.method public final v2()V
    .locals 3

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Li3/f;->W:[C

    .line 15
    .line 16
    iget v1, p0, Lf3/b;->q:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lf3/b;->q:I

    .line 21
    .line 22
    aget-char v0, v0, v1

    .line 23
    .line 24
    const/16 v1, 0x2a

    .line 25
    .line 26
    if-gt v0, v1, :cond_0

    .line 27
    .line 28
    if-ne v0, v1, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lf3/b;->r:I

    .line 31
    .line 32
    if-lt v2, v0, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v0, " in a comment"

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 45
    return-void

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Li3/f;->W:[C

    .line 48
    .line 49
    iget v1, p0, Lf3/b;->q:I

    .line 50
    .line 51
    aget-char v0, v0, v1

    .line 52
    .line 53
    const/16 v2, 0x2f

    .line 54
    .line 55
    if-ne v0, v2, :cond_0

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, p0, Lf3/b;->q:I

    .line 60
    return-void

    .line 61
    .line 62
    :cond_4
    const/16 v1, 0x20

    .line 63
    .line 64
    if-ge v0, v1, :cond_0

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    iget v0, p0, Lf3/b;->t:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lf3/b;->t:I

    .line 75
    .line 76
    iput v2, p0, Lf3/b;->u:I

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_5
    const/16 v1, 0xd

    .line 80
    .line 81
    if-ne v0, v1, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_6
    const/16 v1, 0x9

    .line 88
    .line 89
    if-eq v0, v1, :cond_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 93
    goto :goto_0
.end method

.method public final w2()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Li3/f;->W:[C

    .line 15
    .line 16
    iget v1, p0, Lf3/b;->q:I

    .line 17
    .line 18
    aget-char v0, v0, v1

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lf3/b;->q:I

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lf3/b;->t:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lf3/b;->t:I

    .line 33
    .line 34
    iget v0, p0, Lf3/b;->q:I

    .line 35
    .line 36
    iput v0, p0, Lf3/b;->u:I

    .line 37
    return-void
.end method

.method public x1()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lf3/b;->x1()V

    .line 4
    .line 5
    iget-object v0, p0, Li3/f;->Z:Lj3/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lj3/b;->q()V

    .line 9
    .line 10
    iget-boolean v0, p0, Li3/f;->X:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Li3/f;->W:[C

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    iput-object v1, p0, Li3/f;->W:[C

    .line 20
    .line 21
    iget-object v1, p0, Lf3/b;->o:Lh3/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lh3/c;->o([C)V

    .line 25
    :cond_0
    return-void
.end method

.method public final x2()I
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    iget v2, p0, Lf3/b;->r:I

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Li3/f;->y2(Z)I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Li3/f;->W:[C

    .line 17
    .line 18
    aget-char v2, v1, v0

    .line 19
    .line 20
    const/16 v4, 0x3a

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    const/16 v6, 0x23

    .line 25
    .line 26
    const/16 v7, 0x2f

    .line 27
    .line 28
    const/16 v8, 0x20

    .line 29
    const/4 v9, 0x1

    .line 30
    .line 31
    if-ne v2, v4, :cond_8

    .line 32
    add-int/2addr v0, v9

    .line 33
    .line 34
    iput v0, p0, Lf3/b;->q:I

    .line 35
    .line 36
    aget-char v2, v1, v0

    .line 37
    .line 38
    if-le v2, v8, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int/2addr v0, v9

    .line 45
    .line 46
    iput v0, p0, Lf3/b;->q:I

    .line 47
    return v2

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Li3/f;->y2(Z)I

    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    .line 54
    :cond_3
    if-eq v2, v8, :cond_4

    .line 55
    .line 56
    if-ne v2, v5, :cond_7

    .line 57
    :cond_4
    add-int/2addr v0, v9

    .line 58
    .line 59
    iput v0, p0, Lf3/b;->q:I

    .line 60
    .line 61
    aget-char v1, v1, v0

    .line 62
    .line 63
    if-le v1, v8, :cond_7

    .line 64
    .line 65
    if-eq v1, v7, :cond_6

    .line 66
    .line 67
    if-ne v1, v6, :cond_5

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    add-int/2addr v0, v9

    .line 70
    .line 71
    iput v0, p0, Lf3/b;->q:I

    .line 72
    return v1

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_1
    invoke-virtual {p0, v9}, Li3/f;->y2(Z)I

    .line 76
    move-result v0

    .line 77
    return v0

    .line 78
    .line 79
    .line 80
    :cond_7
    invoke-virtual {p0, v9}, Li3/f;->y2(Z)I

    .line 81
    move-result v0

    .line 82
    return v0

    .line 83
    .line 84
    :cond_8
    if-eq v2, v8, :cond_9

    .line 85
    .line 86
    if-ne v2, v5, :cond_a

    .line 87
    :cond_9
    add-int/2addr v0, v9

    .line 88
    .line 89
    iput v0, p0, Lf3/b;->q:I

    .line 90
    .line 91
    aget-char v2, v1, v0

    .line 92
    .line 93
    :cond_a
    if-ne v2, v4, :cond_12

    .line 94
    .line 95
    iget v0, p0, Lf3/b;->q:I

    .line 96
    add-int/2addr v0, v9

    .line 97
    .line 98
    iput v0, p0, Lf3/b;->q:I

    .line 99
    .line 100
    aget-char v2, v1, v0

    .line 101
    .line 102
    if-le v2, v8, :cond_d

    .line 103
    .line 104
    if-eq v2, v7, :cond_c

    .line 105
    .line 106
    if-ne v2, v6, :cond_b

    .line 107
    goto :goto_2

    .line 108
    :cond_b
    add-int/2addr v0, v9

    .line 109
    .line 110
    iput v0, p0, Lf3/b;->q:I

    .line 111
    return v2

    .line 112
    .line 113
    .line 114
    :cond_c
    :goto_2
    invoke-virtual {p0, v9}, Li3/f;->y2(Z)I

    .line 115
    move-result v0

    .line 116
    return v0

    .line 117
    .line 118
    :cond_d
    if-eq v2, v8, :cond_e

    .line 119
    .line 120
    if-ne v2, v5, :cond_11

    .line 121
    :cond_e
    add-int/2addr v0, v9

    .line 122
    .line 123
    iput v0, p0, Lf3/b;->q:I

    .line 124
    .line 125
    aget-char v1, v1, v0

    .line 126
    .line 127
    if-le v1, v8, :cond_11

    .line 128
    .line 129
    if-eq v1, v7, :cond_10

    .line 130
    .line 131
    if-ne v1, v6, :cond_f

    .line 132
    goto :goto_3

    .line 133
    :cond_f
    add-int/2addr v0, v9

    .line 134
    .line 135
    iput v0, p0, Lf3/b;->q:I

    .line 136
    return v1

    .line 137
    .line 138
    .line 139
    :cond_10
    :goto_3
    invoke-virtual {p0, v9}, Li3/f;->y2(Z)I

    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    .line 143
    .line 144
    :cond_11
    invoke-virtual {p0, v9}, Li3/f;->y2(Z)I

    .line 145
    move-result v0

    .line 146
    return v0

    .line 147
    .line 148
    .line 149
    :cond_12
    invoke-virtual {p0, v3}, Li3/f;->y2(Z)I

    .line 150
    move-result v0

    .line 151
    return v0
.end method

.method public y0(Le3/a;Ljava/io/OutputStream;)I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Li3/f;->f0:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 7
    .line 8
    sget-object v1, Le3/n;->q:Le3/n;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf3/b;->o:Lh3/c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lh3/c;->d()[B

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Li3/f;->r2(Le3/a;Ljava/io/OutputStream;[B)I

    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object p2, p0, Lf3/b;->o:Lh3/c;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lh3/c;->l([B)V

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    .line 30
    iget-object p2, p0, Lf3/b;->o:Lh3/c;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lh3/c;->l([B)V

    .line 34
    throw p1

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Li3/f;->v(Le3/a;)[B

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    array-length p1, p1

    .line 43
    return p1
.end method

.method public final y2(Z)I
    .locals 4

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lf3/b;->q:I

    .line 3
    .line 4
    iget v1, p0, Lf3/b;->r:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li3/f;->a2()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v0, " within/between "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Le3/m;->j()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v0, " entries"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 46
    const/4 p1, -0x1

    .line 47
    return p1

    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object v0, p0, Li3/f;->W:[C

    .line 50
    .line 51
    iget v1, p0, Lf3/b;->q:I

    .line 52
    .line 53
    add-int/lit8 v2, v1, 0x1

    .line 54
    .line 55
    iput v2, p0, Lf3/b;->q:I

    .line 56
    .line 57
    aget-char v0, v0, v1

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    const/4 v3, 0x1

    .line 61
    .line 62
    if-le v0, v1, :cond_7

    .line 63
    .line 64
    const/16 v1, 0x2f

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Li3/f;->A2()V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_3
    const/16 v1, 0x23

    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Li3/f;->F2()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    return v0

    .line 85
    .line 86
    :cond_5
    const/16 p1, 0x3a

    .line 87
    .line 88
    if-eq v0, p1, :cond_6

    .line 89
    .line 90
    const-string/jumbo p1, "was expecting a colon to separate field name and value"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, p1}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 94
    :cond_6
    const/4 p1, 0x1

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_7
    if-ge v0, v1, :cond_0

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    iget v0, p0, Lf3/b;->t:I

    .line 104
    add-int/2addr v0, v3

    .line 105
    .line 106
    iput v0, p0, Lf3/b;->t:I

    .line 107
    .line 108
    iput v2, p0, Lf3/b;->u:I

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_8
    const/16 v1, 0xd

    .line 112
    .line 113
    if-ne v0, v1, :cond_9

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_9
    const/16 v1, 0x9

    .line 120
    .line 121
    if-eq v0, v1, :cond_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lf3/c;->X0(I)V

    .line 125
    goto :goto_0
.end method

.method public z()Le3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li3/f;->Y:Le3/o;

    .line 3
    return-object v0
.end method

.method public final z2(I)I
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x2c

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "was expecting comma to separate "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-object v1, p0, Lf3/b;->y:Li3/c;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Le3/m;->j()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v1, " entries"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget p1, p0, Lf3/b;->q:I

    .line 38
    .line 39
    iget v0, p0, Lf3/b;->r:I

    .line 40
    .line 41
    if-ge p1, v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Li3/f;->W:[C

    .line 44
    .line 45
    add-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    iput v1, p0, Lf3/b;->q:I

    .line 48
    .line 49
    aget-char p1, v0, p1

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    if-le p1, v0, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x2f

    .line 56
    .line 57
    if-eq p1, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return p1

    .line 64
    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    iput v1, p0, Lf3/b;->q:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Li3/f;->u2()I

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    .line 74
    :cond_3
    if-ge p1, v0, :cond_0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    iget p1, p0, Lf3/b;->t:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    iput p1, p0, Lf3/b;->t:I

    .line 85
    .line 86
    iput v1, p0, Lf3/b;->u:I

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_4
    const/16 v0, 0xd

    .line 90
    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Li3/f;->w2()V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_5
    const/16 v0, 0x9

    .line 98
    .line 99
    if-eq p1, v0, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lf3/c;->X0(I)V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0}, Li3/f;->u2()I

    .line 107
    move-result p1

    .line 108
    return p1
.end method
