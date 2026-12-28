.class public Lcom/hpplay/component/protocol/encrypt/Poly1305;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final minusp:[I


# instance fields
.field final CRYPTO_BYTES:I

.field final CRYPTO_KEYBYTES:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lcom/hpplay/component/protocol/encrypt/Poly1305;->minusp:[I

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x5
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0xfc
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/component/protocol/encrypt/Poly1305;->CRYPTO_BYTES:I

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    iput v0, p0, Lcom/hpplay/component/protocol/encrypt/Poly1305;->CRYPTO_KEYBYTES:I

    .line 12
    return-void
.end method

.method public static add([I[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v2, 0x11

    .line 5
    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    aget v2, p0, v0

    .line 9
    .line 10
    aget v3, p1, v0

    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/2addr v1, v2

    .line 13
    .line 14
    and-int/lit16 v2, v1, 0xff

    .line 15
    .line 16
    aput v2, p0, v0

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static crypto_onetimeauth([BI[BIJ[B)I
    .locals 14

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    new-array v2, v0, [I

    .line 7
    .line 8
    new-array v3, v0, [I

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    aget-byte v5, p6, v4

    .line 12
    .line 13
    and-int/lit16 v5, v5, 0xff

    .line 14
    .line 15
    aput v5, v1, v4

    .line 16
    const/4 v5, 0x1

    .line 17
    .line 18
    aget-byte v6, p6, v5

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    aput v6, v1, v5

    .line 23
    const/4 v6, 0x2

    .line 24
    .line 25
    aget-byte v7, p6, v6

    .line 26
    .line 27
    and-int/lit16 v7, v7, 0xff

    .line 28
    .line 29
    aput v7, v1, v6

    .line 30
    const/4 v6, 0x3

    .line 31
    .line 32
    aget-byte v7, p6, v6

    .line 33
    .line 34
    const/16 v8, 0xf

    .line 35
    and-int/2addr v7, v8

    .line 36
    .line 37
    aput v7, v1, v6

    .line 38
    const/4 v6, 0x4

    .line 39
    .line 40
    aget-byte v7, p6, v6

    .line 41
    .line 42
    and-int/lit16 v7, v7, 0xfc

    .line 43
    .line 44
    aput v7, v1, v6

    .line 45
    const/4 v6, 0x5

    .line 46
    .line 47
    aget-byte v7, p6, v6

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0xff

    .line 50
    .line 51
    aput v7, v1, v6

    .line 52
    const/4 v6, 0x6

    .line 53
    .line 54
    aget-byte v7, p6, v6

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0xff

    .line 57
    .line 58
    aput v7, v1, v6

    .line 59
    const/4 v6, 0x7

    .line 60
    .line 61
    aget-byte v7, p6, v6

    .line 62
    and-int/2addr v7, v8

    .line 63
    .line 64
    aput v7, v1, v6

    .line 65
    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    aget-byte v7, p6, v6

    .line 69
    .line 70
    and-int/lit16 v7, v7, 0xfc

    .line 71
    .line 72
    aput v7, v1, v6

    .line 73
    .line 74
    const/16 v6, 0x9

    .line 75
    .line 76
    aget-byte v7, p6, v6

    .line 77
    .line 78
    and-int/lit16 v7, v7, 0xff

    .line 79
    .line 80
    aput v7, v1, v6

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    aget-byte v7, p6, v6

    .line 85
    .line 86
    and-int/lit16 v7, v7, 0xff

    .line 87
    .line 88
    aput v7, v1, v6

    .line 89
    .line 90
    const/16 v6, 0xb

    .line 91
    .line 92
    aget-byte v7, p6, v6

    .line 93
    and-int/2addr v7, v8

    .line 94
    .line 95
    aput v7, v1, v6

    .line 96
    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    aget-byte v7, p6, v6

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0xfc

    .line 102
    .line 103
    aput v7, v1, v6

    .line 104
    .line 105
    const/16 v6, 0xd

    .line 106
    .line 107
    aget-byte v7, p6, v6

    .line 108
    .line 109
    and-int/lit16 v7, v7, 0xff

    .line 110
    .line 111
    aput v7, v1, v6

    .line 112
    .line 113
    const/16 v6, 0xe

    .line 114
    .line 115
    aget-byte v7, p6, v6

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0xff

    .line 118
    .line 119
    aput v7, v1, v6

    .line 120
    .line 121
    aget-byte v6, p6, v8

    .line 122
    and-int/2addr v6, v8

    .line 123
    .line 124
    aput v6, v1, v8

    .line 125
    .line 126
    const/16 v6, 0x10

    .line 127
    .line 128
    aput v4, v1, v6

    .line 129
    const/4 v7, 0x0

    .line 130
    .line 131
    :goto_0
    if-ge v7, v0, :cond_0

    .line 132
    .line 133
    aput v4, v2, v7

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_0
    move/from16 v7, p3

    .line 139
    .line 140
    move-wide/from16 v8, p4

    .line 141
    .line 142
    :goto_1
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    cmp-long v12, v8, v10

    .line 145
    .line 146
    if-lez v12, :cond_3

    .line 147
    const/4 v10, 0x0

    .line 148
    .line 149
    :goto_2
    if-ge v10, v0, :cond_1

    .line 150
    .line 151
    aput v4, v3, v10

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    const/4 v10, 0x0

    .line 156
    .line 157
    :goto_3
    if-ge v10, v6, :cond_2

    .line 158
    int-to-long v11, v10

    .line 159
    .line 160
    cmp-long v13, v11, v8

    .line 161
    .line 162
    if-gez v13, :cond_2

    .line 163
    .line 164
    add-int v11, v7, v10

    .line 165
    .line 166
    aget-byte v11, p2, v11

    .line 167
    .line 168
    and-int/lit16 v11, v11, 0xff

    .line 169
    .line 170
    aput v11, v3, v10

    .line 171
    .line 172
    add-int/lit8 v10, v10, 0x1

    .line 173
    goto :goto_3

    .line 174
    .line 175
    :cond_2
    aput v5, v3, v10

    .line 176
    add-int/2addr v7, v10

    .line 177
    int-to-long v10, v10

    .line 178
    sub-long/2addr v8, v10

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->add([I[I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->mulmod([I[I)V

    .line 185
    goto :goto_1

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-static {v2}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->freeze([I)V

    .line 189
    const/4 v0, 0x0

    .line 190
    .line 191
    :goto_4
    if-ge v0, v6, :cond_4

    .line 192
    .line 193
    add-int/lit8 v1, v0, 0x10

    .line 194
    .line 195
    aget-byte v1, p6, v1

    .line 196
    .line 197
    and-int/lit16 v1, v1, 0xff

    .line 198
    .line 199
    aput v1, v3, v0

    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_4
    aput v4, v3, v6

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->add([I[I)V

    .line 208
    const/4 v0, 0x0

    .line 209
    .line 210
    :goto_5
    if-ge v0, v6, :cond_5

    .line 211
    .line 212
    add-int v1, v0, p1

    .line 213
    .line 214
    aget v3, v2, v0

    .line 215
    int-to-byte v3, v3

    .line 216
    .line 217
    aput-byte v3, p0, v1

    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    goto :goto_5

    .line 221
    :cond_5
    return v4
.end method

.method public static crypto_onetimeauth_verify([BI[BIJ[B)I
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, v0

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-wide v5, p4

    .line 10
    move-object v7, p6

    .line 11
    .line 12
    .line 13
    invoke-static/range {v1 .. v7}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->crypto_onetimeauth([BI[BIJ[B)I

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lcom/hpplay/component/protocol/encrypt/Verify16;->crypto_verify([BI[B)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static freeze([I)V
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    aget v4, p0, v3

    .line 11
    .line 12
    aput v4, v1, v3

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v3, Lcom/hpplay/component/protocol/encrypt/Poly1305;->minusp:[I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v3}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->add([I[I)V

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    aget v3, p0, v3

    .line 25
    .line 26
    ushr-int/lit8 v3, v3, 0x7

    .line 27
    neg-int v3, v3

    .line 28
    .line 29
    :goto_1
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    aget v4, p0, v2

    .line 32
    .line 33
    aget v5, v1, v2

    .line 34
    xor-int/2addr v5, v4

    .line 35
    and-int/2addr v5, v3

    .line 36
    xor-int/2addr v4, v5

    .line 37
    .line 38
    aput v4, p0, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public static mulmod([I[I)V
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v3, v0, :cond_2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    :goto_1
    if-gt v4, v3, :cond_0

    .line 13
    .line 14
    aget v6, p0, v4

    .line 15
    .line 16
    sub-int v7, v3, v4

    .line 17
    .line 18
    aget v7, p1, v7

    .line 19
    .line 20
    mul-int v6, v6, v7

    .line 21
    add-int/2addr v5, v6

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 27
    move v6, v4

    .line 28
    .line 29
    :goto_2
    if-ge v6, v0, :cond_1

    .line 30
    .line 31
    aget v7, p0, v6

    .line 32
    .line 33
    mul-int/lit16 v7, v7, 0x140

    .line 34
    .line 35
    add-int/lit8 v8, v3, 0x11

    .line 36
    sub-int/2addr v8, v6

    .line 37
    .line 38
    aget v8, p1, v8

    .line 39
    .line 40
    mul-int v7, v7, v8

    .line 41
    add-int/2addr v5, v7

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_1
    aput v5, v1, v3

    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    :goto_3
    if-ge v2, v0, :cond_3

    .line 51
    .line 52
    aget p1, v1, v2

    .line 53
    .line 54
    aput p1, p0, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_3

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p0}, Lcom/hpplay/component/protocol/encrypt/Poly1305;->squeeze([I)V

    .line 61
    return-void
.end method

.method public static squeeze([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    :goto_0
    const/16 v3, 0x10

    .line 6
    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aget v3, p0, v1

    .line 10
    add-int/2addr v2, v3

    .line 11
    .line 12
    and-int/lit16 v3, v2, 0xff

    .line 13
    .line 14
    aput v3, p0, v1

    .line 15
    .line 16
    ushr-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    aget v1, p0, v3

    .line 22
    add-int/2addr v2, v1

    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x3

    .line 25
    .line 26
    aput v1, p0, v3

    .line 27
    .line 28
    ushr-int/lit8 v1, v2, 0x2

    .line 29
    .line 30
    mul-int/lit8 v1, v1, 0x5

    .line 31
    .line 32
    :goto_1
    if-ge v0, v3, :cond_1

    .line 33
    .line 34
    aget v2, p0, v0

    .line 35
    add-int/2addr v1, v2

    .line 36
    .line 37
    and-int/lit16 v2, v1, 0xff

    .line 38
    .line 39
    aput v2, p0, v0

    .line 40
    .line 41
    ushr-int/lit8 v1, v1, 0x8

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    aget v0, p0, v3

    .line 47
    add-int/2addr v1, v0

    .line 48
    .line 49
    aput v1, p0, v3

    .line 50
    return-void
.end method
