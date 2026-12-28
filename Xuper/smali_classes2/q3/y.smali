.class public Lq3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/k;

.field public final b:Lm3/g;

.field public final c:Lq3/s;

.field public final d:[Ljava/lang/Object;

.field public e:I

.field public f:I

.field public final g:Ljava/util/BitSet;

.field public h:Lq3/x;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le3/k;Lm3/g;ILq3/s;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/y;->a:Le3/k;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/y;->b:Lm3/g;

    .line 8
    .line 9
    iput p3, p0, Lq3/y;->e:I

    .line 10
    .line 11
    iput-object p4, p0, Lq3/y;->c:Lq3/s;

    .line 12
    .line 13
    new-array p1, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    if-ge p3, p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-object p1, p0, Lq3/y;->g:Ljava/util/BitSet;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/util/BitSet;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lq3/y;->g:Ljava/util/BitSet;

    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lp3/t;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lp3/t;->q()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq3/y;->b:Lm3/g;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lp3/t;->q()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lm3/g;->E(Ljava/lang/Object;Lm3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lt3/v;->f()Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lq3/y;->b:Lm3/g;

    .line 30
    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lp3/t;->p()I

    .line 41
    move-result v5

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    aput-object v5, v4, v1

    .line 48
    .line 49
    const-string/jumbo v5, "Missing required creator property \'%s\' (index %d)"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v5, v4}, Lm3/g;->x0(Lm3/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lq3/y;->b:Lm3/g;

    .line 55
    .line 56
    sget-object v4, Lm3/h;->n:Lm3/h;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lm3/g;->n0(Lm3/h;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lq3/y;->b:Lm3/g;

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lp3/t;->p()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    aput-object v2, v3, v1

    .line 83
    .line 84
    const-string/jumbo v1, "Missing creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_MISSING_CREATOR_PROPERTIES` enabled"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, v1, v3}, Lm3/g;->x0(Lm3/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lp3/t;->s()Lp3/q;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iget-object v1, p0, Lq3/y;->b:Lm3/g;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    return-object v0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lp3/t;->u()Lm3/k;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-object v1, p0, Lq3/y;->b:Lm3/g;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 110
    move-result-object p1
    :try_end_0
    .catch Lm3/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-object p1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lp3/t;->c()Lt3/i;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lt3/i;->k()Ljava/lang/Class;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lp3/t;->getName()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Lm3/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    :cond_4
    throw v0
.end method

.method public b(Lp3/t;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lp3/t;->p()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object v0, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    iget-object p2, p0, Lq3/y;->g:Ljava/util/BitSet;

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    iget p2, p0, Lq3/y;->f:I

    .line 17
    .line 18
    shl-int p1, v1, p1

    .line 19
    or-int/2addr p1, p2

    .line 20
    .line 21
    if-eq p2, p1, :cond_3

    .line 22
    .line 23
    iput p1, p0, Lq3/y;->f:I

    .line 24
    .line 25
    iget p1, p0, Lq3/y;->e:I

    .line 26
    sub-int/2addr p1, v1

    .line 27
    .line 28
    iput p1, p0, Lq3/y;->e:I

    .line 29
    .line 30
    if-gtz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lq3/y;->c:Lq3/s;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lq3/y;->i:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    :cond_1
    return v0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 44
    move-result p2

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lq3/y;->g:Ljava/util/BitSet;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    .line 52
    .line 53
    iget p1, p0, Lq3/y;->e:I

    .line 54
    sub-int/2addr p1, v1

    .line 55
    .line 56
    iput p1, p0, Lq3/y;->e:I

    .line 57
    :cond_3
    return v0
.end method

.method public c(Lp3/s;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/x$a;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/y;->h:Lq3/x;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p3, p1, p2}, Lq3/x$a;-><init>(Lq3/x;Ljava/lang/Object;Lp3/s;Ljava/lang/String;)V

    .line 8
    .line 9
    iput-object v0, p0, Lq3/y;->h:Lq3/x;

    .line 10
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/x$b;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/y;->h:Lq3/x;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p2, p1}, Lq3/x$b;-><init>(Lq3/x;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    iput-object v0, p0, Lq3/y;->h:Lq3/x;

    .line 10
    return-void
.end method

.method public e(Lp3/t;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/x$c;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/y;->h:Lq3/x;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p2, p1}, Lq3/x$c;-><init>(Lq3/x;Ljava/lang/Object;Lp3/t;)V

    .line 8
    .line 9
    iput-object v0, p0, Lq3/y;->h:Lq3/x;

    .line 10
    return-void
.end method

.method public f()Lq3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/y;->h:Lq3/x;

    .line 3
    return-object v0
.end method

.method public g([Lp3/t;)[Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lq3/y;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lq3/y;->g:Ljava/util/BitSet;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lq3/y;->f:I

    .line 12
    .line 13
    iget-object v2, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 14
    array-length v2, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, p1, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lq3/y;->a(Lp3/t;)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    aput-object v5, v4, v3

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    shr-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 39
    array-length v0, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    :goto_1
    iget-object v3, p0, Lq3/y;->g:Ljava/util/BitSet;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 46
    move-result v2

    .line 47
    .line 48
    if-ge v2, v0, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v4, p1, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lq3/y;->a(Lp3/t;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    aput-object v4, v3, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lq3/y;->b:Lm3/g;

    .line 64
    .line 65
    sget-object v2, Lm3/h;->o:Lm3/h;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lm3/g;->n0(Lm3/h;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_2
    array-length v2, p1

    .line 74
    .line 75
    if-ge v0, v2, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v2, v2, v0

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    aget-object v2, p1, v0

    .line 84
    .line 85
    iget-object v3, p0, Lq3/y;->b:Lm3/g;

    .line 86
    const/4 v4, 0x2

    .line 87
    .line 88
    new-array v4, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lp3/t;->getName()Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    aput-object v5, v4, v1

    .line 95
    .line 96
    aget-object v5, p1, v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lp3/t;->p()I

    .line 100
    move-result v5

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x1

    .line 106
    .line 107
    aput-object v5, v4, v6

    .line 108
    .line 109
    const-string/jumbo v5, "Null value for creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_NULL_CREATOR_PROPERTIES` enabled"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2, v5, v4}, Lm3/g;->x0(Lm3/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lq3/y;->d:[Ljava/lang/Object;

    .line 118
    return-object p1
.end method

.method public h(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq3/y;->c:Lq3/s;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lq3/y;->i:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lq3/s;->c:Ld3/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v0}, Lm3/g;->H(Ljava/lang/Object;Ld3/k0;Ld3/o0;)Lq3/z;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lq3/z;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p0, Lq3/y;->c:Lq3/s;

    .line 24
    .line 25
    iget-object p1, p1, Lq3/s;->e:Lp3/t;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lq3/y;->i:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lp3/t;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, v0, p2}, Lm3/g;->D0(Lq3/s;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    return-object p2
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/y;->c:Lq3/s;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lq3/s;->b:Lm3/x;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lm3/x;->c()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lq3/y;->c:Lq3/s;

    .line 19
    .line 20
    iget-object v0, p0, Lq3/y;->a:Le3/k;

    .line 21
    .line 22
    iget-object v1, p0, Lq3/y;->b:Lm3/g;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lq3/s;->f(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lq3/y;->i:Ljava/lang/Object;

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
