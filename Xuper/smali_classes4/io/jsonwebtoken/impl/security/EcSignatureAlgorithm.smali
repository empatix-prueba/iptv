.class final Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;
.super Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm;
.source "SourceFile"


# static fields
.field private static final BY_OID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/SignatureAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field private static final DER_ENCODING_SYS_PROPERTY_NAME:Ljava/lang/String; = "io.jsonwebtoken.impl.crypto.EllipticCurveSignatureValidator.derEncodingSupported"

.field static final ES256:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

.field private static final ES256_OID:Ljava/lang/String; = "1.2.840.10045.4.3.2"

.field static final ES384:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

.field private static final ES384_OID:Ljava/lang/String; = "1.2.840.10045.4.3.3"

.field static final ES512:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

.field private static final ES512_OID:Ljava/lang/String; = "1.2.840.10045.4.3.4"

.field private static final KEY_ALG_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final REQD_ORDER_BIT_LENGTH_MSG:Ljava/lang/String; = "orderBitLength must equal 256, 384, or 521."


# instance fields
.field private final KEY_PAIR_GEN_PARAMS:Ljava/security/spec/ECGenParameterSpec;

.field private final OID:Ljava/lang/String;

.field private final orderBitLength:I

.field private final sigFieldByteLength:I

.field private final signatureByteLength:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "EC"

    .line 3
    .line 4
    const-string/jumbo v1, "ECDSA"

    .line 5
    .line 6
    const-string/jumbo v2, "1.2.840.10045.4.3.2"

    .line 7
    .line 8
    const-string/jumbo v3, "1.2.840.10045.4.3.3"

    .line 9
    .line 10
    const-string/jumbo v4, "1.2.840.10045.4.3.4"

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->KEY_ALG_NAMES:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 23
    .line 24
    const/16 v1, 0x100

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    sput-object v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES256:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 30
    .line 31
    new-instance v1, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 32
    .line 33
    const/16 v2, 0x180

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    sput-object v1, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES384:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 39
    .line 40
    new-instance v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 41
    .line 42
    const/16 v3, 0x209

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    sput-object v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES512:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 48
    .line 49
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 50
    const/4 v4, 0x3

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    sput-object v3, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->BY_OID:Ljava/util/Map;

    .line 56
    .line 57
    new-array v3, v4, [Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 58
    const/4 v4, 0x0

    .line 59
    .line 60
    aput-object v0, v3, v4

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    aput-object v1, v3, v0

    .line 64
    const/4 v0, 0x2

    .line 65
    .line 66
    aput-object v2, v3, v0

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 87
    .line 88
    sget-object v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->BY_OID:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v3, v1, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->OID:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "ES"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->shaSize(I)I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v2, "SHA"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->shaSize(I)I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v2, "withECDSA"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->isSupportedOrderBitLength(I)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    const-string/jumbo v1, "orderBitLength must equal 256, 384, or 521."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->isTrue(ZLjava/lang/String;)V

    .line 60
    .line 61
    const-string/jumbo v0, "Invalid OID."

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lio/jsonwebtoken/lang/Assert;->hasText(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->OID:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    const-string/jumbo v0, "secp"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v0, "r1"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    iput-object v0, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->KEY_PAIR_GEN_PARAMS:Ljava/security/spec/ECGenParameterSpec;

    .line 99
    .line 100
    iput p1, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->orderBitLength:I

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lio/jsonwebtoken/impl/lang/Bytes;->length(I)I

    .line 104
    move-result p1

    .line 105
    .line 106
    iput p1, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->sigFieldByteLength:I

    .line 107
    .line 108
    mul-int/lit8 p1, p1, 0x2

    .line 109
    .line 110
    iput p1, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->signatureByteLength:I

    .line 111
    return-void
.end method

.method public static synthetic access$000(Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->signatureByteLength:I

    .line 3
    return p0
.end method

.method private static concatToDER([B)[B
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    div-int/2addr v0, v1

    .line 4
    move v2, v0

    .line 5
    .line 6
    :goto_0
    if-lez v2, :cond_0

    .line 7
    .line 8
    sub-int v3, v0, v2

    .line 9
    .line 10
    aget-byte v3, p0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sub-int v3, v0, v2

    .line 18
    .line 19
    aget-byte v4, p0, v3

    .line 20
    .line 21
    if-gez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    move v5, v0

    .line 27
    .line 28
    :goto_2
    if-lez v5, :cond_2

    .line 29
    .line 30
    mul-int/lit8 v6, v0, 0x2

    .line 31
    sub-int/2addr v6, v5

    .line 32
    .line 33
    aget-byte v6, p0, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_2
    mul-int/lit8 v0, v0, 0x2

    .line 41
    sub-int/2addr v0, v5

    .line 42
    .line 43
    aget-byte v6, p0, v0

    .line 44
    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v6, v5

    .line 50
    .line 51
    :goto_3
    add-int/lit8 v7, v4, 0x2

    .line 52
    add-int/2addr v7, v1

    .line 53
    add-int/2addr v7, v6

    .line 54
    .line 55
    const/16 v8, 0xff

    .line 56
    .line 57
    if-gt v7, v8, :cond_5

    .line 58
    .line 59
    const/16 v8, 0x80

    .line 60
    const/4 v9, 0x1

    .line 61
    .line 62
    if-ge v7, v8, :cond_4

    .line 63
    .line 64
    add-int/lit8 v8, v4, 0x4

    .line 65
    add-int/2addr v8, v1

    .line 66
    add-int/2addr v8, v6

    .line 67
    .line 68
    new-array v8, v8, [B

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_4
    add-int/lit8 v8, v4, 0x5

    .line 72
    add-int/2addr v8, v1

    .line 73
    add-int/2addr v8, v6

    .line 74
    .line 75
    new-array v8, v8, [B

    .line 76
    .line 77
    const/16 v10, -0x7f

    .line 78
    .line 79
    aput-byte v10, v8, v9

    .line 80
    const/4 v9, 0x2

    .line 81
    :goto_4
    const/4 v10, 0x0

    .line 82
    .line 83
    const/16 v11, 0x30

    .line 84
    .line 85
    aput-byte v11, v8, v10

    .line 86
    .line 87
    add-int/lit8 v10, v9, 0x1

    .line 88
    int-to-byte v7, v7

    .line 89
    .line 90
    aput-byte v7, v8, v9

    .line 91
    .line 92
    add-int/lit8 v7, v10, 0x1

    .line 93
    .line 94
    aput-byte v1, v8, v10

    .line 95
    .line 96
    add-int/lit8 v9, v7, 0x1

    .line 97
    int-to-byte v10, v4

    .line 98
    .line 99
    aput-byte v10, v8, v7

    .line 100
    add-int/2addr v9, v4

    .line 101
    .line 102
    sub-int v4, v9, v2

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v3, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    add-int/lit8 v2, v9, 0x1

    .line 108
    .line 109
    aput-byte v1, v8, v9

    .line 110
    .line 111
    add-int/lit8 v1, v2, 0x1

    .line 112
    int-to-byte v3, v6

    .line 113
    .line 114
    aput-byte v3, v8, v2

    .line 115
    add-int/2addr v1, v6

    .line 116
    sub-int/2addr v1, v5

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0, v8, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    return-object v8

    .line 121
    .line 122
    :cond_5
    new-instance p0, Lio/jsonwebtoken/JwtException;

    .line 123
    .line 124
    const-string/jumbo v0, "Invalid ECDSA signature format"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Lio/jsonwebtoken/JwtException;-><init>(Ljava/lang/String;)V

    .line 128
    goto :goto_6

    .line 129
    :goto_5
    throw p0

    .line 130
    :goto_6
    goto :goto_5
.end method

.method public static findByKey(Ljava/security/Key;)Lio/jsonwebtoken/security/SignatureAlgorithm;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/KeysBridge;->findAlgorithm(Ljava/security/Key;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lio/jsonwebtoken/lang/Strings;->hasText(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    return-object v2

    .line 13
    .line 14
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->BY_OID:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    return-object v1

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v1, "EC"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "ECDSA"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/KeysBridge;->findBitLength(Ljava/security/Key;)I

    .line 49
    move-result p0

    .line 50
    .line 51
    sget-object v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES512:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 52
    .line 53
    iget v1, v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->orderBitLength:I

    .line 54
    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    return-object v0

    .line 57
    .line 58
    :cond_3
    sget-object v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES384:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 59
    .line 60
    iget v1, v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->orderBitLength:I

    .line 61
    .line 62
    if-ne p0, v1, :cond_4

    .line 63
    return-object v0

    .line 64
    .line 65
    :cond_4
    sget-object v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES256:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 66
    .line 67
    iget v1, v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->orderBitLength:I

    .line 68
    .line 69
    if-ne p0, v1, :cond_5

    .line 70
    return-object v0

    .line 71
    :cond_5
    return-object v2
.end method

.method private static isSupportedOrderBitLength(I)Z
    .locals 1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x180

    if-eq p0, v0, :cond_1

    const/16 v0, 0x209

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static shaSize(I)I
    .locals 1

    const/16 v0, 0x209

    if-ne p0, v0, :cond_0

    const/16 p0, 0x200

    :cond_0
    return p0
.end method

.method public static transcodeConcatToDER([B)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->concatToDER([B)[B

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    new-instance v0, Lio/jsonwebtoken/security/SignatureException;

    .line 9
    .line 10
    const-string/jumbo v1, "Invalid ECDSA signature format."

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lio/jsonwebtoken/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public static transcodeDERToConcat([BI)[B
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string/jumbo v2, "Invalid ECDSA signature format"

    .line 6
    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    aget-byte v0, p0, v0

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    const/4 v0, 0x2

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v3, -0x7f

    .line 25
    .line 26
    if-ne v0, v3, :cond_4

    .line 27
    const/4 v0, 0x3

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    aget-byte v3, p0, v3

    .line 32
    move v4, v3

    .line 33
    .line 34
    :goto_1
    if-lez v4, :cond_1

    .line 35
    .line 36
    add-int/lit8 v5, v0, 0x2

    .line 37
    add-int/2addr v5, v3

    .line 38
    sub-int/2addr v5, v4

    .line 39
    .line 40
    aget-byte v5, p0, v5

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v0, 0x2

    .line 48
    add-int/2addr v5, v3

    .line 49
    .line 50
    add-int/lit8 v6, v5, 0x1

    .line 51
    .line 52
    aget-byte v6, p0, v6

    .line 53
    move v7, v6

    .line 54
    .line 55
    :goto_2
    if-lez v7, :cond_2

    .line 56
    .line 57
    add-int/lit8 v8, v5, 0x2

    .line 58
    add-int/2addr v8, v6

    .line 59
    sub-int/2addr v8, v7

    .line 60
    .line 61
    aget-byte v8, p0, v8

    .line 62
    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    add-int/lit8 v7, v7, -0x1

    .line 66
    goto :goto_2

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v8

    .line 71
    div-int/2addr p1, v1

    .line 72
    .line 73
    .line 74
    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    .line 75
    move-result p1

    .line 76
    .line 77
    add-int/lit8 v8, v0, -0x1

    .line 78
    .line 79
    aget-byte v8, p0, v8

    .line 80
    .line 81
    and-int/lit16 v9, v8, 0xff

    .line 82
    array-length v10, p0

    .line 83
    sub-int/2addr v10, v0

    .line 84
    .line 85
    if-ne v9, v10, :cond_3

    .line 86
    .line 87
    and-int/lit16 v8, v8, 0xff

    .line 88
    add-int/2addr v3, v1

    .line 89
    add-int/2addr v3, v1

    .line 90
    add-int/2addr v3, v6

    .line 91
    .line 92
    if-ne v8, v3, :cond_3

    .line 93
    .line 94
    aget-byte v0, p0, v0

    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    aget-byte v0, p0, v5

    .line 99
    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    mul-int/lit8 v0, p1, 0x2

    .line 103
    .line 104
    new-array v2, v0, [B

    .line 105
    .line 106
    sub-int v3, v5, v4

    .line 107
    sub-int/2addr p1, v4

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v3, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    add-int/2addr v5, v1

    .line 112
    add-int/2addr v5, v6

    .line 113
    sub-int/2addr v5, v7

    .line 114
    sub-int/2addr v0, v7

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    return-object v2

    .line 119
    .line 120
    :cond_3
    new-instance p0, Lio/jsonwebtoken/JwtException;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v2}, Lio/jsonwebtoken/JwtException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p0

    .line 125
    .line 126
    :cond_4
    new-instance p0, Lio/jsonwebtoken/JwtException;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v2}, Lio/jsonwebtoken/JwtException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    .line 132
    :cond_5
    new-instance p0, Lio/jsonwebtoken/JwtException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v2}, Lio/jsonwebtoken/JwtException;-><init>(Ljava/lang/String;)V

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    throw p0

    .line 138
    :goto_4
    goto :goto_3
.end method


# virtual methods
.method public doDigest(Lio/jsonwebtoken/security/SecureRequest;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/security/SecureRequest<",
            "Ljava/io/InputStream;",
            "Ljava/security/PrivateKey;",
            ">;)[B"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm$1;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm$1;-><init>(Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;Lio/jsonwebtoken/security/SecureRequest;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withSignature(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, [B

    .line 16
    return-object p1
.end method

.method public doVerify(Lio/jsonwebtoken/security/VerifySecureDigestRequest;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/security/VerifySecureDigestRequest<",
            "Ljava/security/PublicKey;",
            ">;)Z"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lio/jsonwebtoken/security/KeySupplier;->getKey()Ljava/security/Key;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/security/PublicKey;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    new-instance v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm$2;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, p0, p1, v0}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm$2;-><init>(Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;Lio/jsonwebtoken/security/VerifySecureDigestRequest;Ljava/security/PublicKey;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withSignature(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public isValidRAndS(Ljava/security/PublicKey;[B)Z
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Ljava/security/interfaces/ECKey;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/security/interfaces/ECKey;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Ljava/math/BigInteger;

    .line 18
    .line 19
    iget v2, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->sigFieldByteLength:I

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    new-instance v2, Ljava/math/BigInteger;

    .line 30
    .line 31
    iget v4, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->sigFieldByteLength:I

    .line 32
    array-length v5, p2

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 43
    move-result p2

    .line 44
    .line 45
    if-lt p2, v1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 49
    move-result p2

    .line 50
    .line 51
    if-lt p2, v1, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 55
    move-result p2

    .line 56
    .line 57
    if-gez p2, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 61
    move-result p1

    .line 62
    .line 63
    if-gez p1, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :cond_1
    :goto_0
    return v1
.end method

.method public keyPair()Lio/jsonwebtoken/security/KeyPairBuilder;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/DefaultKeyPairBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "EC"

    .line 5
    .line 6
    iget-object v2, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->KEY_PAIR_GEN_PARAMS:Ljava/security/spec/ECGenParameterSpec;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyPairBuilder;-><init>(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lio/jsonwebtoken/impl/security/Randoms;->secureRandom()Ljava/security/SecureRandom;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/jsonwebtoken/impl/security/AbstractSecurityBuilder;->random(Ljava/security/SecureRandom;)Lio/jsonwebtoken/security/SecurityBuilder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lio/jsonwebtoken/security/KeyPairBuilder;

    .line 20
    return-object v0
.end method

.method public validateKey(Ljava/security/Key;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm;->validateKey(Ljava/security/Key;Z)V

    .line 4
    .line 5
    sget-object v0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->KEY_ALG_NAMES:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/KeysBridge;->findAlgorithm(Ljava/security/Key;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/KeysBridge;->findBitLength(Ljava/security/Key;)I

    .line 19
    move-result p1

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lio/jsonwebtoken/impl/lang/Bytes;->length(I)I

    .line 26
    move-result v0

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    iget v1, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->signatureByteLength:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v1, "The provided Elliptic Curve "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lio/jsonwebtoken/impl/security/AbstractSecureDigestAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo p2, " key size (aka order bit length) is "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    int-to-long p1, p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lio/jsonwebtoken/impl/lang/Bytes;->bitsMsg(J)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo p1, ", but the \'"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->getId()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo p1, "\' algorithm requires EC Keys with "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    iget p1, p0, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->orderBitLength:I

    .line 83
    int-to-long p1, p1

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lio/jsonwebtoken/impl/lang/Bytes;->bitsMsg(J)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string/jumbo p1, " per [RFC 7518, Section 3.4](https://www.rfc-editor.org/rfc/rfc7518.html#section-3.4)."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p2

    .line 106
    .line 107
    :cond_2
    new-instance p1, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 108
    .line 109
    const-string/jumbo p2, "Unrecognized EC key algorithm name."

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1
.end method
