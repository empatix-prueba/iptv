.class public abstract Lf3/b;
.super Lf3/c;
.source "SourceFile"


# static fields
.field public static final S:Ll3/i;


# instance fields
.field public final A:Ll3/o;

.field public B:[C

.field public C:Z

.field public D:Ll3/c;

.field public E:[B

.field public F:I

.field public G:I

.field public H:J

.field public I:D

.field public J:Ljava/math/BigInteger;

.field public K:Ljava/math/BigDecimal;

.field public L:Z

.field public M:I

.field public N:I

.field public Q:I

.field public final o:Lh3/c;

.field public p:Z

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:I

.field public v:J

.field public w:I

.field public x:I

.field public y:Li3/c;

.field public z:Le3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k;->b:Ll3/i;

    .line 3
    .line 4
    sput-object v0, Lf3/b;->S:Ll3/i;

    .line 5
    return-void
.end method

.method public constructor <init>(Lh3/c;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lf3/c;-><init>(I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lf3/b;->t:I

    .line 7
    .line 8
    iput v0, p0, Lf3/b;->w:I

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Lf3/b;->F:I

    .line 12
    .line 13
    iput-object p1, p0, Lf3/b;->o:Lh3/c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lh3/c;->i()Ll3/o;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 20
    .line 21
    sget-object p1, Le3/k$a;->o:Le3/k$a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Le3/k$a;->c(I)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Li3/a;->f(Le3/k;)Li3/a;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p1}, Li3/c;->o(Li3/a;)Li3/c;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lf3/b;->y:Li3/c;

    .line 40
    return-void
.end method


# virtual methods
.method public A1(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->h:Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le3/k;->n0(Le3/k$a;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-le p1, v0, :cond_1

    .line 13
    :cond_0
    int-to-char p1, p1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v1, "Illegal unquoted character ("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lf3/c;->I0(I)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo p1, "): has to be escaped using backslash to be included in "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 46
    :cond_1
    return-void
.end method

.method public B1()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->C1()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li3/c;->i(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public C1()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->l:Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le3/k;->n0(Le3/k$a;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "(JSON String, Number (or \'NaN\'/\'INF\'/\'+INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 14
    return-object v0
.end method

.method public D0(I)Le3/k;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/k;->a:I

    .line 3
    xor-int/2addr v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Le3/k;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lf3/b;->k1(II)V

    .line 11
    :cond_0
    return-object p0
.end method

.method public D1()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x8

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lh3/f;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/math/BigDecimal;

    .line 24
    .line 25
    iget-object v1, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 29
    .line 30
    iput-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-wide v0, p0, Lf3/b;->H:J

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    and-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lf3/b;->G:I

    .line 51
    int-to-long v0, v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 62
    .line 63
    :goto_0
    iget v0, p0, Lf3/b;->F:I

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x10

    .line 66
    .line 67
    iput v0, p0, Lf3/b;->F:I

    .line 68
    return-void
.end method

.method public E1()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lf3/b;->H:J

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    and-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lf3/b;->G:I

    .line 35
    int-to-long v0, v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    and-int/lit8 v0, v0, 0x8

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-wide v0, p0, Lf3/b;->I:D

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 63
    .line 64
    :goto_0
    iget v0, p0, Lf3/b;->F:I

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x4

    .line 67
    .line 68
    iput v0, p0, Lf3/b;->F:I

    .line 69
    return-void
.end method

.method public F1()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    iput-wide v0, p0, Lf3/b;->I:D

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iput-wide v0, p0, Lf3/b;->I:D

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v0, p0, Lf3/b;->H:J

    .line 35
    long-to-double v0, v0

    .line 36
    .line 37
    iput-wide v0, p0, Lf3/b;->I:D

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lf3/b;->G:I

    .line 45
    int-to-double v0, v0

    .line 46
    .line 47
    iput-wide v0, p0, Lf3/b;->I:D

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 52
    .line 53
    :goto_0
    iget v0, p0, Lf3/b;->F:I

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x8

    .line 56
    .line 57
    iput v0, p0, Lf3/b;->F:I

    .line 58
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->k:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Le3/n;->m:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Li3/c;->r()Li3/c;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Li3/c;->b()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li3/c;->b()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public G1()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lf3/b;->H:J

    .line 9
    long-to-int v2, v0

    .line 10
    int-to-long v3, v2

    .line 11
    .line 12
    cmp-long v5, v3, v0

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lf3/c;->q()Le3/n;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lf3/c;->f1(Ljava/lang/String;Le3/n;)V

    .line 26
    .line 27
    :cond_0
    iput v2, p0, Lf3/b;->G:I

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    sget-object v0, Lf3/c;->g:Ljava/math/BigInteger;

    .line 35
    .line 36
    iget-object v1, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    move-result v0

    .line 41
    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lf3/c;->h:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget-object v1, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 50
    move-result v0

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 61
    move-result v0

    .line 62
    .line 63
    iput v0, p0, Lf3/b;->G:I

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-wide v0, p0, Lf3/b;->I:D

    .line 71
    .line 72
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 73
    .line 74
    cmpg-double v4, v0, v2

    .line 75
    .line 76
    if-ltz v4, :cond_5

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 82
    .line 83
    cmpl-double v4, v0, v2

    .line 84
    .line 85
    if-lez v4, :cond_6

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 89
    .line 90
    :cond_6
    iget-wide v0, p0, Lf3/b;->I:D

    .line 91
    double-to-int v0, v0

    .line 92
    .line 93
    iput v0, p0, Lf3/b;->G:I

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_7
    and-int/lit8 v0, v0, 0x10

    .line 97
    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    sget-object v0, Lf3/c;->m:Ljava/math/BigDecimal;

    .line 101
    .line 102
    iget-object v1, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 106
    move-result v0

    .line 107
    .line 108
    if-gtz v0, :cond_8

    .line 109
    .line 110
    sget-object v0, Lf3/c;->n:Ljava/math/BigDecimal;

    .line 111
    .line 112
    iget-object v1, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 116
    move-result v0

    .line 117
    .line 118
    if-gez v0, :cond_9

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-virtual {p0}, Lf3/c;->d1()V

    .line 122
    .line 123
    :cond_9
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 127
    move-result v0

    .line 128
    .line 129
    iput v0, p0, Lf3/b;->G:I

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 134
    .line 135
    :goto_0
    iget v0, p0, Lf3/b;->F:I

    .line 136
    .line 137
    or-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    iput v0, p0, Lf3/b;->F:I

    .line 140
    return-void
.end method

.method public H1()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lf3/b;->G:I

    .line 9
    int-to-long v0, v0

    .line 10
    .line 11
    iput-wide v0, p0, Lf3/b;->H:J

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    sget-object v0, Lf3/c;->i:Ljava/math/BigInteger;

    .line 19
    .line 20
    iget-object v1, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lf3/c;->j:Ljava/math/BigInteger;

    .line 29
    .line 30
    iget-object v1, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 34
    move-result v0

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 45
    move-result-wide v0

    .line 46
    .line 47
    iput-wide v0, p0, Lf3/b;->H:J

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    iget-wide v0, p0, Lf3/b;->I:D

    .line 55
    .line 56
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 57
    .line 58
    cmpg-double v4, v0, v2

    .line 59
    .line 60
    if-ltz v4, :cond_4

    .line 61
    .line 62
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    .line 63
    .line 64
    cmpl-double v4, v0, v2

    .line 65
    .line 66
    if-lez v4, :cond_5

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 70
    .line 71
    :cond_5
    iget-wide v0, p0, Lf3/b;->I:D

    .line 72
    double-to-long v0, v0

    .line 73
    .line 74
    iput-wide v0, p0, Lf3/b;->H:J

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_6
    and-int/lit8 v0, v0, 0x10

    .line 78
    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    sget-object v0, Lf3/c;->k:Ljava/math/BigDecimal;

    .line 82
    .line 83
    iget-object v1, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 87
    move-result v0

    .line 88
    .line 89
    if-gtz v0, :cond_7

    .line 90
    .line 91
    sget-object v0, Lf3/c;->l:Ljava/math/BigDecimal;

    .line 92
    .line 93
    iget-object v1, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-gez v0, :cond_8

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-virtual {p0}, Lf3/c;->g1()V

    .line 103
    .line 104
    :cond_8
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 108
    move-result-wide v0

    .line 109
    .line 110
    iput-wide v0, p0, Lf3/b;->H:J

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_9
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 115
    .line 116
    :goto_0
    iget v0, p0, Lf3/b;->F:I

    .line 117
    .line 118
    or-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    iput v0, p0, Lf3/b;->F:I

    .line 121
    return-void
.end method

.method public I1()Li3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 3
    return-object v0
.end method

.method public J0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le3/m;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Le3/m;->f()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "Array"

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "Object"

    .line 22
    :goto_0
    const/4 v1, 0x2

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    iget-object v0, p0, Lf3/b;->y:Li3/c;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lf3/b;->q1()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Li3/c;->s(Ljava/lang/Object;)Le3/i;

    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    const-string/jumbo v0, ": expected close marker for %s (start marker at %s)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 51
    :cond_1
    return-void
.end method

.method public J1(Le3/a;II)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lf3/b;->K1(Le3/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public K1(Le3/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-gt p2, v0, :cond_0

    .line 6
    const/4 p1, 0x2

    .line 7
    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    aput-object p2, p1, v0

    .line 16
    add-int/2addr p3, v1

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    aput-object p2, p1, v1

    .line 23
    .line 24
    const-string/jumbo p2, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Le3/a;->x(I)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v0, "Unexpected padding character (\'"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Le3/a;->r()C

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo p1, "\') as character #"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    add-int/2addr p3, v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo p1, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {p2}, Ljava/lang/Character;->isDefined(I)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    const-string/jumbo p3, ") in base64 content"

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    const-string/jumbo v0, "Illegal character \'"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    int-to-char v0, p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v0, "\' (code 0x"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    const-string/jumbo v0, "Illegal character (code 0x"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    :goto_1
    if-eqz p4, :cond_4

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string/jumbo p1, ": "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    .line 171
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    return-object p2
.end method

.method public final L1(ZIII)Le3/n;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ge p3, v0, :cond_0

    .line 4
    .line 5
    if-ge p4, v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lf3/b;->O1(ZI)Le3/n;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lf3/b;->N1(ZIII)Le3/n;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final M1(Ljava/lang/String;D)Le3/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll3/o;->x(Ljava/lang/String;)V

    .line 6
    .line 7
    iput-wide p2, p0, Lf3/b;->I:D

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lf3/b;->F:I

    .line 12
    .line 13
    sget-object p1, Le3/n;->s:Le3/n;

    .line 14
    return-object p1
.end method

.method public N()Ljava/math/BigDecimal;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lf3/b;->u1(I)V

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lf3/b;->F:I

    .line 16
    and-int/2addr v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lf3/b;->D1()V

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 24
    return-object v0
.end method

.method public final N1(ZIII)Le3/n;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lf3/b;->L:Z

    .line 3
    .line 4
    iput p2, p0, Lf3/b;->M:I

    .line 5
    .line 6
    iput p3, p0, Lf3/b;->N:I

    .line 7
    .line 8
    iput p4, p0, Lf3/b;->Q:I

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput p1, p0, Lf3/b;->F:I

    .line 12
    .line 13
    sget-object p1, Le3/n;->s:Le3/n;

    .line 14
    return-object p1
.end method

.method public O()D
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x8

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lf3/b;->u1(I)V

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lf3/b;->F:I

    .line 16
    and-int/2addr v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lf3/b;->F1()V

    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lf3/b;->I:D

    .line 24
    return-wide v0
.end method

.method public final O1(ZI)Le3/n;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lf3/b;->L:Z

    .line 3
    .line 4
    iput p2, p0, Lf3/b;->M:I

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput p1, p0, Lf3/b;->N:I

    .line 8
    .line 9
    iput p1, p0, Lf3/b;->Q:I

    .line 10
    .line 11
    iput p1, p0, Lf3/b;->F:I

    .line 12
    .line 13
    sget-object p1, Le3/n;->r:Le3/n;

    .line 14
    return-object p1
.end method

.method public Q()F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->O()D

    .line 4
    move-result-wide v0

    .line 5
    double-to-float v0, v0

    .line 6
    return v0
.end method

.method public R()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lf3/b;->t1()I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf3/b;->G1()V

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lf3/b;->G:I

    .line 23
    return v0
.end method

.method public S()J
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x2

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lf3/b;->u1(I)V

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lf3/b;->F:I

    .line 15
    and-int/2addr v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf3/b;->H1()V

    .line 21
    .line 22
    :cond_1
    iget-wide v0, p0, Lf3/b;->H:J

    .line 23
    return-wide v0
.end method

.method public T()Le3/k$b;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lf3/b;->u1(I)V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 11
    .line 12
    sget-object v1, Le3/n;->r:Le3/n;

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget v0, p0, Lf3/b;->F:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Le3/k$b;->a:Le3/k$b;

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Le3/k$b;->b:Le3/k$b;

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_2
    sget-object v0, Le3/k$b;->c:Le3/k$b;

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_3
    iget v0, p0, Lf3/b;->F:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Le3/k$b;->f:Le3/k$b;

    .line 42
    return-object v0

    .line 43
    .line 44
    :cond_4
    sget-object v0, Le3/k$b;->e:Le3/k$b;

    .line 45
    return-object v0
.end method

.method public U()Ljava/lang/Number;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lf3/b;->u1(I)V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 11
    .line 12
    sget-object v1, Le3/n;->r:Le3/n;

    .line 13
    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lf3/b;->F:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lf3/b;->G:I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lf3/b;->H:J

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 45
    return-object v0

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 49
    .line 50
    :cond_4
    iget v0, p0, Lf3/b;->F:I

    .line 51
    .line 52
    and-int/lit8 v1, v0, 0x10

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 57
    return-object v0

    .line 58
    .line 59
    :cond_5
    and-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 65
    .line 66
    :cond_6
    iget-wide v0, p0, Lf3/b;->I:D

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public V()Ljava/lang/Number;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lf3/b;->F:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lf3/b;->u1(I)V

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lf3/b;->F:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lf3/b;->G:I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lf3/b;->H:J

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 45
    return-object v0

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 49
    .line 50
    :cond_4
    iget v0, p0, Lf3/b;->F:I

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lf3/b;->u1(I)V

    .line 58
    .line 59
    :cond_5
    iget v0, p0, Lf3/b;->F:I

    .line 60
    .line 61
    and-int/lit8 v1, v0, 0x10

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 66
    return-object v0

    .line 67
    .line 68
    :cond_6
    and-int/lit8 v0, v0, 0x8

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lf3/c;->W0()V

    .line 74
    .line 75
    :cond_7
    iget-wide v0, p0, Lf3/b;->I:D

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public bridge synthetic X()Le3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->I1()Li3/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lf3/b;->p:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lf3/b;->q:I

    .line 7
    .line 8
    iget v1, p0, Lf3/b;->r:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iput v0, p0, Lf3/b;->q:I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lf3/b;->p:Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lf3/b;->l1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lf3/b;->x1()V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf3/b;->x1()V

    .line 29
    throw v0

    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->q:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    .line 10
    :cond_0
    sget-object v1, Le3/n;->o:Le3/n;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lf3/b;->C:Z

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public k1(II)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->o:Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le3/k$a;->d()I

    .line 6
    move-result v0

    .line 7
    and-int/2addr p2, v0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    and-int/2addr p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Li3/c;->q()Li3/a;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Li3/a;->f(Le3/k;)Li3/a;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Li3/c;->v(Li3/a;)Li3/c;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lf3/b;->y:Li3/c;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lf3/b;->y:Li3/c;

    .line 36
    const/4 p2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Li3/c;->v(Li3/a;)Li3/c;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lf3/b;->y:Li3/c;

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract l1()V
.end method

.method public final m1(Le3/a;CI)I
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x5c

    .line 3
    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lf3/b;->n1()C

    .line 8
    move-result p2

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Le3/a;->g(C)I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-gez v0, :cond_2

    .line 23
    const/4 v1, -0x2

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    if-lt p3, v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lf3/b;->J1(Le3/a;II)Ljava/lang/IllegalArgumentException;

    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_0
    return v0

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lf3/b;->J1(Le3/a;II)Ljava/lang/IllegalArgumentException;

    .line 39
    move-result-object p1

    .line 40
    throw p1
.end method

.method public abstract n1()C
.end method

.method public final o1()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->J0()V

    .line 4
    const/4 v0, -0x1

    .line 5
    return v0
.end method

.method public p1()Ll3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->D:Ll3/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ll3/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ll3/c;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf3/b;->D:Ll3/c;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ll3/c;->reset()V

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lf3/b;->D:Ll3/c;

    .line 18
    return-object v0
.end method

.method public q1()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->q:Le3/k$a;

    .line 3
    .line 4
    iget v1, p0, Le3/k;->a:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le3/k$a;->c(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf3/b;->o:Lh3/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lh3/c;->j()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public r0()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->s:Le3/n;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lf3/b;->F:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lf3/b;->I:D

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    :cond_1
    return v2
.end method

.method public r1(Le3/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/a;->s()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public s1(C)C
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le3/k$a;->i:Le3/k$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le3/k;->n0(Le3/k$a;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return p1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x27

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Le3/k$a;->g:Le3/k$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Le3/k;->n0(Le3/k$a;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return p1

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v1, "Unrecognized character escape "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lf3/c;->I0(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 47
    return p1
.end method

.method public t()Ljava/math/BigInteger;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lf3/b;->F:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lf3/b;->u1(I)V

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lf3/b;->F:I

    .line 15
    and-int/2addr v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf3/b;->E1()V

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 23
    return-object v0
.end method

.method public t1()I
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lf3/b;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 12
    .line 13
    sget-object v1, Le3/n;->r:Le3/n;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lf3/b;->M:I

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 25
    .line 26
    iget-boolean v1, p0, Lf3/b;->L:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ll3/o;->j(Z)I

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p0, Lf3/b;->G:I

    .line 33
    .line 34
    iput v2, p0, Lf3/b;->F:I

    .line 35
    return v0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v2}, Lf3/b;->u1(I)V

    .line 39
    .line 40
    iget v0, p0, Lf3/b;->F:I

    .line 41
    and-int/2addr v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf3/b;->G1()V

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lf3/b;->G:I

    .line 49
    return v0
.end method

.method public u1(I)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lf3/b;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 12
    .line 13
    sget-object v1, Le3/n;->r:Le3/n;

    .line 14
    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    iget v0, p0, Lf3/b;->M:I

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 25
    .line 26
    iget-boolean v0, p0, Lf3/b;->L:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ll3/o;->j(Z)I

    .line 30
    move-result p1

    .line 31
    .line 32
    iput p1, p0, Lf3/b;->G:I

    .line 33
    .line 34
    iput v2, p0, Lf3/b;->F:I

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    const/16 v1, 0x12

    .line 38
    .line 39
    if-gt v0, v1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 42
    .line 43
    iget-boolean v1, p0, Lf3/b;->L:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ll3/o;->k(Z)J

    .line 47
    move-result-wide v3

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    if-ne v0, p1, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Lf3/b;->L:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    .line 58
    const-wide/32 v0, -0x80000000

    .line 59
    .line 60
    cmp-long p1, v3, v0

    .line 61
    .line 62
    if-ltz p1, :cond_3

    .line 63
    long-to-int p1, v3

    .line 64
    .line 65
    iput p1, p0, Lf3/b;->G:I

    .line 66
    .line 67
    iput v2, p0, Lf3/b;->F:I

    .line 68
    return-void

    .line 69
    .line 70
    .line 71
    :cond_2
    const-wide/32 v0, 0x7fffffff

    .line 72
    .line 73
    cmp-long p1, v3, v0

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    long-to-int p1, v3

    .line 77
    .line 78
    iput p1, p0, Lf3/b;->G:I

    .line 79
    .line 80
    iput v2, p0, Lf3/b;->F:I

    .line 81
    return-void

    .line 82
    .line 83
    :cond_3
    iput-wide v3, p0, Lf3/b;->H:J

    .line 84
    const/4 p1, 0x2

    .line 85
    .line 86
    iput p1, p0, Lf3/b;->F:I

    .line 87
    return-void

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Lf3/b;->w1(I)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_5
    sget-object v1, Le3/n;->s:Le3/n;

    .line 94
    .line 95
    if-ne v0, v1, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lf3/b;->v1(I)V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_6
    const-string/jumbo p1, "Current token (%s) not numeric, can not use numeric value accessors"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lf3/c;->O0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    return-void
.end method

.method public final v1(I)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ll3/o;->h()Ljava/math/BigDecimal;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lf3/b;->K:Ljava/math/BigDecimal;

    .line 13
    .line 14
    iput v0, p0, Lf3/b;->F:I

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lf3/b;->A:Ll3/o;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ll3/o;->i()D

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    iput-wide v0, p0, Lf3/b;->I:D

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    iput p1, p0, Lf3/b;->F:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v1, "Malformed numeric value ("

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object v1, p0, Lf3/b;->A:Ll3/o;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ll3/o;->l()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lf3/c;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v1, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lf3/c;->Y0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :goto_0
    return-void
.end method

.method public final w1(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/o;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Lf3/b;->M:I

    .line 9
    .line 10
    iget-object v2, p0, Lf3/b;->A:Ll3/o;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ll3/o;->s()[C

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-object v3, p0, Lf3/b;->A:Ll3/o;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ll3/o;->t()I

    .line 20
    move-result v3

    .line 21
    .line 22
    iget-boolean v4, p0, Lf3/b;->L:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v2, v3, v1, v4}, Lh3/f;->c([CIIZ)Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    move-result-wide v3

    .line 38
    .line 39
    iput-wide v3, p0, Lf3/b;->H:J

    .line 40
    .line 41
    iput v2, p0, Lf3/b;->F:I

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p1, v0}, Lf3/b;->z1(ILjava/lang/String;)V

    .line 51
    .line 52
    :cond_3
    const/16 v1, 0x8

    .line 53
    .line 54
    if-eq p1, v1, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    if-ne p1, v2, :cond_4

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_4
    new-instance p1, Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    iput-object p1, p0, Lf3/b;->J:Ljava/math/BigInteger;

    .line 67
    const/4 p1, 0x4

    .line 68
    .line 69
    iput p1, p0, Lf3/b;->F:I

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    invoke-static {v0}, Lh3/f;->i(Ljava/lang/String;)D

    .line 74
    move-result-wide v2

    .line 75
    .line 76
    iput-wide v2, p0, Lf3/b;->I:D

    .line 77
    .line 78
    iput v1, p0, Lf3/b;->F:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    const-string/jumbo v2, "Malformed numeric value ("

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lf3/c;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v0, ")"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Lf3/c;->Y0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    :goto_1
    return-void
.end method

.method public x0(II)Le3/k;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Le3/k;->a:I

    .line 3
    .line 4
    xor-int/lit8 v1, p2, -0x1

    .line 5
    and-int/2addr v1, v0

    .line 6
    and-int/2addr p1, p2

    .line 7
    or-int/2addr p1, v1

    .line 8
    .line 9
    xor-int p2, v0, p1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iput p1, p0, Le3/k;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lf3/b;->k1(II)V

    .line 17
    :cond_0
    return-object p0
.end method

.method public x1()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/b;->A:Ll3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/o;->u()V

    .line 6
    .line 7
    iget-object v0, p0, Lf3/b;->B:[C

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iput-object v1, p0, Lf3/b;->B:[C

    .line 13
    .line 14
    iget-object v1, p0, Lf3/b;->o:Lh3/c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lh3/c;->n([C)V

    .line 18
    :cond_0
    return-void
.end method

.method public y1(IC)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b;->I1()Li3/c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    int-to-char p1, p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    aput-object p1, v1, v2

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Le3/m;->j()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    .line 29
    aput-object p1, v1, p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lf3/b;->q1()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Li3/c;->s(Ljava/lang/Object;)Le3/i;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x3

    .line 39
    .line 40
    aput-object p1, v1, p2

    .line 41
    .line 42
    const-string/jumbo p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public z1(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lf3/c;->e1(Ljava/lang/String;)V

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lf3/c;->h1(Ljava/lang/String;)V

    .line 11
    :goto_0
    return-void
.end method
