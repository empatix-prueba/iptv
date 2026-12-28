.class public Lcom/google/android/gms/common/util/MurmurHash3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static murmurhash3_x86_32([BIII)I
    .locals 5
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    .line 2
    and-int/lit8 v0, p2, -0x4

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    .line 6
    :goto_0
    const v1, 0x1b873593

    .line 7
    .line 8
    .line 9
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, p1

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    add-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    shl-int/lit8 v4, v4, 0x8

    .line 24
    or-int/2addr v3, v4

    .line 25
    .line 26
    add-int/lit8 v4, p1, 0x2

    .line 27
    .line 28
    aget-byte v4, p0, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x10

    .line 33
    or-int/2addr v3, v4

    .line 34
    .line 35
    add-int/lit8 v4, p1, 0x3

    .line 36
    .line 37
    aget-byte v4, p0, v4

    .line 38
    .line 39
    shl-int/lit8 v4, v4, 0x18

    .line 40
    or-int/2addr v3, v4

    .line 41
    .line 42
    mul-int v3, v3, v2

    .line 43
    .line 44
    shl-int/lit8 v2, v3, 0xf

    .line 45
    .line 46
    ushr-int/lit8 v3, v3, 0x11

    .line 47
    or-int/2addr v2, v3

    .line 48
    .line 49
    mul-int v2, v2, v1

    .line 50
    xor-int/2addr p3, v2

    .line 51
    .line 52
    shl-int/lit8 v1, p3, 0xd

    .line 53
    .line 54
    ushr-int/lit8 p3, p3, 0x13

    .line 55
    or-int/2addr p3, v1

    .line 56
    .line 57
    mul-int/lit8 p3, p3, 0x5

    .line 58
    .line 59
    .line 60
    const v1, -0x19ab949c

    .line 61
    add-int/2addr p3, v1

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x4

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    and-int/lit8 p1, p2, 0x3

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    .line 70
    if-eq p1, v4, :cond_3

    .line 71
    const/4 v4, 0x2

    .line 72
    .line 73
    if-eq p1, v4, :cond_2

    .line 74
    const/4 v3, 0x3

    .line 75
    .line 76
    if-eq p1, v3, :cond_1

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_1
    add-int/lit8 p1, v0, 0x2

    .line 80
    .line 81
    aget-byte p1, p0, p1

    .line 82
    .line 83
    and-int/lit16 p1, p1, 0xff

    .line 84
    .line 85
    shl-int/lit8 v3, p1, 0x10

    .line 86
    .line 87
    :cond_2
    add-int/lit8 p1, v0, 0x1

    .line 88
    .line 89
    aget-byte p1, p0, p1

    .line 90
    .line 91
    and-int/lit16 p1, p1, 0xff

    .line 92
    .line 93
    shl-int/lit8 p1, p1, 0x8

    .line 94
    or-int/2addr v3, p1

    .line 95
    .line 96
    :cond_3
    aget-byte p0, p0, v0

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    or-int/2addr p0, v3

    .line 100
    .line 101
    mul-int p0, p0, v2

    .line 102
    .line 103
    shl-int/lit8 p1, p0, 0xf

    .line 104
    .line 105
    ushr-int/lit8 p0, p0, 0x11

    .line 106
    or-int/2addr p0, p1

    .line 107
    .line 108
    mul-int p0, p0, v1

    .line 109
    xor-int/2addr p3, p0

    .line 110
    .line 111
    :goto_1
    xor-int p0, p3, p2

    .line 112
    .line 113
    ushr-int/lit8 p1, p0, 0x10

    .line 114
    xor-int/2addr p0, p1

    .line 115
    .line 116
    .line 117
    const p1, -0x7a143595

    .line 118
    .line 119
    mul-int p0, p0, p1

    .line 120
    .line 121
    ushr-int/lit8 p1, p0, 0xd

    .line 122
    xor-int/2addr p0, p1

    .line 123
    .line 124
    .line 125
    const p1, -0x3d4d51cb

    .line 126
    .line 127
    mul-int p0, p0, p1

    .line 128
    .line 129
    ushr-int/lit8 p1, p0, 0x10

    .line 130
    xor-int/2addr p0, p1

    .line 131
    return p0
.end method
