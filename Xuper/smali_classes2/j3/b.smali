.class public final Lj3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3/b$b;,
        Lj3/b$a;
    }
.end annotation


# instance fields
.field public final a:Lj3/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:[Ljava/lang/String;

.field public g:[Lj3/b$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj3/b;->a:Lj3/b;

    .line 3
    iput p1, p0, Lj3/b;->c:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lj3/b;->e:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lj3/b;->d:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lj3/b;->l:Z

    .line 7
    iput p1, p0, Lj3/b;->k:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x40

    invoke-static {v0}, Lj3/b$b;->a(I)Lj3/b$b;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj3/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lj3/b;IILj3/b$b;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lj3/b;->a:Lj3/b;

    .line 11
    iput p3, p0, Lj3/b;->c:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lj3/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    iput p2, p0, Lj3/b;->d:I

    .line 14
    sget-object p1, Le3/f$a;->c:Le3/f$a;

    invoke-virtual {p1, p2}, Le3/f$a;->d(I)Z

    move-result p1

    iput-boolean p1, p0, Lj3/b;->e:Z

    .line 15
    iget-object p1, p4, Lj3/b$b;->c:[Ljava/lang/String;

    iput-object p1, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 16
    iget-object p2, p4, Lj3/b$b;->d:[Lj3/b$a;

    iput-object p2, p0, Lj3/b;->g:[Lj3/b$a;

    .line 17
    iget p2, p4, Lj3/b$b;->a:I

    iput p2, p0, Lj3/b;->h:I

    .line 18
    iget p2, p4, Lj3/b$b;->b:I

    iput p2, p0, Lj3/b;->k:I

    .line 19
    array-length p1, p1

    .line 20
    invoke-static {p1}, Lj3/b;->e(I)I

    move-result p2

    iput p2, p0, Lj3/b;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 21
    iput p1, p0, Lj3/b;->j:I

    .line 22
    iput-boolean p2, p0, Lj3/b;->l:Z

    return-void
.end method

.method public static e(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static i()Lj3/b;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    long-to-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    ushr-long/2addr v0, v3

    .line 9
    long-to-int v1, v0

    .line 10
    add-int/2addr v2, v1

    .line 11
    .line 12
    or-int/lit8 v0, v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lj3/b;->j(I)Lj3/b;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static j(I)Lj3/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lj3/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lj3/b;-><init>(I)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final a([CIIII)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean p4, p0, Lj3/b;->l:Z

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj3/b;->h()V

    .line 8
    const/4 p4, 0x0

    .line 9
    .line 10
    iput-boolean p4, p0, Lj3/b;->l:Z

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget p4, p0, Lj3/b;->h:I

    .line 14
    .line 15
    iget v0, p0, Lj3/b;->i:I

    .line 16
    .line 17
    if-lt p4, v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj3/b;->p()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lj3/b;->g([CII)I

    .line 24
    move-result p4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lj3/b;->d(I)I

    .line 28
    move-result p5

    .line 29
    .line 30
    :cond_1
    :goto_0
    new-instance p4, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-direct {p4, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 34
    .line 35
    sget-object p1, Le3/f$a;->b:Le3/f$a;

    .line 36
    .line 37
    iget p2, p0, Lj3/b;->d:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Le3/f$a;->d(I)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Ll3/g;->b:Ll3/g;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4}, Ll3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p4

    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lj3/b;->h:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lj3/b;->h:I

    .line 56
    .line 57
    iget-object p1, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object p2, p1, p5

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    aput-object p4, p1, p5

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_3
    shr-int/lit8 p1, p5, 0x1

    .line 67
    .line 68
    new-instance p2, Lj3/b$a;

    .line 69
    .line 70
    iget-object p3, p0, Lj3/b;->g:[Lj3/b$a;

    .line 71
    .line 72
    aget-object p3, p3, p1

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p4, p3}, Lj3/b$a;-><init>(Ljava/lang/String;Lj3/b$a;)V

    .line 76
    .line 77
    iget p3, p2, Lj3/b$a;->c:I

    .line 78
    .line 79
    const/16 v0, 0x64

    .line 80
    .line 81
    if-le p3, v0, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, p5}, Lj3/b;->c(ILj3/b$a;I)V

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_4
    iget-object p5, p0, Lj3/b;->g:[Lj3/b$a;

    .line 88
    .line 89
    aput-object p2, p5, p1

    .line 90
    .line 91
    iget p1, p0, Lj3/b;->k:I

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result p1

    .line 96
    .line 97
    iput p1, p0, Lj3/b;->k:I

    .line 98
    :goto_1
    return-object p4
.end method

.method public final b([CIILj3/b$a;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    :goto_0
    if-eqz p4, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, p1, p2, p3}, Lj3/b$a;->a([CII)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object p4, p4, Lj3/b$a;->b:Lj3/b$a;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final c(ILj3/b$a;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lj3/b;->m:Ljava/util/BitSet;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/BitSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lj3/b;->m:Ljava/util/BitSet;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Le3/f$a;->d:Le3/f$a;

    .line 24
    .line 25
    iget v1, p0, Lj3/b;->d:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le3/f$a;->d(I)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x64

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lj3/b;->r(I)V

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    .line 39
    iput-boolean v0, p0, Lj3/b;->e:Z

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lj3/b;->m:Ljava/util/BitSet;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p2, Lj3/b$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v1, v0, p3

    .line 52
    .line 53
    iget-object p3, p0, Lj3/b;->g:[Lj3/b$a;

    .line 54
    const/4 v0, 0x0

    .line 55
    .line 56
    aput-object v0, p3, p1

    .line 57
    .line 58
    iget p1, p0, Lj3/b;->h:I

    .line 59
    .line 60
    iget p2, p2, Lj3/b$a;->c:I

    .line 61
    sub-int/2addr p1, p2

    .line 62
    .line 63
    iput p1, p0, Lj3/b;->h:I

    .line 64
    const/4 p1, -0x1

    .line 65
    .line 66
    iput p1, p0, Lj3/b;->k:I

    .line 67
    return-void
.end method

.method public d(I)I
    .locals 1

    .line 1
    .line 2
    ushr-int/lit8 v0, p1, 0xf

    .line 3
    add-int/2addr p1, v0

    .line 4
    .line 5
    shl-int/lit8 v0, p1, 0x7

    .line 6
    xor-int/2addr p1, v0

    .line 7
    .line 8
    ushr-int/lit8 v0, p1, 0x3

    .line 9
    add-int/2addr p1, v0

    .line 10
    .line 11
    iget v0, p0, Lj3/b;->j:I

    .line 12
    and-int/2addr p1, v0

    .line 13
    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lj3/b;->c:I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x21

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result v3

    .line 16
    add-int/2addr v1, v3

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method public g([CII)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lj3/b;->c:I

    .line 3
    add-int/2addr p3, p2

    .line 4
    .line 5
    :goto_0
    if-ge p2, p3, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x21

    .line 8
    .line 9
    aget-char v1, p1, p2

    .line 10
    add-int/2addr v0, v1

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_1
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lj3/b;->g:[Lj3/b$a;

    .line 14
    array-length v1, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [Lj3/b$a;

    .line 21
    .line 22
    iput-object v0, p0, Lj3/b;->g:[Lj3/b$a;

    .line 23
    return-void
.end method

.method public k([CIII)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ge p3, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    return-object p1

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lj3/b;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance p4, Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {p4, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 16
    return-object p4

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p4}, Lj3/b;->d(I)I

    .line 20
    move-result v5

    .line 21
    .line 22
    iget-object v0, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    .line 32
    if-ne v1, p3, :cond_3

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v2

    .line 38
    .line 39
    add-int v3, p2, v1

    .line 40
    .line 41
    aget-char v3, p1, v3

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    if-ne v1, p3, :cond_2

    .line 48
    return-object v0

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lj3/b;->g:[Lj3/b$a;

    .line 51
    .line 52
    shr-int/lit8 v1, v5, 0x1

    .line 53
    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lj3/b$a;->a([CII)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    return-object v1

    .line 64
    .line 65
    :cond_4
    iget-object v0, v0, Lj3/b$a;->b:Lj3/b$a;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3, v0}, Lj3/b;->b([CIILj3/b$a;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    return-object v0

    .line 73
    :cond_5
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move v2, p2

    .line 76
    move v3, p3

    .line 77
    move v4, p4

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v0 .. v5}, Lj3/b;->a([CIIII)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public l()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lj3/b;->c:I

    .line 3
    return v0
.end method

.method public m(I)Lj3/b;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lj3/b;

    .line 3
    .line 4
    iget v1, p0, Lj3/b;->c:I

    .line 5
    .line 6
    iget-object v2, p0, Lj3/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Lj3/b$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Lj3/b;-><init>(Lj3/b;IILj3/b$b;)V

    .line 16
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lj3/b;->l:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public final o(Lj3/b$b;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Lj3/b$b;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lj3/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lj3/b$b;

    .line 11
    .line 12
    iget v2, v1, Lj3/b$b;->a:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    const/16 v2, 0x2ee0

    .line 18
    .line 19
    if-le v0, v2, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x40

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lj3/b$b;->a(I)Lj3/b$b;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lj3/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Landroidx/lifecycle/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    add-int v2, v1, v1

    .line 6
    .line 7
    const/high16 v3, 0x10000

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    iput v4, p0, Lj3/b;->h:I

    .line 13
    .line 14
    iput-boolean v4, p0, Lj3/b;->e:Z

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    new-array v0, v0, [Lj3/b$a;

    .line 25
    .line 26
    iput-object v0, p0, Lj3/b;->g:[Lj3/b$a;

    .line 27
    .line 28
    const/16 v0, 0x3f

    .line 29
    .line 30
    iput v0, p0, Lj3/b;->j:I

    .line 31
    .line 32
    iput-boolean v4, p0, Lj3/b;->l:Z

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lj3/b;->g:[Lj3/b$a;

    .line 36
    .line 37
    new-array v5, v2, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 40
    .line 41
    shr-int/lit8 v5, v2, 0x1

    .line 42
    .line 43
    new-array v5, v5, [Lj3/b$a;

    .line 44
    .line 45
    iput-object v5, p0, Lj3/b;->g:[Lj3/b$a;

    .line 46
    .line 47
    add-int/lit8 v5, v2, -0x1

    .line 48
    .line 49
    iput v5, p0, Lj3/b;->j:I

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lj3/b;->e(I)I

    .line 53
    move-result v2

    .line 54
    .line 55
    iput v2, p0, Lj3/b;->i:I

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    .line 60
    :goto_0
    if-ge v2, v1, :cond_3

    .line 61
    .line 62
    aget-object v7, v0, v2

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v7}, Lj3/b;->f(Ljava/lang/String;)I

    .line 70
    move-result v8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v8}, Lj3/b;->d(I)I

    .line 74
    move-result v8

    .line 75
    .line 76
    iget-object v9, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object v10, v9, v8

    .line 79
    .line 80
    if-nez v10, :cond_1

    .line 81
    .line 82
    aput-object v7, v9, v8

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_1
    shr-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    new-instance v9, Lj3/b$a;

    .line 88
    .line 89
    iget-object v10, p0, Lj3/b;->g:[Lj3/b$a;

    .line 90
    .line 91
    aget-object v10, v10, v8

    .line 92
    .line 93
    .line 94
    invoke-direct {v9, v7, v10}, Lj3/b$a;-><init>(Ljava/lang/String;Lj3/b$a;)V

    .line 95
    .line 96
    iget-object v7, p0, Lj3/b;->g:[Lj3/b$a;

    .line 97
    .line 98
    aput-object v9, v7, v8

    .line 99
    .line 100
    iget v7, v9, Lj3/b$a;->c:I

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 104
    move-result v6

    .line 105
    .line 106
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v0, 0x1

    .line 109
    shr-int/2addr v1, v0

    .line 110
    const/4 v2, 0x0

    .line 111
    .line 112
    :goto_2
    if-ge v2, v1, :cond_6

    .line 113
    .line 114
    aget-object v7, v3, v2

    .line 115
    .line 116
    :goto_3
    if-eqz v7, :cond_5

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    iget-object v8, v7, Lj3/b$a;->a:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v8}, Lj3/b;->f(Ljava/lang/String;)I

    .line 124
    move-result v9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v9}, Lj3/b;->d(I)I

    .line 128
    move-result v9

    .line 129
    .line 130
    iget-object v10, p0, Lj3/b;->f:[Ljava/lang/String;

    .line 131
    .line 132
    aget-object v11, v10, v9

    .line 133
    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    aput-object v8, v10, v9

    .line 137
    goto :goto_4

    .line 138
    .line 139
    :cond_4
    shr-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    new-instance v10, Lj3/b$a;

    .line 142
    .line 143
    iget-object v11, p0, Lj3/b;->g:[Lj3/b$a;

    .line 144
    .line 145
    aget-object v11, v11, v9

    .line 146
    .line 147
    .line 148
    invoke-direct {v10, v8, v11}, Lj3/b$a;-><init>(Ljava/lang/String;Lj3/b$a;)V

    .line 149
    .line 150
    iget-object v8, p0, Lj3/b;->g:[Lj3/b$a;

    .line 151
    .line 152
    aput-object v10, v8, v9

    .line 153
    .line 154
    iget v8, v10, Lj3/b$a;->c:I

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v6

    .line 159
    .line 160
    :goto_4
    iget-object v7, v7, Lj3/b$a;->b:Lj3/b$a;

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_6
    iput v6, p0, Lj3/b;->k:I

    .line 167
    const/4 v1, 0x0

    .line 168
    .line 169
    iput-object v1, p0, Lj3/b;->m:Ljava/util/BitSet;

    .line 170
    .line 171
    iget v1, p0, Lj3/b;->h:I

    .line 172
    .line 173
    if-ne v5, v1, :cond_7

    .line 174
    return-void

    .line 175
    .line 176
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    const/4 v2, 0x2

    .line 178
    .line 179
    new-array v2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    iget v3, p0, Lj3/b;->h:I

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    aput-object v3, v2, v4

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    aput-object v3, v2, v0

    .line 194
    .line 195
    const-string/jumbo v0, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    goto :goto_6

    .line 204
    :goto_5
    throw v1

    .line 205
    :goto_6
    goto :goto_5
.end method

.method public q()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj3/b;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lj3/b;->a:Lj3/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lj3/b;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lj3/b$b;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lj3/b$b;-><init>(Lj3/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj3/b;->o(Lj3/b$b;)V

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    iput-boolean v0, p0, Lj3/b;->l:Z

    .line 27
    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "Longest collision chain in symbol table (of size "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget v2, p0, Lj3/b;->h:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, ") now exceeds maximum, "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo p1, " -- suspect a DoS attack based on hash collisions"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method
