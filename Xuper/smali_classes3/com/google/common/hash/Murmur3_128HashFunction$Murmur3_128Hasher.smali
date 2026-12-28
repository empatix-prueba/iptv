.class final Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;
.super Lcom/google/common/hash/AbstractStreamingHasher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/Murmur3_128HashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Murmur3_128Hasher"
.end annotation


# static fields
.field private static final C1:J = -0x783c846eeebdac2bL

.field private static final C2:J = 0x4cf5ad432745937fL

.field private static final CHUNK_SIZE:I = 0x10


# instance fields
.field private h1:J

.field private h2:J

.field private length:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/common/hash/AbstractStreamingHasher;-><init>(I)V

    .line 6
    int-to-long v0, p1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 14
    return-void
.end method

.method private bmix64(JJ)V
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->mixK1(J)J

    .line 6
    move-result-wide p1

    .line 7
    xor-long/2addr p1, v0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 10
    .line 11
    const/16 v0, 0x1b

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 15
    move-result-wide p1

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 18
    add-long/2addr p1, v0

    .line 19
    .line 20
    const-wide/16 v2, 0x5

    .line 21
    .line 22
    mul-long p1, p1, v2

    .line 23
    .line 24
    .line 25
    const-wide/32 v4, 0x52dce729

    .line 26
    add-long/2addr p1, v4

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->mixK2(J)J

    .line 32
    move-result-wide p1

    .line 33
    xor-long/2addr p1, v0

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 36
    .line 37
    const/16 p3, 0x1f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 41
    move-result-wide p1

    .line 42
    .line 43
    iget-wide p3, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 44
    add-long/2addr p1, p3

    .line 45
    .line 46
    mul-long p1, p1, v2

    .line 47
    .line 48
    .line 49
    const-wide/32 p3, 0x38495ab5

    .line 50
    add-long/2addr p1, p3

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 53
    return-void
.end method

.method private static fmix64(J)J
    .locals 3

    const/16 v0, 0x21

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0xae502812aa7333L

    mul-long p0, p0, v1

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long p0, p0, v1

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static mixK1(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x783c846eeebdac2bL

    .line 6
    .line 7
    mul-long p0, p0, v0

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 13
    move-result-wide p0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 19
    .line 20
    mul-long p0, p0, v0

    .line 21
    return-wide p0
.end method

.method private static mixK2(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 6
    .line 7
    mul-long p0, p0, v0

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 13
    move-result-wide p0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v0, -0x783c846eeebdac2bL

    .line 19
    .line 20
    mul-long p0, p0, v0

    .line 21
    return-wide p0
.end method


# virtual methods
.method public makeHash()Lcom/google/common/hash/HashCode;
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 3
    .line 4
    iget v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 5
    int-to-long v3, v2

    .line 6
    xor-long/2addr v0, v3

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 9
    int-to-long v5, v2

    .line 10
    xor-long/2addr v3, v5

    .line 11
    add-long/2addr v0, v3

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 14
    add-long/2addr v3, v0

    .line 15
    .line 16
    iput-wide v3, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->fmix64(J)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->fmix64(J)J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 31
    add-long/2addr v2, v0

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 34
    add-long/2addr v0, v2

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/common/hash/HashCode;->fromBytesNoCopy([B)Lcom/google/common/hash/HashCode;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public process(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->bmix64(JJ)V

    .line 12
    .line 13
    iget p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x10

    .line 16
    .line 17
    iput p1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 18
    return-void
.end method

.method public processRemaining(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    iput v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->length:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    move-result v0

    .line 14
    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    const/16 v2, 0x28

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    const/16 v4, 0x18

    .line 22
    .line 23
    const/16 v5, 0x10

    .line 24
    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/AssertionError;

    .line 33
    .line 34
    const-string/jumbo v0, "Should never get here."

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    throw p1

    .line 39
    .line 40
    :pswitch_0
    const/16 v0, 0xe

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 48
    move-result v0

    .line 49
    int-to-long v9, v0

    .line 50
    .line 51
    shl-long v0, v9, v1

    .line 52
    xor-long/2addr v0, v7

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    move-wide v0, v7

    .line 55
    .line 56
    :goto_0
    const/16 v9, 0xd

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 60
    move-result v9

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 64
    move-result v9

    .line 65
    int-to-long v9, v9

    .line 66
    shl-long/2addr v9, v2

    .line 67
    xor-long/2addr v0, v9

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    move-wide v0, v7

    .line 70
    .line 71
    :goto_1
    const/16 v2, 0xc

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 75
    move-result v2

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 79
    move-result v2

    .line 80
    int-to-long v9, v2

    .line 81
    .line 82
    shl-long v2, v9, v3

    .line 83
    xor-long/2addr v0, v2

    .line 84
    goto :goto_2

    .line 85
    :pswitch_3
    move-wide v0, v7

    .line 86
    .line 87
    :goto_2
    const/16 v2, 0xb

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 91
    move-result v2

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 95
    move-result v2

    .line 96
    int-to-long v2, v2

    .line 97
    shl-long/2addr v2, v4

    .line 98
    xor-long/2addr v0, v2

    .line 99
    goto :goto_3

    .line 100
    :pswitch_4
    move-wide v0, v7

    .line 101
    .line 102
    :goto_3
    const/16 v2, 0xa

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 106
    move-result v2

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 110
    move-result v2

    .line 111
    int-to-long v2, v2

    .line 112
    shl-long/2addr v2, v5

    .line 113
    xor-long/2addr v0, v2

    .line 114
    goto :goto_4

    .line 115
    :pswitch_5
    move-wide v0, v7

    .line 116
    .line 117
    :goto_4
    const/16 v2, 0x9

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 121
    move-result v2

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    shl-long/2addr v2, v6

    .line 128
    xor-long/2addr v0, v2

    .line 129
    goto :goto_5

    .line 130
    :pswitch_6
    move-wide v0, v7

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    move-result v2

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 138
    move-result v2

    .line 139
    int-to-long v2, v2

    .line 140
    xor-long/2addr v0, v2

    .line 141
    goto :goto_6

    .line 142
    :pswitch_7
    move-wide v0, v7

    .line 143
    .line 144
    .line 145
    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 146
    move-result-wide v2

    .line 147
    xor-long/2addr v2, v7

    .line 148
    move-wide v7, v0

    .line 149
    goto :goto_d

    .line 150
    :pswitch_8
    const/4 v0, 0x6

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 154
    move-result v0

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 158
    move-result v0

    .line 159
    int-to-long v9, v0

    .line 160
    .line 161
    shl-long v0, v9, v1

    .line 162
    xor-long/2addr v0, v7

    .line 163
    goto :goto_7

    .line 164
    :pswitch_9
    move-wide v0, v7

    .line 165
    :goto_7
    const/4 v9, 0x5

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 169
    move-result v9

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 173
    move-result v9

    .line 174
    int-to-long v9, v9

    .line 175
    shl-long/2addr v9, v2

    .line 176
    xor-long/2addr v0, v9

    .line 177
    goto :goto_8

    .line 178
    :pswitch_a
    move-wide v0, v7

    .line 179
    :goto_8
    const/4 v2, 0x4

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 183
    move-result v2

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 187
    move-result v2

    .line 188
    int-to-long v9, v2

    .line 189
    .line 190
    shl-long v2, v9, v3

    .line 191
    xor-long/2addr v0, v2

    .line 192
    goto :goto_9

    .line 193
    :pswitch_b
    move-wide v0, v7

    .line 194
    :goto_9
    const/4 v2, 0x3

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 198
    move-result v2

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 202
    move-result v2

    .line 203
    int-to-long v2, v2

    .line 204
    shl-long/2addr v2, v4

    .line 205
    xor-long/2addr v0, v2

    .line 206
    goto :goto_a

    .line 207
    :pswitch_c
    move-wide v0, v7

    .line 208
    :goto_a
    const/4 v2, 0x2

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 212
    move-result v2

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 216
    move-result v2

    .line 217
    int-to-long v2, v2

    .line 218
    shl-long/2addr v2, v5

    .line 219
    xor-long/2addr v0, v2

    .line 220
    goto :goto_b

    .line 221
    :pswitch_d
    move-wide v0, v7

    .line 222
    :goto_b
    const/4 v2, 0x1

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 226
    move-result v2

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 230
    move-result v2

    .line 231
    int-to-long v2, v2

    .line 232
    shl-long/2addr v2, v6

    .line 233
    xor-long/2addr v0, v2

    .line 234
    goto :goto_c

    .line 235
    :pswitch_e
    move-wide v0, v7

    .line 236
    :goto_c
    const/4 v2, 0x0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 240
    move-result p1

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 244
    move-result p1

    .line 245
    int-to-long v2, p1

    .line 246
    xor-long/2addr v2, v0

    .line 247
    .line 248
    :goto_d
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->mixK1(J)J

    .line 252
    move-result-wide v2

    .line 253
    xor-long/2addr v0, v2

    .line 254
    .line 255
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h1:J

    .line 256
    .line 257
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v8}, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->mixK2(J)J

    .line 261
    move-result-wide v2

    .line 262
    xor-long/2addr v0, v2

    .line 263
    .line 264
    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->h2:J

    .line 265
    return-void

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
