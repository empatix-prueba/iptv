.class final Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;
    }
.end annotation


# static fields
.field private static final AL:I = 0x1c

.field private static final AS:I = 0x1b

.field private static final BEGIN_MACRO_PDF417_CONTROL_BLOCK:I = 0x3a0

.field private static final BEGIN_MACRO_PDF417_OPTIONAL_FIELD:I = 0x39b

.field private static final BYTE_COMPACTION_MODE_LATCH:I = 0x385

.field private static final BYTE_COMPACTION_MODE_LATCH_6:I = 0x39c

.field private static final DEFAULT_ENCODING:Ljava/nio/charset/Charset;

.field private static final ECI_CHARSET:I = 0x39f

.field private static final ECI_GENERAL_PURPOSE:I = 0x39e

.field private static final ECI_USER_DEFINED:I = 0x39d

.field private static final EXP900:[Ljava/math/BigInteger;

.field private static final LL:I = 0x1b

.field private static final MACRO_PDF417_TERMINATOR:I = 0x39a

.field private static final MAX_NUMERIC_CODEWORDS:I = 0xf

.field private static final MIXED_CHARS:[C

.field private static final ML:I = 0x1c

.field private static final MODE_SHIFT_TO_BYTE_COMPACTION_MODE:I = 0x391

.field private static final NUMBER_OF_SEQUENCE_CODEWORDS:I = 0x2

.field private static final NUMERIC_COMPACTION_MODE_LATCH:I = 0x386

.field private static final PAL:I = 0x1d

.field private static final PL:I = 0x19

.field private static final PS:I = 0x1d

.field private static final PUNCT_CHARS:[C

.field private static final TEXT_COMPACTION_MODE_LATCH:I = 0x384


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, ";<>@[\\]_`~!\r\t,:\n-.$/\"|*()?{}\'"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->PUNCT_CHARS:[C

    .line 9
    .line 10
    const-string/jumbo v0, "0123456789&\r\t,:#-.$/+%*=^"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->MIXED_CHARS:[C

    .line 17
    .line 18
    const-string/jumbo v0, "ISO-8859-1"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->DEFAULT_ENCODING:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v0, v0, [Ljava/math/BigInteger;

    .line 29
    .line 30
    sput-object v0, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->EXP900:[Ljava/math/BigInteger;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const-wide/16 v1, 0x384

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    aput-object v1, v0, v2

    .line 45
    const/4 v0, 0x2

    .line 46
    .line 47
    :goto_0
    sget-object v2, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->EXP900:[Ljava/math/BigInteger;

    .line 48
    array-length v3, v2

    .line 49
    .line 50
    if-ge v0, v3, :cond_0

    .line 51
    .line 52
    add-int/lit8 v3, v0, -0x1

    .line 53
    .line 54
    aget-object v3, v2, v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    aput-object v3, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static byteCompaction(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I
    .locals 20

    .line 1
    .line 2
    move/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    const/16 v2, 0x39a

    .line 10
    .line 11
    const/16 v3, 0x39b

    .line 12
    .line 13
    const/16 v4, 0x3a0

    .line 14
    .line 15
    const/16 v5, 0x386

    .line 16
    .line 17
    const-wide/16 v6, 0x384

    .line 18
    const/4 v8, 0x6

    .line 19
    .line 20
    const/16 v9, 0x39c

    .line 21
    .line 22
    const/16 v10, 0x384

    .line 23
    const/4 v14, 0x0

    .line 24
    .line 25
    const/16 v15, 0x385

    .line 26
    .line 27
    if-ne v0, v15, :cond_6

    .line 28
    .line 29
    new-array v0, v8, [I

    .line 30
    .line 31
    add-int/lit8 v16, p3, 0x1

    .line 32
    .line 33
    aget v17, p1, p3

    .line 34
    .line 35
    move/from16 v11, v16

    .line 36
    .line 37
    move/from16 v12, v17

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    :goto_0
    const/16 v17, 0x0

    .line 42
    .line 43
    const-wide/16 v18, 0x0

    .line 44
    .line 45
    :goto_1
    aget v13, p1, v14

    .line 46
    .line 47
    if-ge v11, v13, :cond_4

    .line 48
    .line 49
    if-nez v16, :cond_4

    .line 50
    .line 51
    add-int/lit8 v13, v17, 0x1

    .line 52
    .line 53
    aput v12, v0, v17

    .line 54
    .line 55
    mul-long v18, v18, v6

    .line 56
    int-to-long v6, v12

    .line 57
    .line 58
    add-long v18, v18, v6

    .line 59
    .line 60
    add-int/lit8 v6, v11, 0x1

    .line 61
    .line 62
    aget v12, p1, v11

    .line 63
    .line 64
    if-eq v12, v10, :cond_3

    .line 65
    .line 66
    if-eq v12, v15, :cond_3

    .line 67
    .line 68
    if-eq v12, v5, :cond_3

    .line 69
    .line 70
    if-eq v12, v9, :cond_3

    .line 71
    .line 72
    if-eq v12, v4, :cond_3

    .line 73
    .line 74
    if-eq v12, v3, :cond_3

    .line 75
    .line 76
    if-ne v12, v2, :cond_0

    .line 77
    goto :goto_3

    .line 78
    .line 79
    :cond_0
    rem-int/lit8 v7, v13, 0x5

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    if-lez v13, :cond_2

    .line 84
    const/4 v7, 0x0

    .line 85
    .line 86
    :goto_2
    if-ge v7, v8, :cond_1

    .line 87
    .line 88
    rsub-int/lit8 v11, v7, 0x5

    .line 89
    .line 90
    mul-int/lit8 v11, v11, 0x8

    .line 91
    .line 92
    shr-long v2, v18, v11

    .line 93
    long-to-int v3, v2

    .line 94
    int-to-byte v2, v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    const/16 v2, 0x39a

    .line 102
    .line 103
    const/16 v3, 0x39b

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move v11, v6

    .line 106
    .line 107
    const-wide/16 v6, 0x384

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v11, v6

    .line 110
    .line 111
    move/from16 v17, v13

    .line 112
    .line 113
    const/16 v2, 0x39a

    .line 114
    .line 115
    const/16 v3, 0x39b

    .line 116
    .line 117
    const-wide/16 v6, 0x384

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_3
    :goto_3
    add-int/lit8 v11, v6, -0x1

    .line 121
    .line 122
    move/from16 v17, v13

    .line 123
    .line 124
    const/16 v2, 0x39a

    .line 125
    .line 126
    const/16 v3, 0x39b

    .line 127
    .line 128
    const-wide/16 v6, 0x384

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_4
    if-ne v11, v13, :cond_5

    .line 134
    .line 135
    if-ge v12, v10, :cond_5

    .line 136
    .line 137
    add-int/lit8 v2, v17, 0x1

    .line 138
    .line 139
    aput v12, v0, v17

    .line 140
    goto :goto_4

    .line 141
    .line 142
    :cond_5
    move/from16 v2, v17

    .line 143
    .line 144
    :goto_4
    if-ge v14, v2, :cond_f

    .line 145
    .line 146
    aget v3, v0, v14

    .line 147
    int-to-byte v3, v3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 151
    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 153
    goto :goto_4

    .line 154
    .line 155
    :cond_6
    if-ne v0, v9, :cond_e

    .line 156
    .line 157
    move/from16 v0, p3

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    :goto_5
    aget v11, p1, v14

    .line 164
    .line 165
    if-ge v0, v11, :cond_d

    .line 166
    .line 167
    if-nez v2, :cond_d

    .line 168
    .line 169
    add-int/lit8 v11, v0, 0x1

    .line 170
    .line 171
    aget v0, p1, v0

    .line 172
    .line 173
    if-ge v0, v10, :cond_7

    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    const-wide/16 v12, 0x384

    .line 178
    .line 179
    mul-long v6, v6, v12

    .line 180
    int-to-long v12, v0

    .line 181
    add-long/2addr v6, v12

    .line 182
    move v0, v11

    .line 183
    .line 184
    const/16 v12, 0x39b

    .line 185
    .line 186
    const/16 v13, 0x39a

    .line 187
    goto :goto_7

    .line 188
    .line 189
    :cond_7
    if-eq v0, v10, :cond_9

    .line 190
    .line 191
    if-eq v0, v15, :cond_9

    .line 192
    .line 193
    if-eq v0, v5, :cond_9

    .line 194
    .line 195
    if-eq v0, v9, :cond_9

    .line 196
    .line 197
    if-eq v0, v4, :cond_9

    .line 198
    .line 199
    const/16 v12, 0x39b

    .line 200
    .line 201
    const/16 v13, 0x39a

    .line 202
    .line 203
    if-eq v0, v12, :cond_a

    .line 204
    .line 205
    if-ne v0, v13, :cond_8

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move v0, v11

    .line 208
    goto :goto_7

    .line 209
    .line 210
    :cond_9
    const/16 v12, 0x39b

    .line 211
    .line 212
    const/16 v13, 0x39a

    .line 213
    .line 214
    :cond_a
    :goto_6
    add-int/lit8 v11, v11, -0x1

    .line 215
    move v0, v11

    .line 216
    const/4 v2, 0x1

    .line 217
    .line 218
    :goto_7
    rem-int/lit8 v11, v3, 0x5

    .line 219
    .line 220
    if-nez v11, :cond_c

    .line 221
    .line 222
    if-lez v3, :cond_c

    .line 223
    const/4 v3, 0x0

    .line 224
    .line 225
    :goto_8
    if-ge v3, v8, :cond_b

    .line 226
    .line 227
    rsub-int/lit8 v11, v3, 0x5

    .line 228
    .line 229
    mul-int/lit8 v11, v11, 0x8

    .line 230
    .line 231
    shr-long v4, v6, v11

    .line 232
    long-to-int v5, v4

    .line 233
    int-to-byte v4, v5

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    const/16 v4, 0x3a0

    .line 241
    .line 242
    const/16 v5, 0x386

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    const/4 v3, 0x0

    .line 245
    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    :cond_c
    const/16 v4, 0x3a0

    .line 249
    .line 250
    const/16 v5, 0x386

    .line 251
    goto :goto_5

    .line 252
    :cond_d
    move v11, v0

    .line 253
    goto :goto_9

    .line 254
    .line 255
    :cond_e
    move/from16 v11, p3

    .line 256
    .line 257
    :cond_f
    :goto_9
    new-instance v0, Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 261
    move-result-object v1

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 267
    .line 268
    move-object/from16 v1, p4

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    return v11
.end method

.method public static decode([ILjava/lang/String;)Lcom/google/zxing/common/DecoderResult;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    shl-int/2addr v1, v2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->DEFAULT_ENCODING:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    aget v2, p0, v2

    .line 13
    .line 14
    new-instance v3, Lcom/google/zxing/pdf417/PDF417ResultMetadata;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;-><init>()V

    .line 18
    const/4 v4, 0x2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    .line 21
    aget v5, p0, v5

    .line 22
    .line 23
    if-ge v4, v5, :cond_2

    .line 24
    .line 25
    const/16 v5, 0x391

    .line 26
    .line 27
    if-eq v2, v5, :cond_0

    .line 28
    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    packed-switch v2, :pswitch_data_1

    .line 34
    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v4, v0}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->textCompaction([IILjava/lang/StringBuilder;)I

    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :pswitch_0
    invoke-static {p0, v4, v3}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->decodeMacroBlock([IILcom/google/zxing/pdf417/PDF417ResultMetadata;)I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    .line 48
    .line 49
    aget v1, p0, v4

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :pswitch_2
    add-int/lit8 v2, v4, 0x2

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :pswitch_3
    add-int/lit8 v2, v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :pswitch_4
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    .line 75
    .line 76
    :pswitch_5
    invoke-static {p0, v4, v0}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->numericCompaction([IILjava/lang/StringBuilder;)I

    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :pswitch_6
    invoke-static {v2, p0, v1, v4, v0}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->byteCompaction(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I

    .line 82
    move-result v2

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :pswitch_7
    invoke-static {p0, v4, v0}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->textCompaction([IILjava/lang/StringBuilder;)I

    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_0
    add-int/lit8 v2, v4, 0x1

    .line 91
    .line 92
    aget v4, p0, v4

    .line 93
    int-to-char v4, v4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    :goto_1
    array-length v4, p0

    .line 98
    .line 99
    if-ge v2, v4, :cond_1

    .line 100
    .line 101
    add-int/lit8 v4, v2, 0x1

    .line 102
    .line 103
    aget v2, p0, v2

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 113
    move-result p0

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    new-instance p0, Lcom/google/zxing/common/DecoderResult;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x0

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1, v0, v1, p1}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/google/zxing/common/DecoderResult;->setOther(Ljava/lang/Object;)V

    .line 129
    return-object p0

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 133
    move-result-object p0

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    throw p0

    .line 136
    :goto_3
    goto :goto_2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static decodeBase900toBase10([II)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    .line 7
    if-ge v2, p1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->EXP900:[Ljava/math/BigInteger;

    .line 10
    .line 11
    sub-int v5, p1, v2

    .line 12
    sub-int/2addr v5, v3

    .line 13
    .line 14
    aget-object v3, v4, v5

    .line 15
    .line 16
    aget v4, p0, v2

    .line 17
    int-to-long v4, v4

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result p1

    .line 41
    .line 42
    const/16 v0, 0x31

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    throw p0

    .line 56
    :goto_2
    goto :goto_1
.end method

.method private static decodeMacroBlock([IILcom/google/zxing/pdf417/PDF417ResultMetadata;)I
    .locals 8

    .line 1
    .line 2
    add-int/lit8 v0, p1, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    if-gt v0, v2, :cond_6

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    new-array v2, v0, [I

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    aget v4, p0, p1

    .line 16
    .line 17
    aput v4, v2, v3

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v2, v0}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->decodeBase900toBase10([II)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setSegmentIndex(I)V

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->textCompaction([IILjava/lang/StringBuilder;)I

    .line 42
    move-result p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setFileId(Ljava/lang/String;)V

    .line 50
    .line 51
    aget v0, p0, p1

    .line 52
    .line 53
    const/16 v2, 0x39b

    .line 54
    .line 55
    const/16 v3, 0x39a

    .line 56
    const/4 v4, 0x1

    .line 57
    .line 58
    if-ne v0, v2, :cond_4

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    aget v0, p0, v1

    .line 63
    sub-int/2addr v0, p1

    .line 64
    .line 65
    new-array v0, v0, [I

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    .line 69
    :goto_1
    aget v6, p0, v1

    .line 70
    .line 71
    if-ge p1, v6, :cond_3

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    add-int/lit8 v6, p1, 0x1

    .line 76
    .line 77
    aget p1, p0, p1

    .line 78
    .line 79
    const/16 v7, 0x384

    .line 80
    .line 81
    if-ge p1, v7, :cond_1

    .line 82
    .line 83
    add-int/lit8 v7, v5, 0x1

    .line 84
    .line 85
    aput p1, v0, v5

    .line 86
    move p1, v6

    .line 87
    move v5, v7

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_1
    if-ne p1, v3, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v4}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setLastSegment(Z)V

    .line 94
    .line 95
    add-int/lit8 p1, v6, 0x1

    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setOptionalData([I)V

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_4
    if-ne v0, v3, :cond_5

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Lcom/google/zxing/pdf417/PDF417ResultMetadata;->setLastSegment(Z)V

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    :cond_5
    :goto_2
    return p1

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 122
    move-result-object p0

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    throw p0

    .line 125
    :goto_4
    goto :goto_3
.end method

.method private static decodeTextCompaction([I[IILjava/lang/StringBuilder;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    move-object v3, v1

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v5, v4, :cond_1e

    .line 12
    .line 13
    aget v6, p0, v5

    .line 14
    .line 15
    sget-object v7, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$1;->$SwitchMap$com$google$zxing$pdf417$decoder$DecodedBitStreamParser$Mode:[I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v8

    .line 20
    .line 21
    aget v7, v7, v8

    .line 22
    .line 23
    const/16 v8, 0x1c

    .line 24
    .line 25
    const/16 v9, 0x1b

    .line 26
    .line 27
    const/16 v10, 0x20

    .line 28
    .line 29
    const/16 v11, 0x391

    .line 30
    .line 31
    const/16 v12, 0x384

    .line 32
    .line 33
    const/16 v13, 0x1d

    .line 34
    .line 35
    const/16 v14, 0x1a

    .line 36
    .line 37
    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :pswitch_0
    if-ge v6, v13, :cond_0

    .line 43
    .line 44
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->PUNCT_CHARS:[C

    .line 45
    .line 46
    aget-char v10, v1, v6

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_0
    if-ne v6, v13, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    if-ne v6, v11, :cond_2

    .line 56
    .line 57
    aget v1, p1, v5

    .line 58
    int-to-char v1, v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    if-ne v6, v12, :cond_5

    .line 65
    .line 66
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_1
    if-ge v6, v14, :cond_3

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x41

    .line 73
    int-to-char v10, v6

    .line 74
    :goto_1
    move-object v1, v3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    if-ne v6, v14, :cond_4

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_4
    if-ne v6, v12, :cond_5

    .line 82
    .line 83
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    :cond_5
    :goto_2
    move-object v1, v3

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :pswitch_2
    if-ge v6, v13, :cond_6

    .line 91
    .line 92
    sget-object v7, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->PUNCT_CHARS:[C

    .line 93
    .line 94
    aget-char v10, v7, v6

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_6
    if-ne v6, v13, :cond_7

    .line 99
    .line 100
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_7
    if-ne v6, v11, :cond_8

    .line 105
    .line 106
    aget v6, p1, v5

    .line 107
    int-to-char v6, v6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_8
    if-ne v6, v12, :cond_1c

    .line 115
    .line 116
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :pswitch_3
    const/16 v7, 0x19

    .line 121
    .line 122
    if-ge v6, v7, :cond_9

    .line 123
    .line 124
    sget-object v7, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->MIXED_CHARS:[C

    .line 125
    .line 126
    aget-char v10, v7, v6

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_9
    if-ne v6, v7, :cond_a

    .line 131
    .line 132
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->PUNCT:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_a
    if-ne v6, v14, :cond_b

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_b
    if-ne v6, v9, :cond_c

    .line 141
    .line 142
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->LOWER:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_c
    if-ne v6, v8, :cond_d

    .line 147
    .line 148
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_d
    if-ne v6, v13, :cond_e

    .line 153
    .line 154
    sget-object v3, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->PUNCT_SHIFT:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_e
    if-ne v6, v11, :cond_f

    .line 158
    .line 159
    aget v6, p1, v5

    .line 160
    int-to-char v6, v6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_f
    if-ne v6, v12, :cond_1c

    .line 168
    .line 169
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 170
    goto :goto_5

    .line 171
    .line 172
    :pswitch_4
    if-ge v6, v14, :cond_10

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x61

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_10
    if-ne v6, v14, :cond_11

    .line 178
    goto :goto_6

    .line 179
    .line 180
    :cond_11
    if-ne v6, v9, :cond_12

    .line 181
    .line 182
    sget-object v3, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA_SHIFT:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 183
    :goto_3
    const/4 v10, 0x0

    .line 184
    move-object v15, v3

    .line 185
    move-object v3, v1

    .line 186
    move-object v1, v15

    .line 187
    goto :goto_6

    .line 188
    .line 189
    :cond_12
    if-ne v6, v8, :cond_13

    .line 190
    .line 191
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->MIXED:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 192
    goto :goto_5

    .line 193
    .line 194
    :cond_13
    if-ne v6, v13, :cond_14

    .line 195
    .line 196
    sget-object v3, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->PUNCT_SHIFT:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_14
    if-ne v6, v11, :cond_15

    .line 200
    .line 201
    aget v6, p1, v5

    .line 202
    int-to-char v6, v6

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    goto :goto_5

    .line 207
    .line 208
    :cond_15
    if-ne v6, v12, :cond_1c

    .line 209
    .line 210
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 211
    goto :goto_5

    .line 212
    .line 213
    :pswitch_5
    if-ge v6, v14, :cond_16

    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x41

    .line 216
    :goto_4
    int-to-char v10, v6

    .line 217
    goto :goto_6

    .line 218
    .line 219
    :cond_16
    if-ne v6, v14, :cond_17

    .line 220
    goto :goto_6

    .line 221
    .line 222
    :cond_17
    if-ne v6, v9, :cond_18

    .line 223
    .line 224
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->LOWER:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 225
    goto :goto_5

    .line 226
    .line 227
    :cond_18
    if-ne v6, v8, :cond_19

    .line 228
    .line 229
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->MIXED:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 230
    goto :goto_5

    .line 231
    .line 232
    :cond_19
    if-ne v6, v13, :cond_1a

    .line 233
    .line 234
    sget-object v3, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->PUNCT_SHIFT:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 235
    goto :goto_3

    .line 236
    .line 237
    :cond_1a
    if-ne v6, v11, :cond_1b

    .line 238
    .line 239
    aget v6, p1, v5

    .line 240
    int-to-char v6, v6

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    goto :goto_5

    .line 245
    .line 246
    :cond_1b
    if-ne v6, v12, :cond_1c

    .line 247
    .line 248
    sget-object v1, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;->ALPHA:Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser$Mode;

    .line 249
    :cond_1c
    :goto_5
    const/4 v10, 0x0

    .line 250
    .line 251
    :goto_6
    if-eqz v10, :cond_1d

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    :cond_1e
    return-void

    .line 260
    nop

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static numericCompaction([IILjava/lang/StringBuilder;)I
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0xf

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    :goto_0
    aget v4, p0, v1

    .line 10
    .line 11
    if-ge p1, v4, :cond_6

    .line 12
    .line 13
    if-nez v2, :cond_6

    .line 14
    .line 15
    add-int/lit8 v5, p1, 0x1

    .line 16
    .line 17
    aget p1, p0, p1

    .line 18
    const/4 v6, 0x1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    :cond_0
    const/16 v4, 0x384

    .line 24
    .line 25
    if-ge p1, v4, :cond_1

    .line 26
    .line 27
    aput p1, v0, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    if-eq p1, v4, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x385

    .line 35
    .line 36
    if-eq p1, v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x39c

    .line 39
    .line 40
    if-eq p1, v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x3a0

    .line 43
    .line 44
    if-eq p1, v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x39b

    .line 47
    .line 48
    if-eq p1, v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x39a

    .line 51
    .line 52
    if-ne p1, v4, :cond_3

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    :cond_3
    :goto_1
    rem-int/lit8 v4, v3, 0xf

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x386

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    :cond_4
    if-lez v3, :cond_5

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->decodeBase900toBase10([II)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const/4 v3, 0x0

    .line 76
    :cond_5
    move p1, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_6
    return p1
.end method

.method private static textCompaction([IILjava/lang/StringBuilder;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    sub-int v2, v1, p1

    .line 6
    const/4 v3, 0x1

    .line 7
    shl-int/2addr v2, v3

    .line 8
    .line 9
    new-array v2, v2, [I

    .line 10
    sub-int/2addr v1, p1

    .line 11
    shl-int/2addr v1, v3

    .line 12
    .line 13
    new-array v1, v1, [I

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    :goto_0
    aget v6, p0, v0

    .line 18
    .line 19
    if-ge p1, v6, :cond_3

    .line 20
    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    add-int/lit8 v6, p1, 0x1

    .line 24
    .line 25
    aget p1, p0, p1

    .line 26
    .line 27
    const/16 v7, 0x384

    .line 28
    .line 29
    if-ge p1, v7, :cond_0

    .line 30
    .line 31
    div-int/lit8 v7, p1, 0x1e

    .line 32
    .line 33
    aput v7, v2, v5

    .line 34
    .line 35
    add-int/lit8 v7, v5, 0x1

    .line 36
    .line 37
    rem-int/lit8 p1, p1, 0x1e

    .line 38
    .line 39
    aput p1, v2, v7

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x2

    .line 42
    :goto_1
    move p1, v6

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    const/16 v8, 0x391

    .line 46
    .line 47
    if-eq p1, v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x3a0

    .line 50
    .line 51
    if-eq p1, v8, :cond_1

    .line 52
    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :pswitch_0
    add-int/lit8 p1, v5, 0x1

    .line 61
    .line 62
    aput v7, v2, v5

    .line 63
    move v5, p1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :pswitch_1
    add-int/lit8 p1, v6, -0x1

    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    aput v8, v2, v5

    .line 71
    .line 72
    add-int/lit8 p1, v6, 0x1

    .line 73
    .line 74
    aget v6, p0, v6

    .line 75
    .line 76
    aput v6, v1, v5

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v2, v1, v5, p2}, Lcom/google/zxing/pdf417/decoder/DecodedBitStreamParser;->decodeTextCompaction([I[IILjava/lang/StringBuilder;)V

    .line 83
    return p1

    .line 84
    nop

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
