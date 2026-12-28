.class public abstract Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/h$b;
    }
.end annotation


# static fields
.field public static final b:Ll3/i;

.field public static final c:Ll3/i;

.field public static final d:Ll3/i;


# instance fields
.field public a:Le3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/s;->values()[Le3/s;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll3/i;->a([Ll3/h;)Ll3/i;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Le3/h;->b:Ll3/i;

    .line 11
    .line 12
    sget-object v1, Le3/s;->d:Le3/s;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ll3/i;->c(Ll3/h;)Ll3/i;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    sput-object v1, Le3/h;->c:Ll3/i;

    .line 19
    .line 20
    sget-object v1, Le3/s;->c:Le3/s;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ll3/i;->c(Ll3/h;)Ll3/i;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Le3/h;->d:Ll3/i;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A0(Le3/q;)V
.end method

.method public abstract B0(Ljava/lang/String;)V
.end method

.method public abstract C0([CII)V
.end method

.method public D0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Le3/h;->B0(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/h;->t()Le3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le3/m;->i(Ljava/lang/Object;)V

    .line 10
    :cond_0
    return-void
.end method

.method public E0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Le3/g;

    .line 3
    .line 4
    const-string/jumbo v0, "No native support for writing Type Ids"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Le3/g;-><init>(Ljava/lang/String;Le3/h;)V

    .line 8
    throw p1
.end method

.method public F0(Lk3/b;)Lk3/b;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lk3/b;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p1, Lk3/b;->f:Le3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Le3/h;->q()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    iput-boolean v2, p1, Lk3/b;->g:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le3/h;->E0(Ljava/lang/Object;)V

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    .line 31
    iput-boolean v2, p1, Lk3/b;->g:Z

    .line 32
    .line 33
    iget-object v3, p1, Lk3/b;->e:Lk3/b$a;

    .line 34
    .line 35
    sget-object v4, Le3/n;->k:Le3/n;

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lk3/b$a;->a()Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget-object v3, Lk3/b$a;->a:Lk3/b$a;

    .line 46
    .line 47
    iput-object v3, p1, Lk3/b;->e:Lk3/b$a;

    .line 48
    .line 49
    :cond_2
    sget-object v4, Le3/h$a;->a:[I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    move-result v3

    .line 54
    .line 55
    aget v3, v4, v3

    .line 56
    .line 57
    if-eq v3, v2, :cond_5

    .line 58
    const/4 v2, 0x2

    .line 59
    .line 60
    if-eq v3, v2, :cond_5

    .line 61
    const/4 v2, 0x3

    .line 62
    .line 63
    if-eq v3, v2, :cond_4

    .line 64
    const/4 v2, 0x4

    .line 65
    .line 66
    if-eq v3, v2, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Le3/h;->u0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Le3/h;->B0(Ljava/lang/String;)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Le3/h;->x0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Le3/h;->b0(Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_4
    iget-object v1, p1, Lk3/b;->a:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Le3/h;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    iget-object v1, p1, Lk3/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Le3/h;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    return-object p1

    .line 92
    .line 93
    :cond_5
    :goto_1
    sget-object v0, Le3/n;->k:Le3/n;

    .line 94
    .line 95
    if-ne v1, v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p1, Lk3/b;->a:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Le3/h;->y0(Ljava/lang/Object;)V

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_6
    sget-object v0, Le3/n;->m:Le3/n;

    .line 104
    .line 105
    if-ne v1, v0, :cond_7

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Le3/h;->u0()V

    .line 109
    :cond_7
    :goto_2
    return-object p1
.end method

.method public abstract G(I)Le3/h;
.end method

.method public G0(Lk3/b;)Lk3/b;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lk3/b;->f:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->k:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Le3/h;->Y()V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v1, Le3/n;->m:Le3/n;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Le3/h;->X()V

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lk3/b;->g:Z

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    sget-object v0, Le3/h$a;->a:[I

    .line 24
    .line 25
    iget-object v1, p1, Lk3/b;->e:Lk3/b$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result v1

    .line 30
    .line 31
    aget v0, v0, v1

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    const/4 v1, 0x2

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    const/4 v1, 0x3

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    const/4 v1, 0x5

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Le3/h;->Y()V

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Le3/h;->X()V

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_3
    iget-object v0, p1, Lk3/b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v1, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    :goto_1
    iget-object v1, p1, Lk3/b;->d:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Le3/h;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_5
    :goto_2
    return-object p1
.end method

.method public I(Le3/p;)Le3/h;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le3/h;->a:Le3/p;

    .line 3
    return-object p0
.end method

.method public N(Le3/q;)Le3/h;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public O([DII)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Le3/h;->d(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 10
    add-int/2addr p3, p2

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    aget-wide v0, p1, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Le3/h;->d0(D)V

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Le3/h;->X()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo p2, "null array"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    throw p1

    .line 34
    :goto_2
    goto :goto_1
.end method

.method public P([III)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Le3/h;->d(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 10
    add-int/2addr p3, p2

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    aget v0, p1, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Le3/h;->f0(I)V

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Le3/h;->X()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo p2, "null array"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    throw p1

    .line 34
    :goto_2
    goto :goto_1
.end method

.method public Q([JII)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Le3/h;->d(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Le3/h;->w0(Ljava/lang/Object;I)V

    .line 10
    add-int/2addr p3, p2

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    aget-wide v0, p1, p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Le3/h;->g0(J)V

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Le3/h;->X()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo p2, "null array"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    throw p1

    .line 34
    :goto_2
    goto :goto_1
.end method

.method public abstract R(Le3/a;Ljava/io/InputStream;I)I
.end method

.method public S(Ljava/io/InputStream;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/b;->a()Le3/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Le3/h;->R(Le3/a;Ljava/io/InputStream;I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public abstract T(Le3/a;[BII)V
.end method

.method public U([B)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/b;->a()Le3/a;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, v2, v1}, Le3/h;->T(Le3/a;[BII)V

    .line 10
    return-void
.end method

.method public V([BII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/b;->a()Le3/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Le3/h;->T(Le3/a;[BII)V

    .line 8
    return-void
.end method

.method public abstract W(Z)V
.end method

.method public abstract X()V
.end method

.method public abstract Y()V
.end method

.method public Z(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Le3/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Le3/g;-><init>(Ljava/lang/String;Le3/h;)V

    .line 6
    throw v0
.end method

.method public abstract a0(Le3/q;)V
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ll3/q;->a()V

    .line 4
    return-void
.end method

.method public abstract b0(Ljava/lang/String;)V
.end method

.method public abstract c0()V
.end method

.method public abstract close()V
.end method

.method public final d(III)V
    .locals 3

    .line 1
    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    if-gt v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    aput-object p2, v1, v2

    .line 20
    const/4 p2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    aput-object p3, v1, p2

    .line 27
    const/4 p2, 0x2

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    aput-object p1, v1, p2

    .line 34
    .line 35
    const-string/jumbo p1, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public abstract d0(D)V
.end method

.method public abstract e0(F)V
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract f0(I)V
.end method

.method public abstract flush()V
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract g0(J)V
.end method

.method public abstract h0(Ljava/lang/String;)V
.end method

.method public abstract i0(Ljava/math/BigDecimal;)V
.end method

.method public abstract j0(Ljava/math/BigInteger;)V
.end method

.method public abstract k0(S)V
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Le3/g;

    .line 3
    .line 4
    const-string/jumbo v0, "No native support for writing Object Ids"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Le3/g;-><init>(Ljava/lang/String;Le3/h;)V

    .line 8
    throw p1
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Le3/g;

    .line 3
    .line 4
    const-string/jumbo v0, "No native support for writing Object Ids"

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Le3/g;-><init>(Ljava/lang/String;Le3/h;)V

    .line 8
    throw p1
.end method

.method public n0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o0(C)V
.end method

.method public abstract p0(Le3/q;)V
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract q0(Ljava/lang/String;)V
.end method

.method public abstract r0([CII)V
.end method

.method public abstract s(Le3/h$b;)Le3/h;
.end method

.method public s0(Le3/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Le3/q;->getValue()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le3/h;->t0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public abstract t()Le3/m;
.end method

.method public abstract t0(Ljava/lang/String;)V
.end method

.method public u()Le3/p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le3/h;->a:Le3/p;

    .line 3
    return-object v0
.end method

.method public abstract u0()V
.end method

.method public abstract v(Le3/h$b;)Z
.end method

.method public abstract v0(Ljava/lang/Object;)V
.end method

.method public abstract w0(Ljava/lang/Object;I)V
.end method

.method public abstract x0()V
.end method

.method public y(II)Le3/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract y0(Ljava/lang/Object;)V
.end method

.method public abstract z(II)Le3/h;
.end method

.method public z0(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/h;->x0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le3/h;->E(Ljava/lang/Object;)V

    .line 7
    return-void
.end method
