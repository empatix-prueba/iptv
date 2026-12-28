.class public abstract Lr8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "jWB7YtC3n9iXbEkUcJl1VxF4STpQoOIaRmh2M-efAgLwPqGr6uyD5vNsdH_Kz0Z8"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lr8/b;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    sput-object v1, Lr8/b;->b:[B

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    sget-object v3, Lr8/b;->b:[B

    .line 21
    const/4 v4, -0x1

    .line 22
    .line 23
    aput-byte v4, v3, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    :goto_1
    const/16 v0, 0x40

    .line 29
    .line 30
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lr8/b;->b:[B

    .line 33
    .line 34
    sget-object v2, Lr8/b;->a:[C

    .line 35
    .line 36
    aget-char v2, v2, v1

    .line 37
    int-to-byte v3, v1

    .line 38
    .line 39
    aput-byte v3, v0, v2

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public static a([C)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x3

    .line 8
    array-length v1, p0

    .line 9
    .line 10
    const/16 v2, 0x3d

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    array-length v1, p0

    .line 15
    sub-int/2addr v1, v3

    .line 16
    .line 17
    aget-char v1, p0, v1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    :cond_0
    array-length v1, p0

    .line 23
    .line 24
    if-le v1, v3, :cond_1

    .line 25
    array-length v1, p0

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    aget-char v1, p0, v1

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    :cond_1
    new-array v0, v0, [B

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    array-length v5, p0

    .line 41
    .line 42
    if-ge v1, v5, :cond_3

    .line 43
    .line 44
    sget-object v5, Lr8/b;->b:[B

    .line 45
    .line 46
    aget-char v6, p0, v1

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xff

    .line 49
    .line 50
    aget-byte v5, v5, v6

    .line 51
    .line 52
    if-ltz v5, :cond_2

    .line 53
    .line 54
    shl-int/lit8 v3, v3, 0x6

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x6

    .line 57
    or-int/2addr v3, v5

    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    add-int/lit8 v4, v4, -0x8

    .line 64
    .line 65
    add-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    shr-int v6, v3, v4

    .line 68
    .line 69
    and-int/lit16 v6, v6, 0xff

    .line 70
    int-to-byte v6, v6

    .line 71
    .line 72
    aput-byte v6, v0, v2

    .line 73
    move v2, v5

    .line 74
    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    array-length v5, p0

    .line 15
    .line 16
    if-ge v2, v5, :cond_4

    .line 17
    .line 18
    aget-byte v5, p0, v2

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    shl-int/lit8 v5, v5, 0x8

    .line 23
    .line 24
    add-int/lit8 v6, v2, 0x1

    .line 25
    array-length v7, p0

    .line 26
    const/4 v8, 0x1

    .line 27
    .line 28
    if-ge v6, v7, :cond_0

    .line 29
    .line 30
    aget-byte v6, p0, v6

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    or-int/2addr v5, v6

    .line 34
    const/4 v6, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    .line 38
    :goto_1
    shl-int/lit8 v5, v5, 0x8

    .line 39
    .line 40
    add-int/lit8 v7, v2, 0x2

    .line 41
    array-length v9, p0

    .line 42
    .line 43
    if-ge v7, v9, :cond_1

    .line 44
    .line 45
    aget-byte v7, p0, v7

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 48
    or-int/2addr v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/4 v8, 0x0

    .line 51
    .line 52
    :goto_2
    add-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    add-int/lit8 v7, v4, 0x3

    .line 57
    .line 58
    sget-object v8, Lr8/b;->a:[C

    .line 59
    .line 60
    and-int/lit8 v9, v5, 0x3f

    .line 61
    .line 62
    aget-char v8, v8, v9

    .line 63
    .line 64
    aput-char v8, v0, v7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    :cond_2
    shr-int/lit8 v5, v5, 0x6

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    add-int/lit8 v6, v4, 0x2

    .line 73
    .line 74
    sget-object v7, Lr8/b;->a:[C

    .line 75
    .line 76
    and-int/lit8 v8, v5, 0x3f

    .line 77
    .line 78
    aget-char v7, v7, v8

    .line 79
    .line 80
    aput-char v7, v0, v6

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    :cond_3
    shr-int/lit8 v5, v5, 0x6

    .line 85
    .line 86
    add-int/lit8 v6, v4, 0x1

    .line 87
    .line 88
    sget-object v7, Lr8/b;->a:[C

    .line 89
    .line 90
    and-int/lit8 v8, v5, 0x3f

    .line 91
    .line 92
    aget-char v8, v7, v8

    .line 93
    .line 94
    aput-char v8, v0, v6

    .line 95
    .line 96
    shr-int/lit8 v5, v5, 0x6

    .line 97
    .line 98
    and-int/lit8 v5, v5, 0x3f

    .line 99
    .line 100
    aget-char v5, v7, v5

    .line 101
    .line 102
    aput-char v5, v0, v4

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x3

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x4

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 113
    return-object p0
.end method
