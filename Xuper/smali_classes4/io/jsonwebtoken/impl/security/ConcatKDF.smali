.class final Lio/jsonwebtoken/impl/security/ConcatKDF;
.super Lio/jsonwebtoken/impl/security/CryptoAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/jsonwebtoken/impl/security/ConcatKDF$ClearableByteArrayOutputStream;
    }
.end annotation


# static fields
.field private static final MAX_DERIVED_KEY_BIT_LENGTH:J = 0x3fffffff8L

.field private static final MAX_HASH_INPUT_BIT_LENGTH:J = 0x3fffffff8L

.field private static final MAX_HASH_INPUT_BYTE_LENGTH:J = 0x7fffffffL

.field private static final MAX_REP_COUNT:J = 0xffffffffL


# instance fields
.field private final hashBitLength:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "ConcatKDF"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca()Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lio/jsonwebtoken/impl/security/ConcatKDF$1;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lio/jsonwebtoken/impl/security/ConcatKDF$1;-><init>(Lio/jsonwebtoken/impl/security/ConcatKDF;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withMessageDigest(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    .line 26
    mul-int/lit8 p1, p1, 0x8

    .line 27
    .line 28
    iput p1, p0, Lio/jsonwebtoken/impl/security/ConcatKDF;->hashBitLength:I

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    .line 35
    :goto_0
    const-string/jumbo v0, "MessageDigest length must be a positive value."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->state(ZLjava/lang/String;)V

    .line 39
    return-void
.end method

.method public static synthetic access$000(Lio/jsonwebtoken/impl/security/ConcatKDF;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lio/jsonwebtoken/impl/security/ConcatKDF;->hashBitLength:I

    .line 3
    return p0
.end method


# virtual methods
.method public deriveKey([BJ[B)Ljavax/crypto/SecretKey;
    .locals 19

    .line 1
    .line 2
    move-wide/from16 v9, p2

    .line 3
    .line 4
    const-string/jumbo v0, "Z cannot be null or empty."

    .line 5
    .line 6
    move-object/from16 v6, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v6, v0}, Lio/jsonwebtoken/lang/Assert;->notEmpty([BLjava/lang/String;)[B

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v4, v9, v0

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    const-string/jumbo v1, "derivedKeyBitLength must be a positive integer."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->isTrue(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v0, 0x3fffffff8L

    .line 29
    .line 30
    cmp-long v4, v9, v0

    .line 31
    .line 32
    if-gtz v4, :cond_5

    .line 33
    .line 34
    const-wide/16 v4, 0x8

    .line 35
    .line 36
    div-long v4, v9, v4

    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    sget-object v7, Lio/jsonwebtoken/impl/lang/Bytes;->EMPTY:[B

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    move-object/from16 v7, p4

    .line 44
    :goto_1
    long-to-double v11, v9

    .line 45
    .line 46
    move-object/from16 v13, p0

    .line 47
    .line 48
    iget v8, v13, Lio/jsonwebtoken/impl/security/ConcatKDF;->hashBitLength:I

    .line 49
    int-to-double v14, v8

    .line 50
    .line 51
    .line 52
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 56
    div-double/2addr v11, v14

    .line 57
    .line 58
    .line 59
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 60
    move-result-wide v14

    .line 61
    double-to-long v14, v14

    .line 62
    long-to-double v2, v14

    .line 63
    .line 64
    cmpl-double v17, v11, v2

    .line 65
    .line 66
    if-eqz v17, :cond_2

    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v11, 0x0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_2
    const-wide v2, 0xffffffffL

    .line 75
    .line 76
    cmp-long v12, v14, v2

    .line 77
    .line 78
    if-gtz v12, :cond_3

    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    .line 83
    :goto_3
    const-string/jumbo v3, "derivedKeyBitLength is too large."

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Lio/jsonwebtoken/lang/Assert;->state(ZLjava/lang/String;)V

    .line 87
    const/4 v2, 0x4

    .line 88
    .line 89
    new-array v12, v2, [B

    .line 90
    .line 91
    .line 92
    fill-array-data v12, :array_0

    .line 93
    .line 94
    .line 95
    invoke-static {v12}, Lio/jsonwebtoken/impl/lang/Bytes;->bitLength([B)J

    .line 96
    move-result-wide v2

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lio/jsonwebtoken/impl/lang/Bytes;->bitLength([B)J

    .line 100
    move-result-wide v17

    .line 101
    .line 102
    add-long v2, v2, v17

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lio/jsonwebtoken/impl/lang/Bytes;->bitLength([B)J

    .line 106
    move-result-wide v17

    .line 107
    .line 108
    add-long v2, v2, v17

    .line 109
    .line 110
    cmp-long v17, v2, v0

    .line 111
    .line 112
    if-gtz v17, :cond_4

    .line 113
    const/4 v2, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/4 v2, 0x0

    .line 116
    .line 117
    :goto_4
    const-string/jumbo v0, "Hash input is too large."

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0}, Lio/jsonwebtoken/lang/Assert;->state(ZLjava/lang/String;)V

    .line 121
    .line 122
    new-instance v8, Lio/jsonwebtoken/impl/security/ConcatKDF$ClearableByteArrayOutputStream;

    .line 123
    long-to-int v0, v4

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v0}, Lio/jsonwebtoken/impl/security/ConcatKDF$ClearableByteArrayOutputStream;-><init>(I)V

    .line 127
    .line 128
    sget-object v16, Lio/jsonwebtoken/impl/lang/Bytes;->EMPTY:[B

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca()Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    new-instance v5, Lio/jsonwebtoken/impl/security/ConcatKDF$2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 135
    move-object v1, v5

    .line 136
    .line 137
    move-object/from16 v2, p0

    .line 138
    move-wide v3, v14

    .line 139
    move-object v14, v5

    .line 140
    move-object v5, v12

    .line 141
    .line 142
    move-object/from16 v6, p1

    .line 143
    move-object v15, v8

    .line 144
    move v8, v11

    .line 145
    .line 146
    move-wide/from16 v9, p2

    .line 147
    move-object v11, v15

    .line 148
    .line 149
    .line 150
    :try_start_1
    invoke-direct/range {v1 .. v11}, Lio/jsonwebtoken/impl/security/ConcatKDF$2;-><init>(Lio/jsonwebtoken/impl/security/ConcatKDF;J[B[B[BZJLio/jsonwebtoken/impl/security/ConcatKDF$ClearableByteArrayOutputStream;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v14}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withMessageDigest(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    move-object v1, v0

    .line 156
    .line 157
    check-cast v1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    :try_start_2
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 160
    .line 161
    const-string/jumbo v2, "AES"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15}, Lio/jsonwebtoken/impl/security/ConcatKDF$ClearableByteArrayOutputStream;->reset()V

    .line 174
    return-object v0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    .line 177
    move-object/from16 v16, v1

    .line 178
    goto :goto_5

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_5

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object v15, v8

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-static/range {v16 .. v16}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15}, Lio/jsonwebtoken/impl/security/ConcatKDF$ClearableByteArrayOutputStream;->reset()V

    .line 192
    throw v0

    .line 193
    .line 194
    :cond_5
    move-object/from16 v13, p0

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    const-string/jumbo v3, "derivedKeyBitLength may not exceed "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lio/jsonwebtoken/impl/lang/Bytes;->bitsMsg(J)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string/jumbo v0, ". Specified size: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static/range {p2 .. p3}, Lio/jsonwebtoken/impl/lang/Bytes;->bitsMsg(J)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string/jumbo v0, "."

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    throw v1

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
