.class public abstract Lf3/c;
.super Le3/k;
.source "SourceFile"


# static fields
.field public static final e:[B

.field public static final f:[I

.field public static final g:Ljava/math/BigInteger;

.field public static final h:Ljava/math/BigInteger;

.field public static final i:Ljava/math/BigInteger;

.field public static final j:Ljava/math/BigInteger;

.field public static final k:Ljava/math/BigDecimal;

.field public static final l:Ljava/math/BigDecimal;

.field public static final m:Ljava/math/BigDecimal;

.field public static final n:Ljava/math/BigDecimal;


# instance fields
.field public c:Le3/n;

.field public d:Le3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sput-object v1, Lf3/c;->e:[B

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lf3/c;->f:[I

    .line 10
    .line 11
    .line 12
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lf3/c;->g:Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    const-wide/32 v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    sput-object v1, Lf3/c;->h:Ljava/math/BigInteger;

    .line 28
    .line 29
    const-wide/high16 v2, -0x8000000000000000L

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    sput-object v2, Lf3/c;->i:Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v3, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    sput-object v3, Lf3/c;->j:Ljava/math/BigInteger;

    .line 47
    .line 48
    new-instance v4, Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 52
    .line 53
    sput-object v4, Lf3/c;->k:Ljava/math/BigDecimal;

    .line 54
    .line 55
    new-instance v2, Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 59
    .line 60
    sput-object v2, Lf3/c;->l:Ljava/math/BigDecimal;

    .line 61
    .line 62
    new-instance v2, Ljava/math/BigDecimal;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 66
    .line 67
    sput-object v2, Lf3/c;->m:Ljava/math/BigDecimal;

    .line 68
    .line 69
    new-instance v0, Ljava/math/BigDecimal;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 73
    .line 74
    sput-object v0, Lf3/c;->n:Ljava/math/BigDecimal;

    .line 75
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Le3/k;-><init>(I)V

    .line 4
    return-void
.end method

.method public static final I0(I)Ljava/lang/String;
    .locals 5

    .line 1
    int-to-char v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    const-string/jumbo v2, ")"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v1, "(CTRL-CHAR, code "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    const/16 v1, 0xff

    .line 33
    .line 34
    const-string/jumbo v3, "\' (code "

    .line 35
    .line 36
    const-string/jumbo v4, "\'"

    .line 37
    .line 38
    if-le p0, v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v0, " / 0x"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method


# virtual methods
.method public F0()Le3/k;
    .locals 3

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
    if-eq v0, v1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lf3/c;->u0()Le3/n;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lf3/c;->J0()V

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {v1}, Le3/n;->g()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-virtual {v1}, Le3/n;->f()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_4
    sget-object v2, Le3/n;->j:Le3/n;

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string/jumbo v2, "Not enough content available for `skipChildren()`: non-blocking parser? (%s)"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v1}, Lf3/c;->O0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    goto :goto_0
.end method

.method public abstract G()Ljava/lang/String;
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/Throwable;)Le3/j;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Le3/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Le3/j;-><init>(Le3/k;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    return-object v0
.end method

.method public H0(Ljava/lang/String;Ll3/c;Le3/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3, p1, p2}, Le3/a;->e(Ljava/lang/String;Ll3/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 13
    :goto_0
    return-void
.end method

.method public I()Le3/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    return-object v0
.end method

.method public abstract J0()V
.end method

.method public K0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "null"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public L0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    const-string/jumbo v0, "[Integer with %d digits]"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public M0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    const-string/jumbo v0, "[number with %d characters]"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 14
    move-result-object p1

    .line 15
    throw p1
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    const/4 p2, 0x1

    .line 8
    .line 9
    aput-object p3, v0, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Le3/k;->b(Ljava/lang/String;)Le3/j;

    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public Q0(Ljava/lang/String;Le3/n;Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lg3/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lg3/a;-><init>(Le3/k;Ljava/lang/String;Le3/n;Ljava/lang/Class;)V

    .line 6
    throw v0
.end method

.method public R0()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, " in "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lf3/c;->c:Le3/n;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lf3/c;->c:Le3/n;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 25
    return-void
.end method

.method public S0(Ljava/lang/String;Le3/n;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lh3/d;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "Unexpected end-of-input"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p2, p1}, Lh3/d;-><init>(Le3/k;Le3/n;Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method public T0(Le3/n;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->q:Le3/n;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, " in a String value"

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Le3/n;->r:Le3/n;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Le3/n;->s:Le3/n;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    const-string/jumbo v0, " in a value"

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_2
    :goto_0
    const-string/jumbo v0, " in a Number value"

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-virtual {p0, v0, p1}, Lf3/c;->S0(Ljava/lang/String;Le3/n;)V

    .line 25
    return-void
.end method

.method public U0(I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "Expected space separating root-level values"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lf3/c;->V0(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public V0(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lf3/c;->R0()V

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf3/c;->I0(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "Unexpected character (%s)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo p1, ": "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public final W0()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ll3/q;->a()V

    .line 4
    return-void
.end method

.method public X0(I)V
    .locals 2

    .line 1
    int-to-char p1, p1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    const-string/jumbo v1, "Illegal character ("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lf3/c;->I0(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo p1, "): only regular white space (\\r, \\n, \\t) is allowed between tokens"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf3/c;->G0(Ljava/lang/String;Ljava/lang/Throwable;)Le3/j;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public Z0(I)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v1, Le3/n;->s:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Le3/n;->c()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-virtual {p0}, Le3/k;->P()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    instance-of v1, v0, Ljava/lang/Number;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_1
    return v2

    .line 42
    :pswitch_2
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lf3/c;->K0(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    return v2

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v0, p1}, Lh3/f;->d(Ljava/lang/String;I)I

    .line 58
    move-result p1

    .line 59
    :cond_3
    :goto_0
    return p1

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    invoke-virtual {p0}, Le3/k;->R()I

    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract a0()Ljava/lang/String;
.end method

.method public a1(J)J
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v1, Le3/n;->s:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Le3/n;->c()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x6

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    invoke-virtual {p0}, Le3/k;->P()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    instance-of v1, v0, Ljava/lang/Number;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    move-result-wide p1

    .line 41
    return-wide p1

    .line 42
    :pswitch_1
    return-wide v2

    .line 43
    .line 44
    :pswitch_2
    const-wide/16 p1, 0x1

    .line 45
    return-wide p1

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lf3/c;->K0(Ljava/lang/String;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    return-wide v2

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v0, p1, p2}, Lh3/f;->e(Ljava/lang/String;J)J

    .line 60
    move-result-wide p1

    .line 61
    :cond_3
    :goto_0
    return-wide p1

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    invoke-virtual {p0}, Le3/k;->S()J

    .line 65
    move-result-wide p1

    .line 66
    return-wide p1

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b1(Ljava/lang/String;)Ljava/lang/String;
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
    .line 8
    .line 9
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    sget-object v1, Le3/n;->o:Le3/n;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lf3/c;->G()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v1, Le3/n;->v:Le3/n;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Le3/n;->e()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    :cond_3
    :goto_0
    return-object p1
.end method

.method public c1(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "Invalid numeric value: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public d1()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf3/c;->e1(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public e1(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lf3/c;->f1(Ljava/lang/String;Le3/n;)V

    .line 8
    return-void
.end method

.method public f1(Ljava/lang/String;Le3/n;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf3/c;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const/high16 p1, -0x80000000

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    .line 22
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string/jumbo p1, "Numeric value (%s) out of range of int (%d - %s)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lf3/c;->Q0(Ljava/lang/String;Le3/n;Ljava/lang/Class;)V

    .line 41
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Lf3/c;->d:Le3/n;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lf3/c;->c:Le3/n;

    .line 10
    :cond_0
    return-void
.end method

.method public g0()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Le3/n;->s:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lf3/c;->Z0(I)I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Le3/k;->R()I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public g1()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->a0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf3/c;->h1(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public h0()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Le3/n;->s:Le3/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lf3/c;->a1(J)J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Le3/k;->S()J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public h1(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lf3/c;->i1(Ljava/lang/String;Le3/n;)V

    .line 8
    return-void
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lf3/c;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public i1(Ljava/lang/String;Le3/n;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf3/c;->L0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v1, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x2

    .line 30
    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const-string/jumbo p1, "Numeric value (%s) out of range of long (%d - %s)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lf3/c;->Q0(Ljava/lang/String;Le3/n;Ljava/lang/Class;)V

    .line 43
    return-void
.end method

.method public j0()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public j1(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lf3/c;->I0(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo p1, "Unexpected character (%s) in numeric value"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo p1, ": "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lf3/c;->N0(Ljava/lang/String;)V

    .line 42
    return-void
.end method

.method public l0(Le3/n;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public m0(I)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {v0}, Le3/n;->c()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-ne v0, p1, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v1, 0x0

    .line 20
    :goto_1
    return v1
.end method

.method public o0()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->r:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public p0()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->m:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public q()Le3/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    return-object v0
.end method

.method public q0()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    sget-object v1, Le3/n;->k:Le3/n;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf3/c;->c:Le3/n;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Le3/n;->c()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public abstract u0()Le3/n;
.end method

.method public v0()Le3/n;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/c;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->o:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lf3/c;->u0()Le3/n;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method
