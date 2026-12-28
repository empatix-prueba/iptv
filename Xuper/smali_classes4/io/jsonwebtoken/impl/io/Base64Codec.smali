.class Lio/jsonwebtoken/impl/io/Base64Codec;
.super Lio/jsonwebtoken/impl/io/BaseNCodec;
.source "SourceFile"


# static fields
.field private static final BITS_PER_ENCODED_BYTE:I = 0x6

.field private static final BYTES_PER_ENCODED_BLOCK:I = 0x4

.field private static final BYTES_PER_UNENCODED_BLOCK:I = 0x3

.field private static final DECODE_TABLE:[B

.field private static final MASK_2BITS:I = 0x3

.field private static final MASK_4BITS:I = 0xf

.field private static final MASK_6BITS:I = 0x3f

.field private static final STANDARD_ENCODE_TABLE:[B

.field private static final URL_SAFE_ENCODE_TABLE:[B


# instance fields
.field private final decodeSize:I

.field private final decodeTable:[B

.field private final encodeSize:I

.field private final encodeTable:[B

.field private final lineSeparator:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Lio/jsonwebtoken/impl/io/Base64Codec;->STANDARD_ENCODE_TABLE:[B

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    sput-object v0, Lio/jsonwebtoken/impl/io/Base64Codec;->URL_SAFE_ENCODE_TABLE:[B

    .line 17
    .line 18
    const/16 v0, 0x7b

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    sput-object v0, Lio/jsonwebtoken/impl/io/Base64Codec;->DECODE_TABLE:[B

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 63
    .line 64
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/jsonwebtoken/impl/io/Base64Codec;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    sget-object v0, Lio/jsonwebtoken/impl/io/BaseNCodec;->CHUNK_SEPARATOR:[B

    invoke-direct {p0, p1, v0}, Lio/jsonwebtoken/impl/io/Base64Codec;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lio/jsonwebtoken/impl/io/Base64Codec;-><init>(I[BZ)V

    return-void
.end method

.method public constructor <init>(I[BZ)V
    .locals 1

    .line 5
    sget-object v0, Lio/jsonwebtoken/impl/io/BaseNCodec;->DECODING_POLICY_DEFAULT:Lio/jsonwebtoken/impl/io/CodecPolicy;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/jsonwebtoken/impl/io/Base64Codec;-><init>(I[BZLio/jsonwebtoken/impl/io/CodecPolicy;)V

    return-void
.end method

.method public constructor <init>(I[BZLio/jsonwebtoken/impl/io/CodecPolicy;)V
    .locals 7

    const/4 v1, 0x3

    const/4 v2, 0x4

    .line 6
    invoke-static {p2}, Lio/jsonwebtoken/impl/io/BaseNCodec;->length([B)I

    move-result v4

    const/16 v5, 0x3d

    move-object v0, p0

    move v3, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lio/jsonwebtoken/impl/io/BaseNCodec;-><init>(IIIIBLio/jsonwebtoken/impl/io/CodecPolicy;)V

    .line 7
    sget-object p4, Lio/jsonwebtoken/impl/io/Base64Codec;->DECODE_TABLE:[B

    iput-object p4, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->decodeTable:[B

    const/4 p4, 0x0

    const/4 v0, 0x4

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p0, p2}, Lio/jsonwebtoken/impl/io/BaseNCodec;->containsAlphabetOrPad([B)Z

    move-result v1

    if-nez v1, :cond_1

    if-lez p1, :cond_0

    .line 9
    array-length p1, p2

    add-int/2addr p1, v0

    iput p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeSize:I

    .line 10
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    goto :goto_0

    .line 11
    :cond_0
    iput v0, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeSize:I

    .line 12
    iput-object p4, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p2}, Lio/jsonwebtoken/lang/Strings;->utf8([B)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "lineSeparator must not contain base64 characters: ["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_2
    iput v0, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeSize:I

    .line 16
    iput-object p4, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    .line 17
    :goto_0
    iget p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->decodeSize:I

    if-eqz p3, :cond_3

    .line 18
    sget-object p1, Lio/jsonwebtoken/impl/io/Base64Codec;->URL_SAFE_ENCODE_TABLE:[B

    goto :goto_1

    :cond_3
    sget-object p1, Lio/jsonwebtoken/impl/io/Base64Codec;->STANDARD_ENCODE_TABLE:[B

    :goto_1
    iput-object p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeTable:[B

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x4c

    .line 2
    sget-object v1, Lio/jsonwebtoken/impl/io/BaseNCodec;->CHUNK_SEPARATOR:[B

    invoke-direct {p0, v0, v1, p1}, Lio/jsonwebtoken/impl/io/Base64Codec;-><init>(I[BZ)V

    return-void
.end method

.method private validateCharacter(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/io/BaseNCodec;->isStrictDecoding()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget p2, p2, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 9
    and-int/2addr p1, p2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo p2, "Strict decoding: Last encoded character (before the paddings if any) is a valid base 64 alphabet but not a possible encoding. Expected the discarded bits from the character to be zero."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private validateTrailingCharacter()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/io/BaseNCodec;->isStrictDecoding()Z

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
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v1, "Strict decoding: Last encoded character (before the paddings if any) is a valid base 64 alphabet but not a possible encoding. Decoding requires at least two trailing 6-bit characters to create bytes."

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method


# virtual methods
.method public decode([BIILio/jsonwebtoken/impl/io/BaseNCodec$Context;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->eof:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    if-gez p3, :cond_1

    .line 9
    .line 10
    iput-boolean v0, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->eof:Z

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v1, p3, :cond_4

    .line 14
    .line 15
    iget v2, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->decodeSize:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, p4}, Lio/jsonwebtoken/impl/io/BaseNCodec;->ensureBufferSize(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)[B

    .line 19
    move-result-object v2

    .line 20
    .line 21
    add-int/lit8 v3, p2, 0x1

    .line 22
    .line 23
    aget-byte p2, p1, p2

    .line 24
    .line 25
    iget-byte v4, p0, Lio/jsonwebtoken/impl/io/BaseNCodec;->pad:B

    .line 26
    .line 27
    if-ne p2, v4, :cond_2

    .line 28
    .line 29
    iput-boolean v0, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->eof:Z

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_2
    if-ltz p2, :cond_3

    .line 33
    .line 34
    sget-object v4, Lio/jsonwebtoken/impl/io/Base64Codec;->DECODE_TABLE:[B

    .line 35
    array-length v5, v4

    .line 36
    .line 37
    if-ge p2, v5, :cond_3

    .line 38
    .line 39
    aget-byte p2, v4, p2

    .line 40
    .line 41
    if-ltz p2, :cond_3

    .line 42
    .line 43
    iget v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 44
    add-int/2addr v4, v0

    .line 45
    .line 46
    rem-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    iput v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 49
    .line 50
    iget v5, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 51
    .line 52
    shl-int/lit8 v5, v5, 0x6

    .line 53
    add-int/2addr v5, p2

    .line 54
    .line 55
    iput v5, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 60
    .line 61
    add-int/lit8 v4, p2, 0x1

    .line 62
    .line 63
    shr-int/lit8 v6, v5, 0x10

    .line 64
    .line 65
    and-int/lit16 v6, v6, 0xff

    .line 66
    int-to-byte v6, v6

    .line 67
    .line 68
    aput-byte v6, v2, p2

    .line 69
    .line 70
    add-int/lit8 p2, v4, 0x1

    .line 71
    .line 72
    shr-int/lit8 v6, v5, 0x8

    .line 73
    .line 74
    and-int/lit16 v6, v6, 0xff

    .line 75
    int-to-byte v6, v6

    .line 76
    .line 77
    aput-byte v6, v2, v4

    .line 78
    .line 79
    add-int/lit8 v4, p2, 0x1

    .line 80
    .line 81
    iput v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 82
    .line 83
    and-int/lit16 v4, v5, 0xff

    .line 84
    int-to-byte v4, v4

    .line 85
    .line 86
    aput-byte v4, v2, p2

    .line 87
    .line 88
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    move p2, v3

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_4
    :goto_1
    iget-boolean p1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->eof:Z

    .line 93
    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    iget p1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iget p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->decodeSize:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p4}, Lio/jsonwebtoken/impl/io/BaseNCodec;->ensureBufferSize(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)[B

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 107
    .line 108
    if-eq p2, v0, :cond_7

    .line 109
    const/4 p3, 0x2

    .line 110
    .line 111
    if-eq p2, p3, :cond_6

    .line 112
    const/4 v0, 0x3

    .line 113
    .line 114
    if-ne p2, v0, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0, p4}, Lio/jsonwebtoken/impl/io/Base64Codec;->validateCharacter(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)V

    .line 118
    .line 119
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 120
    shr-int/2addr p2, p3

    .line 121
    .line 122
    iput p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 123
    .line 124
    iget p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 125
    .line 126
    add-int/lit8 v0, p3, 0x1

    .line 127
    .line 128
    shr-int/lit8 v1, p2, 0x8

    .line 129
    .line 130
    and-int/lit16 v1, v1, 0xff

    .line 131
    int-to-byte v1, v1

    .line 132
    .line 133
    aput-byte v1, p1, p3

    .line 134
    .line 135
    add-int/lit8 p3, v0, 0x1

    .line 136
    .line 137
    iput p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 138
    .line 139
    and-int/lit16 p2, p2, 0xff

    .line 140
    int-to-byte p2, p2

    .line 141
    .line 142
    aput-byte p2, p1, v0

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    const-string/jumbo p3, "Impossible modulus "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    iget p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1

    .line 169
    .line 170
    :cond_6
    const/16 p2, 0xf

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p2, p4}, Lio/jsonwebtoken/impl/io/Base64Codec;->validateCharacter(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)V

    .line 174
    .line 175
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 176
    .line 177
    shr-int/lit8 p2, p2, 0x4

    .line 178
    .line 179
    iput p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 180
    .line 181
    iget p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 182
    .line 183
    add-int/lit8 v0, p3, 0x1

    .line 184
    .line 185
    iput v0, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 186
    .line 187
    and-int/lit16 p2, p2, 0xff

    .line 188
    int-to-byte p2, p2

    .line 189
    .line 190
    aput-byte p2, p1, p3

    .line 191
    goto :goto_2

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-direct {p0}, Lio/jsonwebtoken/impl/io/Base64Codec;->validateTrailingCharacter()V

    .line 195
    :cond_8
    :goto_2
    return-void
.end method

.method public encode([BIILio/jsonwebtoken/impl/io/BaseNCodec$Context;)V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->eof:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-gez p3, :cond_5

    .line 10
    .line 11
    iput-boolean v1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->eof:Z

    .line 12
    .line 13
    iget p1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lio/jsonwebtoken/impl/io/BaseNCodec;->lineLength:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    iget p1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeSize:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p4}, Lio/jsonwebtoken/impl/io/BaseNCodec;->ensureBufferSize(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)[B

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 29
    .line 30
    iget p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    if-eq p3, v1, :cond_3

    .line 35
    const/4 v1, 0x2

    .line 36
    .line 37
    if-ne p3, v1, :cond_2

    .line 38
    .line 39
    add-int/lit8 p3, p2, 0x1

    .line 40
    .line 41
    iget-object v2, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeTable:[B

    .line 42
    .line 43
    iget v3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 44
    .line 45
    shr-int/lit8 v4, v3, 0xa

    .line 46
    .line 47
    and-int/lit8 v4, v4, 0x3f

    .line 48
    .line 49
    aget-byte v4, v2, v4

    .line 50
    .line 51
    aput-byte v4, p1, p2

    .line 52
    .line 53
    add-int/lit8 v4, p3, 0x1

    .line 54
    .line 55
    shr-int/lit8 v5, v3, 0x4

    .line 56
    .line 57
    and-int/lit8 v5, v5, 0x3f

    .line 58
    .line 59
    aget-byte v5, v2, v5

    .line 60
    .line 61
    aput-byte v5, p1, p3

    .line 62
    .line 63
    add-int/lit8 p3, v4, 0x1

    .line 64
    .line 65
    iput p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 66
    .line 67
    shl-int/lit8 v1, v3, 0x2

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x3f

    .line 70
    .line 71
    aget-byte v1, v2, v1

    .line 72
    .line 73
    aput-byte v1, p1, v4

    .line 74
    .line 75
    sget-object v1, Lio/jsonwebtoken/impl/io/Base64Codec;->STANDARD_ENCODE_TABLE:[B

    .line 76
    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    add-int/lit8 v1, p3, 0x1

    .line 80
    .line 81
    iput v1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 82
    .line 83
    iget-byte v1, p0, Lio/jsonwebtoken/impl/io/BaseNCodec;->pad:B

    .line 84
    .line 85
    aput-byte v1, p1, p3

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    const-string/jumbo p3, "Impossible modulus "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    iget p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    .line 113
    :cond_3
    add-int/lit8 p3, p2, 0x1

    .line 114
    .line 115
    iget-object v1, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeTable:[B

    .line 116
    .line 117
    iget v2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 118
    .line 119
    shr-int/lit8 v3, v2, 0x2

    .line 120
    .line 121
    and-int/lit8 v3, v3, 0x3f

    .line 122
    .line 123
    aget-byte v3, v1, v3

    .line 124
    .line 125
    aput-byte v3, p1, p2

    .line 126
    .line 127
    add-int/lit8 v3, p3, 0x1

    .line 128
    .line 129
    iput v3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 130
    .line 131
    shl-int/lit8 v2, v2, 0x4

    .line 132
    .line 133
    and-int/lit8 v2, v2, 0x3f

    .line 134
    .line 135
    aget-byte v2, v1, v2

    .line 136
    .line 137
    aput-byte v2, p1, p3

    .line 138
    .line 139
    sget-object p3, Lio/jsonwebtoken/impl/io/Base64Codec;->STANDARD_ENCODE_TABLE:[B

    .line 140
    .line 141
    if-ne v1, p3, :cond_4

    .line 142
    .line 143
    add-int/lit8 p3, v3, 0x1

    .line 144
    .line 145
    iget-byte v1, p0, Lio/jsonwebtoken/impl/io/BaseNCodec;->pad:B

    .line 146
    .line 147
    aput-byte v1, p1, v3

    .line 148
    .line 149
    add-int/lit8 v2, p3, 0x1

    .line 150
    .line 151
    iput v2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 152
    .line 153
    aput-byte v1, p1, p3

    .line 154
    .line 155
    :cond_4
    :goto_0
    iget p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->currentLinePos:I

    .line 156
    .line 157
    iget v1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 158
    .line 159
    sub-int p2, v1, p2

    .line 160
    add-int/2addr p3, p2

    .line 161
    .line 162
    iput p3, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->currentLinePos:I

    .line 163
    .line 164
    iget p2, p0, Lio/jsonwebtoken/impl/io/BaseNCodec;->lineLength:I

    .line 165
    .line 166
    if-lez p2, :cond_8

    .line 167
    .line 168
    if-lez p3, :cond_8

    .line 169
    .line 170
    iget-object p2, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    .line 171
    array-length p3, p2

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v0, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    iget p1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 177
    .line 178
    iget-object p2, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    .line 179
    array-length p2, p2

    .line 180
    add-int/2addr p1, p2

    .line 181
    .line 182
    iput p1, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const/4 v2, 0x0

    .line 185
    .line 186
    :goto_1
    if-ge v2, p3, :cond_8

    .line 187
    .line 188
    iget v3, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeSize:I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3, p4}, Lio/jsonwebtoken/impl/io/BaseNCodec;->ensureBufferSize(ILio/jsonwebtoken/impl/io/BaseNCodec$Context;)[B

    .line 192
    move-result-object v3

    .line 193
    .line 194
    iget v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 195
    add-int/2addr v4, v1

    .line 196
    .line 197
    rem-int/lit8 v4, v4, 0x3

    .line 198
    .line 199
    iput v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->modulus:I

    .line 200
    .line 201
    add-int/lit8 v5, p2, 0x1

    .line 202
    .line 203
    aget-byte p2, p1, p2

    .line 204
    .line 205
    if-gez p2, :cond_6

    .line 206
    .line 207
    add-int/lit16 p2, p2, 0x100

    .line 208
    .line 209
    :cond_6
    iget v6, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 210
    .line 211
    shl-int/lit8 v6, v6, 0x8

    .line 212
    add-int/2addr v6, p2

    .line 213
    .line 214
    iput v6, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->ibitWorkArea:I

    .line 215
    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 219
    .line 220
    add-int/lit8 v4, p2, 0x1

    .line 221
    .line 222
    iget-object v7, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeTable:[B

    .line 223
    .line 224
    shr-int/lit8 v8, v6, 0x12

    .line 225
    .line 226
    and-int/lit8 v8, v8, 0x3f

    .line 227
    .line 228
    aget-byte v8, v7, v8

    .line 229
    .line 230
    aput-byte v8, v3, p2

    .line 231
    .line 232
    add-int/lit8 p2, v4, 0x1

    .line 233
    .line 234
    shr-int/lit8 v8, v6, 0xc

    .line 235
    .line 236
    and-int/lit8 v8, v8, 0x3f

    .line 237
    .line 238
    aget-byte v8, v7, v8

    .line 239
    .line 240
    aput-byte v8, v3, v4

    .line 241
    .line 242
    add-int/lit8 v4, p2, 0x1

    .line 243
    .line 244
    shr-int/lit8 v8, v6, 0x6

    .line 245
    .line 246
    and-int/lit8 v8, v8, 0x3f

    .line 247
    .line 248
    aget-byte v8, v7, v8

    .line 249
    .line 250
    aput-byte v8, v3, p2

    .line 251
    .line 252
    add-int/lit8 p2, v4, 0x1

    .line 253
    .line 254
    iput p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 255
    .line 256
    and-int/lit8 v6, v6, 0x3f

    .line 257
    .line 258
    aget-byte v6, v7, v6

    .line 259
    .line 260
    aput-byte v6, v3, v4

    .line 261
    .line 262
    iget v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->currentLinePos:I

    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x4

    .line 265
    .line 266
    iput v4, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->currentLinePos:I

    .line 267
    .line 268
    iget v6, p0, Lio/jsonwebtoken/impl/io/BaseNCodec;->lineLength:I

    .line 269
    .line 270
    if-lez v6, :cond_7

    .line 271
    .line 272
    if-gt v6, v4, :cond_7

    .line 273
    .line 274
    iget-object v4, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    .line 275
    array-length v6, v4

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v0, v3, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    iget p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 281
    .line 282
    iget-object v3, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->lineSeparator:[B

    .line 283
    array-length v3, v3

    .line 284
    add-int/2addr p2, v3

    .line 285
    .line 286
    iput p2, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->pos:I

    .line 287
    .line 288
    iput v0, p4, Lio/jsonwebtoken/impl/io/BaseNCodec$Context;->currentLinePos:I

    .line 289
    .line 290
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 291
    move p2, v5

    .line 292
    goto :goto_1

    .line 293
    :cond_8
    :goto_2
    return-void
.end method

.method public isInAlphabet(B)Z
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->decodeTable:[B

    .line 5
    array-length v1, v0

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    aget-byte p1, v0, p1

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public isUrlSafe()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/impl/io/Base64Codec;->encodeTable:[B

    .line 3
    .line 4
    sget-object v1, Lio/jsonwebtoken/impl/io/Base64Codec;->URL_SAFE_ENCODE_TABLE:[B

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
