.class final Lcom/google/common/hash/FarmHashFingerprint64;
.super Lcom/google/common/hash/AbstractNonStreamingHashFunction;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation


# static fields
.field static final FARMHASH_FINGERPRINT_64:Lcom/google/common/hash/HashFunction;

.field private static final K0:J = -0x3c5a37a36834ced9L

.field private static final K1:J = -0x4b6d499041670d8dL

.field private static final K2:J = -0x651e95c4d06fbfb1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/common/hash/FarmHashFingerprint64;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/common/hash/FarmHashFingerprint64;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/common/hash/FarmHashFingerprint64;->FARMHASH_FINGERPRINT_64:Lcom/google/common/hash/HashFunction;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/hash/AbstractNonStreamingHashFunction;-><init>()V

    .line 4
    return-void
.end method

.method public static fingerprint([BII)J
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-gt p2, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-gt p2, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength0to16([BII)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength17to32([BII)J

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    .line 20
    :cond_1
    const/16 v0, 0x40

    .line 21
    .line 22
    if-gt p2, v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength33To64([BII)J

    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength65Plus([BII)J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method private static hashLength0to16([BII)J
    .locals 12

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-lt p2, v2, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v3, p2, 0x2

    .line 12
    int-to-long v3, v3

    .line 13
    .line 14
    add-long v9, v3, v0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v3, v0

    .line 20
    add-int/2addr p1, p2

    .line 21
    sub-int/2addr p1, v2

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 25
    move-result-wide p0

    .line 26
    .line 27
    const/16 p2, 0x25

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    mul-long v0, v0, v9

    .line 34
    .line 35
    add-long v5, v0, v3

    .line 36
    .line 37
    const/16 p2, 0x19

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, p2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 41
    move-result-wide v0

    .line 42
    add-long/2addr v0, p0

    .line 43
    .line 44
    mul-long v7, v0, v9

    .line 45
    .line 46
    .line 47
    invoke-static/range {v5 .. v10}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    const/4 v3, 0x4

    .line 51
    .line 52
    if-lt p2, v3, :cond_1

    .line 53
    .line 54
    mul-int/lit8 v2, p2, 0x2

    .line 55
    int-to-long v4, v2

    .line 56
    .line 57
    add-long v10, v4, v0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/google/common/hash/LittleEndianByteArray;->load32([BI)I

    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v4, 0xffffffffL

    .line 68
    and-long/2addr v0, v4

    .line 69
    int-to-long v6, p2

    .line 70
    const/4 v2, 0x3

    .line 71
    shl-long/2addr v0, v2

    .line 72
    add-long/2addr v6, v0

    .line 73
    add-int/2addr p1, p2

    .line 74
    sub-int/2addr p1, v3

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/google/common/hash/LittleEndianByteArray;->load32([BI)I

    .line 78
    move-result p0

    .line 79
    int-to-long p0, p0

    .line 80
    .line 81
    and-long v8, p0, v4

    .line 82
    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    .line 88
    :cond_1
    if-lez p2, :cond_2

    .line 89
    .line 90
    aget-byte v3, p0, p1

    .line 91
    .line 92
    shr-int/lit8 v4, p2, 0x1

    .line 93
    add-int/2addr v4, p1

    .line 94
    .line 95
    aget-byte v4, p0, v4

    .line 96
    .line 97
    add-int/lit8 v5, p2, -0x1

    .line 98
    add-int/2addr p1, v5

    .line 99
    .line 100
    aget-byte p0, p0, p1

    .line 101
    .line 102
    and-int/lit16 p1, v3, 0xff

    .line 103
    .line 104
    and-int/lit16 v3, v4, 0xff

    .line 105
    .line 106
    shl-int/lit8 v2, v3, 0x8

    .line 107
    add-int/2addr p1, v2

    .line 108
    .line 109
    and-int/lit16 p0, p0, 0xff

    .line 110
    .line 111
    shl-int/lit8 p0, p0, 0x2

    .line 112
    add-int/2addr p2, p0

    .line 113
    int-to-long p0, p1

    .line 114
    .line 115
    mul-long p0, p0, v0

    .line 116
    int-to-long v2, p2

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide v4, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    .line 122
    .line 123
    mul-long v2, v2, v4

    .line 124
    xor-long/2addr p0, v2

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Lcom/google/common/hash/FarmHashFingerprint64;->shiftMix(J)J

    .line 128
    move-result-wide p0

    .line 129
    .line 130
    mul-long p0, p0, v0

    .line 131
    return-wide p0

    .line 132
    :cond_2
    return-wide v0
.end method

.method private static hashLength16(JJJ)J
    .locals 3

    xor-long/2addr p0, p2

    mul-long p0, p0, p4

    const/16 v0, 0x2f

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    xor-long/2addr p0, p2

    mul-long p0, p0, p4

    ushr-long p2, p0, v0

    xor-long/2addr p0, p2

    mul-long p0, p0, p4

    return-wide p0
.end method

.method private static hashLength17to32([BII)J
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    mul-int/lit8 v1, p2, 0x2

    .line 5
    int-to-long v1, v1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 11
    .line 12
    add-long v9, v1, v3

    .line 13
    .line 14
    .line 15
    invoke-static/range {p0 .. p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 16
    move-result-wide v1

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v5, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 22
    .line 23
    mul-long v1, v1, v5

    .line 24
    .line 25
    add-int/lit8 v5, p1, 0x8

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 29
    move-result-wide v5

    .line 30
    .line 31
    add-int v7, p1, p2

    .line 32
    .line 33
    add-int/lit8 v8, v7, -0x8

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v8}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 37
    move-result-wide v11

    .line 38
    .line 39
    mul-long v11, v11, v9

    .line 40
    .line 41
    add-int/lit8 v7, v7, -0x10

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v7}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 45
    move-result-wide v7

    .line 46
    .line 47
    mul-long v7, v7, v3

    .line 48
    .line 49
    add-long v13, v1, v5

    .line 50
    .line 51
    const/16 v0, 0x2b

    .line 52
    .line 53
    .line 54
    invoke-static {v13, v14, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 55
    move-result-wide v13

    .line 56
    .line 57
    const/16 v0, 0x1e

    .line 58
    .line 59
    .line 60
    invoke-static {v11, v12, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 61
    move-result-wide v15

    .line 62
    add-long/2addr v13, v15

    .line 63
    add-long/2addr v7, v13

    .line 64
    add-long/2addr v5, v3

    .line 65
    .line 66
    const/16 v0, 0x12

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 70
    move-result-wide v3

    .line 71
    add-long/2addr v1, v3

    .line 72
    add-long/2addr v1, v11

    .line 73
    move-wide v5, v7

    .line 74
    move-wide v7, v1

    .line 75
    .line 76
    .line 77
    invoke-static/range {v5 .. v10}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method private static hashLength33To64([BII)J
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    mul-int/lit8 v1, p2, 0x2

    .line 5
    int-to-long v1, v1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 11
    add-long/2addr v1, v3

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 15
    move-result-wide v5

    .line 16
    .line 17
    mul-long v11, v5, v3

    .line 18
    .line 19
    add-int/lit8 v5, p1, 0x8

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v5}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 23
    move-result-wide v5

    .line 24
    .line 25
    add-int v13, p1, p2

    .line 26
    .line 27
    add-int/lit8 v7, v13, -0x8

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v7}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 31
    move-result-wide v7

    .line 32
    .line 33
    mul-long v7, v7, v1

    .line 34
    .line 35
    add-int/lit8 v9, v13, -0x10

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v9}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 39
    move-result-wide v9

    .line 40
    .line 41
    mul-long v9, v9, v3

    .line 42
    .line 43
    add-long v14, v11, v5

    .line 44
    .line 45
    const/16 v3, 0x2b

    .line 46
    .line 47
    .line 48
    invoke-static {v14, v15, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 49
    move-result-wide v14

    .line 50
    .line 51
    const/16 v4, 0x1e

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v8, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 55
    move-result-wide v18

    .line 56
    .line 57
    add-long v14, v14, v18

    .line 58
    add-long/2addr v14, v9

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v9, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 64
    add-long/2addr v5, v9

    .line 65
    .line 66
    const/16 v9, 0x12

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 70
    move-result-wide v5

    .line 71
    add-long/2addr v5, v11

    .line 72
    add-long/2addr v7, v5

    .line 73
    move-wide v5, v14

    .line 74
    move-wide v9, v1

    .line 75
    .line 76
    .line 77
    invoke-static/range {v5 .. v10}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 78
    move-result-wide v5

    .line 79
    .line 80
    add-int/lit8 v7, p1, 0x10

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v7}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 84
    move-result-wide v7

    .line 85
    .line 86
    mul-long v7, v7, v1

    .line 87
    .line 88
    add-int/lit8 v9, p1, 0x18

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v9}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 92
    move-result-wide v9

    .line 93
    .line 94
    add-int/lit8 v4, v13, -0x20

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 98
    move-result-wide v16

    .line 99
    .line 100
    add-long v14, v14, v16

    .line 101
    .line 102
    mul-long v14, v14, v1

    .line 103
    .line 104
    add-int/lit8 v13, v13, -0x18

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v13}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 108
    move-result-wide v16

    .line 109
    .line 110
    add-long v5, v5, v16

    .line 111
    .line 112
    mul-long v5, v5, v1

    .line 113
    .line 114
    move-wide/from16 v16, v1

    .line 115
    .line 116
    add-long v0, v7, v9

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 120
    move-result-wide v0

    .line 121
    .line 122
    const/16 v2, 0x1e

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v15, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 126
    move-result-wide v2

    .line 127
    add-long/2addr v0, v2

    .line 128
    add-long/2addr v5, v0

    .line 129
    add-long/2addr v9, v11

    .line 130
    .line 131
    const/16 v0, 0x12

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 135
    move-result-wide v0

    .line 136
    add-long/2addr v7, v0

    .line 137
    add-long/2addr v7, v14

    .line 138
    .line 139
    move-wide/from16 v9, v16

    .line 140
    .line 141
    .line 142
    invoke-static/range {v5 .. v10}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
.end method

.method private static hashLength65Plus([BII)J
    .locals 24

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    const/16 v0, 0x51

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v8, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 11
    .line 12
    mul-long v2, v0, v8

    .line 13
    .line 14
    const-wide/16 v4, 0x71

    .line 15
    add-long/2addr v2, v4

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v10, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 21
    .line 22
    mul-long v12, v2, v10

    .line 23
    add-long/2addr v12, v4

    .line 24
    .line 25
    .line 26
    invoke-static {v12, v13}, Lcom/google/common/hash/FarmHashFingerprint64;->shiftMix(J)J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    mul-long v4, v4, v10

    .line 30
    const/4 v6, 0x2

    .line 31
    .line 32
    new-array v12, v6, [J

    .line 33
    .line 34
    new-array v13, v6, [J

    .line 35
    .line 36
    mul-long v0, v0, v10

    .line 37
    .line 38
    .line 39
    invoke-static/range {p0 .. p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 40
    move-result-wide v10

    .line 41
    add-long/2addr v0, v10

    .line 42
    const/4 v10, 0x1

    .line 43
    .line 44
    add-int/lit8 v6, p2, -0x1

    .line 45
    .line 46
    div-int/lit8 v11, v6, 0x40

    .line 47
    .line 48
    mul-int/lit8 v11, v11, 0x40

    .line 49
    .line 50
    add-int v11, p1, v11

    .line 51
    .line 52
    and-int/lit8 v14, v6, 0x3f

    .line 53
    .line 54
    add-int v6, v11, v14

    .line 55
    .line 56
    add-int/lit8 v15, v6, -0x3f

    .line 57
    .line 58
    move/from16 v16, p1

    .line 59
    :goto_0
    add-long/2addr v0, v2

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    aget-wide v18, v12, v17

    .line 64
    .line 65
    add-long v0, v0, v18

    .line 66
    .line 67
    add-int/lit8 v6, v16, 0x8

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v6}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 71
    move-result-wide v18

    .line 72
    .line 73
    add-long v0, v0, v18

    .line 74
    .line 75
    const/16 v6, 0x25

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 79
    move-result-wide v0

    .line 80
    .line 81
    mul-long v0, v0, v8

    .line 82
    .line 83
    aget-wide v18, v12, v10

    .line 84
    .line 85
    add-long v2, v2, v18

    .line 86
    .line 87
    add-int/lit8 v6, v16, 0x30

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v6}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 91
    move-result-wide v18

    .line 92
    .line 93
    add-long v2, v2, v18

    .line 94
    .line 95
    const/16 v6, 0x2a

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 99
    move-result-wide v2

    .line 100
    .line 101
    mul-long v2, v2, v8

    .line 102
    .line 103
    aget-wide v18, v13, v10

    .line 104
    .line 105
    xor-long v18, v0, v18

    .line 106
    .line 107
    aget-wide v0, v12, v17

    .line 108
    .line 109
    add-int/lit8 v6, v16, 0x28

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v6}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 113
    move-result-wide v20

    .line 114
    .line 115
    add-long v0, v0, v20

    .line 116
    .line 117
    add-long v20, v2, v0

    .line 118
    .line 119
    aget-wide v0, v13, v17

    .line 120
    add-long/2addr v4, v0

    .line 121
    .line 122
    const/16 v6, 0x21

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 126
    move-result-wide v0

    .line 127
    .line 128
    mul-long v22, v0, v8

    .line 129
    .line 130
    aget-wide v0, v12, v10

    .line 131
    .line 132
    mul-long v2, v0, v8

    .line 133
    .line 134
    aget-wide v0, v13, v17

    .line 135
    .line 136
    add-long v4, v18, v0

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move/from16 v1, v16

    .line 141
    move-object v6, v12

    .line 142
    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->weakHashLength32WithSeeds([BIJJ[J)V

    .line 145
    .line 146
    add-int/lit8 v1, v16, 0x20

    .line 147
    .line 148
    aget-wide v2, v13, v10

    .line 149
    .line 150
    add-long v2, v22, v2

    .line 151
    .line 152
    add-int/lit8 v0, v16, 0x10

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v0}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 156
    move-result-wide v4

    .line 157
    .line 158
    add-long v4, v20, v4

    .line 159
    .line 160
    move-object/from16 v0, p0

    .line 161
    move-object v6, v13

    .line 162
    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->weakHashLength32WithSeeds([BIJJ[J)V

    .line 165
    .line 166
    add-int/lit8 v0, v16, 0x40

    .line 167
    .line 168
    if-ne v0, v11, :cond_0

    .line 169
    .line 170
    const-wide/16 v0, 0xff

    .line 171
    .line 172
    and-long v0, v18, v0

    .line 173
    shl-long/2addr v0, v10

    .line 174
    add-long/2addr v8, v0

    .line 175
    .line 176
    aget-wide v0, v13, v17

    .line 177
    int-to-long v2, v14

    .line 178
    add-long/2addr v0, v2

    .line 179
    .line 180
    aput-wide v0, v13, v17

    .line 181
    .line 182
    aget-wide v2, v12, v17

    .line 183
    add-long/2addr v2, v0

    .line 184
    .line 185
    aput-wide v2, v12, v17

    .line 186
    .line 187
    aget-wide v0, v13, v17

    .line 188
    add-long/2addr v0, v2

    .line 189
    .line 190
    aput-wide v0, v13, v17

    .line 191
    .line 192
    add-long v22, v22, v20

    .line 193
    .line 194
    aget-wide v0, v12, v17

    .line 195
    .line 196
    add-long v22, v22, v0

    .line 197
    .line 198
    add-int/lit8 v0, v15, 0x8

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v0}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 202
    move-result-wide v0

    .line 203
    .line 204
    add-long v0, v22, v0

    .line 205
    .line 206
    const/16 v2, 0x25

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 210
    move-result-wide v0

    .line 211
    .line 212
    mul-long v0, v0, v8

    .line 213
    .line 214
    aget-wide v2, v12, v10

    .line 215
    .line 216
    add-long v20, v20, v2

    .line 217
    .line 218
    add-int/lit8 v2, v15, 0x30

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v2}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 222
    move-result-wide v2

    .line 223
    .line 224
    add-long v2, v20, v2

    .line 225
    .line 226
    const/16 v4, 0x2a

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 230
    move-result-wide v2

    .line 231
    .line 232
    mul-long v2, v2, v8

    .line 233
    .line 234
    aget-wide v4, v13, v10

    .line 235
    .line 236
    const-wide/16 v20, 0x9

    .line 237
    .line 238
    mul-long v4, v4, v20

    .line 239
    .line 240
    xor-long v22, v0, v4

    .line 241
    .line 242
    aget-wide v0, v12, v17

    .line 243
    .line 244
    mul-long v0, v0, v20

    .line 245
    .line 246
    add-int/lit8 v4, v15, 0x28

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v4}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 250
    move-result-wide v4

    .line 251
    add-long/2addr v0, v4

    .line 252
    .line 253
    add-long v20, v2, v0

    .line 254
    .line 255
    aget-wide v0, v13, v17

    .line 256
    .line 257
    add-long v0, v18, v0

    .line 258
    .line 259
    const/16 v2, 0x21

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 263
    move-result-wide v0

    .line 264
    .line 265
    mul-long v18, v0, v8

    .line 266
    .line 267
    aget-wide v0, v12, v10

    .line 268
    .line 269
    mul-long v2, v0, v8

    .line 270
    .line 271
    aget-wide v0, v13, v17

    .line 272
    .line 273
    add-long v4, v22, v0

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    move v1, v15

    .line 277
    move-object v6, v12

    .line 278
    .line 279
    .line 280
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->weakHashLength32WithSeeds([BIJJ[J)V

    .line 281
    .line 282
    add-int/lit8 v1, v15, 0x20

    .line 283
    .line 284
    aget-wide v2, v13, v10

    .line 285
    .line 286
    add-long v2, v18, v2

    .line 287
    .line 288
    add-int/lit8 v15, v15, 0x10

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v15}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 292
    move-result-wide v4

    .line 293
    .line 294
    add-long v4, v20, v4

    .line 295
    move-object v6, v13

    .line 296
    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->weakHashLength32WithSeeds([BIJJ[J)V

    .line 299
    .line 300
    aget-wide v2, v12, v17

    .line 301
    .line 302
    aget-wide v4, v13, v17

    .line 303
    move-wide v6, v8

    .line 304
    .line 305
    .line 306
    invoke-static/range {v2 .. v7}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 307
    move-result-wide v0

    .line 308
    .line 309
    .line 310
    invoke-static/range {v20 .. v21}, Lcom/google/common/hash/FarmHashFingerprint64;->shiftMix(J)J

    .line 311
    move-result-wide v2

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    const-wide v4, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    .line 317
    .line 318
    mul-long v2, v2, v4

    .line 319
    add-long/2addr v0, v2

    .line 320
    .line 321
    add-long v0, v0, v22

    .line 322
    .line 323
    aget-wide v2, v12, v10

    .line 324
    .line 325
    aget-wide v4, v13, v10

    .line 326
    .line 327
    .line 328
    invoke-static/range {v2 .. v7}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 329
    move-result-wide v2

    .line 330
    .line 331
    add-long v4, v2, v18

    .line 332
    move-wide v2, v0

    .line 333
    .line 334
    .line 335
    invoke-static/range {v2 .. v7}, Lcom/google/common/hash/FarmHashFingerprint64;->hashLength16(JJJ)J

    .line 336
    move-result-wide v0

    .line 337
    return-wide v0

    .line 338
    .line 339
    :cond_0
    move/from16 v16, v0

    .line 340
    .line 341
    move-wide/from16 v4, v18

    .line 342
    .line 343
    move-wide/from16 v2, v20

    .line 344
    .line 345
    move-wide/from16 v0, v22

    .line 346
    .line 347
    goto/16 :goto_0
.end method

.method private static shiftMix(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static weakHashLength32WithSeeds([BIJJ[J)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    add-int/lit8 v2, p1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v2}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    add-int/lit8 v4, p1, 0x10

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 16
    move-result-wide v4

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x18

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/google/common/hash/LittleEndianByteArray;->load64([BI)J

    .line 22
    move-result-wide p0

    .line 23
    add-long/2addr p2, v0

    .line 24
    add-long/2addr p4, p2

    .line 25
    add-long/2addr p4, p0

    .line 26
    .line 27
    const/16 v0, 0x15

    .line 28
    .line 29
    .line 30
    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 31
    move-result-wide p4

    .line 32
    add-long/2addr v2, p2

    .line 33
    add-long/2addr v2, v4

    .line 34
    .line 35
    const/16 v0, 0x2c

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 39
    move-result-wide v0

    .line 40
    add-long/2addr p4, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    add-long/2addr v2, p0

    .line 43
    .line 44
    aput-wide v2, p6, v0

    .line 45
    const/4 p0, 0x1

    .line 46
    add-long/2addr p4, p2

    .line 47
    .line 48
    aput-wide p4, p6, p0

    .line 49
    return-void
.end method


# virtual methods
.method public bits()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method public hashBytes([BII)Lcom/google/common/hash/HashCode;
    .locals 2

    .line 1
    .line 2
    add-int v0, p2, p3

    .line 3
    array-length v1, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0, v1}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/google/common/hash/FarmHashFingerprint64;->fingerprint([BII)J

    .line 10
    move-result-wide p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/google/common/hash/HashCode;->fromLong(J)Lcom/google/common/hash/HashCode;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "Hashing.farmHashFingerprint64()"

    return-object v0
.end method
