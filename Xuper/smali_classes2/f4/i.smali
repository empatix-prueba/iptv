.class public final Lf4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lf4/i;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lf4/i;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Lf4/i;-><init>(II[Ljava/lang/Object;)V

    .line 11
    .line 12
    sput-object v0, Lf4/i;->d:Lf4/i;

    .line 13
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lf4/i;->a:I

    .line 6
    .line 7
    iput p2, p0, Lf4/i;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static b(Ljava/util/Map;)Lf4/i;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lf4/i;->d:Lf4/i;

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lf4/i;->e(I)I

    .line 17
    move-result v0

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    shr-int/lit8 v2, v0, 0x1

    .line 22
    add-int/2addr v2, v0

    .line 23
    .line 24
    mul-int/lit8 v3, v2, 0x2

    .line 25
    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v5

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    check-cast v5, Ljava/util/Map$Entry;

    .line 48
    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 60
    move-result v7

    .line 61
    and-int/2addr v7, v1

    .line 62
    .line 63
    add-int v8, v7, v7

    .line 64
    .line 65
    aget-object v9, v3, v8

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    shr-int/lit8 v7, v7, 0x1

    .line 70
    add-int/2addr v7, v0

    .line 71
    .line 72
    shl-int/lit8 v8, v7, 0x1

    .line 73
    .line 74
    aget-object v7, v3, v8

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    shl-int/lit8 v7, v2, 0x1

    .line 79
    .line 80
    add-int v8, v7, v4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    array-length v7, v3

    .line 84
    .line 85
    if-lt v8, v7, :cond_2

    .line 86
    array-length v7, v3

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x4

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    :cond_2
    aput-object v6, v3, v8

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    aput-object v5, v3, v8

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_3
    new-instance p0, Lf4/i;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v1, v4, v3}, Lf4/i;-><init>(II[Ljava/lang/Object;)V

    .line 109
    return-object p0
.end method

.method public static final e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/16 v0, 0xc

    if-gt p0, v0, :cond_1

    const/16 p0, 0x10

    return p0

    :cond_1
    shr-int/lit8 v0, p0, 0x2

    add-int/2addr p0, v0

    const/16 v0, 0x20

    :goto_0
    if-ge v0, p0, :cond_2

    add-int/2addr v0, v0

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    iget p3, p0, Lf4/i;->a:I

    .line 7
    .line 8
    add-int/lit8 p3, p3, 0x1

    .line 9
    .line 10
    shr-int/lit8 p2, p2, 0x1

    .line 11
    add-int/2addr p2, p3

    .line 12
    .line 13
    shl-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    iget-object v1, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v1, p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    return-object p1

    .line 31
    .line 32
    :cond_1
    if-eqz v1, :cond_4

    .line 33
    .line 34
    shr-int/lit8 p2, p3, 0x1

    .line 35
    add-int/2addr p3, p2

    .line 36
    .line 37
    shl-int/lit8 p2, p3, 0x1

    .line 38
    .line 39
    iget p3, p0, Lf4/i;->b:I

    .line 40
    add-int/2addr p3, p2

    .line 41
    .line 42
    :goto_0
    if-ge p2, p3, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v1, v1, p2

    .line 47
    .line 48
    if-eq v1, p1, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    add-int/lit8 p2, p2, 0x2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_3
    :goto_1
    iget-object p1, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    aget-object p1, p1, p2

    .line 65
    return-object p1

    .line 66
    :cond_4
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lf4/i;->a:I

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    if-eq v2, p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, v0, v2}, Lf4/i;->a(Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    aget-object p1, p1, v1

    .line 34
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public f()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    shr-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lf4/i;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v1
.end method
