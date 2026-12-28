.class public Lio/jsonwebtoken/impl/security/EdwardsCurve;
.super Lio/jsonwebtoken/impl/security/AbstractCurve;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/KeyLengthSupplier;


# static fields
.field private static final ASN1_OID_PREFIX:[B

.field private static final BY_OID_TERMINAL_NODE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/jsonwebtoken/impl/security/EdwardsCurve;",
            ">;"
        }
    .end annotation
.end field

.field private static final CURVE_NAME_FINDER:Lio/jsonwebtoken/impl/lang/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Function<",
            "Ljava/security/Key;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Ed25519:Lio/jsonwebtoken/impl/security/EdwardsCurve;

.field public static final Ed448:Lio/jsonwebtoken/impl/security/EdwardsCurve;

.field private static final OID_PREFIX:Ljava/lang/String; = "1.3.101."

.field private static final REGISTRY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/impl/security/EdwardsCurve;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALUES:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/jsonwebtoken/impl/security/EdwardsCurve;",
            ">;"
        }
    .end annotation
.end field

.field public static final X25519:Lio/jsonwebtoken/impl/security/EdwardsCurve;

.field public static final X448:Lio/jsonwebtoken/impl/security/EdwardsCurve;


# instance fields
.field final ASN1_OID:[B

.field private final OID:Ljava/lang/String;

.field private final PRIVATE_KEY_ASN1_PREFIX:[B

.field private final PRIVATE_KEY_JDK11_PREFIX:[B

.field private final PUBLIC_KEY_ASN1_PREFIX:[B

.field private final encodedKeyByteLength:I

.field private final keyBitLength:I

.field private final signatureCurve:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    sput-object v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID_PREFIX:[B

    .line 9
    .line 10
    new-instance v1, Lio/jsonwebtoken/impl/security/NamedParameterSpecValueFinder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lio/jsonwebtoken/impl/security/NamedParameterSpecValueFinder;-><init>()V

    .line 14
    .line 15
    sput-object v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;->CURVE_NAME_FINDER:Lio/jsonwebtoken/impl/lang/Function;

    .line 16
    .line 17
    new-instance v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 18
    .line 19
    const-string/jumbo v2, "X25519"

    .line 20
    .line 21
    const/16 v3, 0x6e

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lio/jsonwebtoken/impl/security/EdwardsCurve;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    sput-object v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;->X25519:Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 27
    .line 28
    new-instance v2, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 29
    .line 30
    const-string/jumbo v3, "X448"

    .line 31
    .line 32
    const/16 v4, 0x6f

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lio/jsonwebtoken/impl/security/EdwardsCurve;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    sput-object v2, Lio/jsonwebtoken/impl/security/EdwardsCurve;->X448:Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 38
    .line 39
    new-instance v3, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 40
    .line 41
    const-string/jumbo v4, "Ed25519"

    .line 42
    .line 43
    const/16 v5, 0x70

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4, v5}, Lio/jsonwebtoken/impl/security/EdwardsCurve;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    sput-object v3, Lio/jsonwebtoken/impl/security/EdwardsCurve;->Ed25519:Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 49
    .line 50
    new-instance v4, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 51
    .line 52
    const-string/jumbo v5, "Ed448"

    .line 53
    .line 54
    const/16 v6, 0x71

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v5, v6}, Lio/jsonwebtoken/impl/security/EdwardsCurve;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    sput-object v4, Lio/jsonwebtoken/impl/security/EdwardsCurve;->Ed448:Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 60
    .line 61
    new-array v5, v0, [Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 62
    const/4 v6, 0x0

    .line 63
    .line 64
    aput-object v1, v5, v6

    .line 65
    const/4 v1, 0x1

    .line 66
    .line 67
    aput-object v2, v5, v1

    .line 68
    const/4 v2, 0x2

    .line 69
    .line 70
    aput-object v3, v5, v2

    .line 71
    const/4 v2, 0x3

    .line 72
    .line 73
    aput-object v4, v5, v2

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    sput-object v2, Lio/jsonwebtoken/impl/security/EdwardsCurve;->VALUES:Ljava/util/Collection;

    .line 80
    .line 81
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    sput-object v3, Lio/jsonwebtoken/impl/security/EdwardsCurve;->REGISTRY:Ljava/util/Map;

    .line 89
    .line 90
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    sput-object v3, Lio/jsonwebtoken/impl/security/EdwardsCurve;->BY_OID_TERMINAL_NODE:Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v2, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 112
    .line 113
    iget-object v3, v2, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID:[B

    .line 114
    array-length v4, v3

    .line 115
    sub-int/2addr v4, v1

    .line 116
    .line 117
    aget-byte v3, v3, v4

    .line 118
    .line 119
    sget-object v4, Lio/jsonwebtoken/impl/security/EdwardsCurve;->BY_OID_TERMINAL_NODE:Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v3, Lio/jsonwebtoken/impl/security/EdwardsCurve;->REGISTRY:Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getId()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v4, v2, Lio/jsonwebtoken/impl/security/EdwardsCurve;->OID:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    return-void

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :array_0
    .array-data 1
        0x6t
        0x3t
        0x2bt
        0x65t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p1}, Lio/jsonwebtoken/impl/security/AbstractCurve;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    const/16 p1, 0x6e

    .line 6
    .line 7
    if-lt p2, p1, :cond_4

    .line 8
    .line 9
    const/16 p1, 0x71

    .line 10
    .line 11
    if-gt p2, p1, :cond_4

    .line 12
    .line 13
    rem-int/lit8 v0, p2, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xff

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x1c0

    .line 21
    .line 22
    :goto_0
    iput v0, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->keyBitLength:I

    .line 23
    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Bytes;->length(I)I

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->encodedKeyByteLength:I

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v2, "1.3.101."

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iput-object v1, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->OID:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v1, 0x70

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    .line 57
    if-eq p2, v1, :cond_3

    .line 58
    .line 59
    if-ne p2, p1, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 64
    .line 65
    :goto_2
    iput-boolean p1, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->signatureCurve:Z

    .line 66
    .line 67
    new-array p1, v3, [B

    .line 68
    int-to-byte p2, p2

    .line 69
    .line 70
    aput-byte p2, p1, v2

    .line 71
    const/4 p2, 0x2

    .line 72
    .line 73
    new-array p2, p2, [[B

    .line 74
    .line 75
    sget-object v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID_PREFIX:[B

    .line 76
    .line 77
    aput-object v1, p2, v2

    .line 78
    .line 79
    aput-object p1, p2, v3

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lio/jsonwebtoken/impl/lang/Bytes;->concat([[B)[B

    .line 83
    move-result-object p1

    .line 84
    .line 85
    iput-object p1, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID:[B

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->publicKeyAsn1Prefix(I[B)[B

    .line 89
    move-result-object p2

    .line 90
    .line 91
    iput-object p2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->PUBLIC_KEY_ASN1_PREFIX:[B

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1, v3}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->privateKeyPkcs8Prefix(I[BZ)[B

    .line 95
    move-result-object p2

    .line 96
    .line 97
    iput-object p2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->PRIVATE_KEY_ASN1_PREFIX:[B

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, v2}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->privateKeyPkcs8Prefix(I[BZ)[B

    .line 101
    move-result-object p1

    .line 102
    .line 103
    iput-object p1, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->PRIVATE_KEY_JDK11_PREFIX:[B

    .line 104
    return-void

    .line 105
    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string/jumbo p2, "Invalid Edwards Curve ASN.1 OID terminal node value"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1
.end method

.method public static assertEdwards(Ljava/security/Key;)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/security/Key;",
            ">(TK;)TK;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->forKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 4
    return-object p0
.end method

.method private assertLength([BZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lio/jsonwebtoken/impl/lang/Bytes;->length([B)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->encodedKeyByteLength:I

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v1, "Invalid "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getId()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, " encoded "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p2, "PublicKey"

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    const-string/jumbo p2, "PrivateKey"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo p2, " length. Should be "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget p2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->encodedKeyByteLength:I

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lio/jsonwebtoken/impl/lang/Bytes;->bytesMsg(I)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo p2, ", found "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lio/jsonwebtoken/impl/lang/Bytes;->bytesMsg(I)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo p1, "."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p2

    .line 82
    :cond_1
    return-void
.end method

.method public static derivePublic(Ljava/security/PrivateKey;)Ljava/security/PublicKey;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/security/EdwardsPublicKeyDeriver;->INSTANCE:Lio/jsonwebtoken/impl/lang/Function;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Lio/jsonwebtoken/impl/lang/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/security/PublicKey;

    .line 9
    return-object p0
.end method

.method public static findById(Ljava/lang/String;)Lio/jsonwebtoken/impl/security/EdwardsCurve;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->REGISTRY:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 9
    return-object p0
.end method

.method public static findByKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/EdwardsCurve;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->findById(Ljava/lang/String;)Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;->CURVE_NAME_FINDER:Lio/jsonwebtoken/impl/lang/Function;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p0}, Lio/jsonwebtoken/impl/lang/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->findById(Ljava/lang/String;)Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/KeysBridge;->findEncoded(Ljava/security/Key;)[B

    .line 30
    move-result-object v2

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lio/jsonwebtoken/impl/lang/Bytes;->isEmpty([B)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->findOidTerminalNode([B)I

    .line 42
    move-result v1

    .line 43
    .line 44
    sget-object v3, Lio/jsonwebtoken/impl/security/EdwardsCurve;->BY_OID_TERMINAL_NODE:Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 55
    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lio/jsonwebtoken/impl/lang/Bytes;->isEmpty([B)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v1, p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getKeyMaterial(Ljava/security/Key;)[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_3
    move-object v0, v1

    .line 67
    :catchall_0
    return-object v0
.end method

.method private static findOidTerminalNode([B)I
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID_PREFIX:[B

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/jsonwebtoken/impl/lang/Bytes;->indexOf([B[B)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    array-length v0, v0

    .line 11
    add-int/2addr v1, v0

    .line 12
    array-length v0, p0

    .line 13
    .line 14
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    aget-byte p0, p0, v1

    .line 17
    return p0

    .line 18
    :cond_0
    return v2
.end method

.method public static forKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/EdwardsCurve;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "Key cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->findByKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v1, "Unrecognized Edwards Curve key: ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/KeysBridge;->toString(Ljava/security/Key;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo p0, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    new-instance v0, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public static isEdwards(Ljava/security/Key;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lio/jsonwebtoken/lang/Strings;->clean(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "EdDSA"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "XDH"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->findByKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    :cond_2
    return v0
.end method

.method private static privateKeyPkcs8Prefix(I[BZ)[B
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-array p2, v2, [B

    .line 10
    .line 11
    aput-byte v2, p2, v3

    .line 12
    .line 13
    add-int/lit8 v5, p0, 0x2

    .line 14
    int-to-byte v5, v5

    .line 15
    .line 16
    aput-byte v5, p2, v1

    .line 17
    .line 18
    aput-byte v2, p2, v4

    .line 19
    int-to-byte v5, p0

    .line 20
    .line 21
    aput-byte v5, p2, v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-array p2, v4, [B

    .line 25
    .line 26
    aput-byte v2, p2, v3

    .line 27
    int-to-byte v5, p0

    .line 28
    .line 29
    aput-byte v5, p2, v1

    .line 30
    .line 31
    :goto_0
    new-array v5, v0, [[B

    .line 32
    const/4 v6, 0x7

    .line 33
    .line 34
    new-array v6, v6, [B

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    aput-byte v7, v6, v3

    .line 39
    array-length v8, p1

    .line 40
    const/4 v9, 0x5

    .line 41
    add-int/2addr v8, v9

    .line 42
    array-length v10, p2

    .line 43
    add-int/2addr v8, v10

    .line 44
    add-int/2addr v8, p0

    .line 45
    int-to-byte p0, v8

    .line 46
    .line 47
    aput-byte p0, v6, v1

    .line 48
    .line 49
    aput-byte v4, v6, v4

    .line 50
    .line 51
    aput-byte v1, v6, v0

    .line 52
    .line 53
    aput-byte v3, v6, v2

    .line 54
    .line 55
    aput-byte v7, v6, v9

    .line 56
    const/4 p0, 0x6

    .line 57
    .line 58
    aput-byte v9, v6, p0

    .line 59
    .line 60
    aput-object v6, v5, v3

    .line 61
    .line 62
    aput-object p1, v5, v1

    .line 63
    .line 64
    aput-object p2, v5, v4

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Lio/jsonwebtoken/impl/lang/Bytes;->concat([[B)[B

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static publicKeyAsn1Prefix(I[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v1, v0, [[B

    .line 4
    const/4 v2, 0x4

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    aput-byte v4, v2, v3

    .line 12
    .line 13
    add-int/lit8 v5, p0, 0xa

    .line 14
    int-to-byte v5, v5

    .line 15
    const/4 v6, 0x1

    .line 16
    .line 17
    aput-byte v5, v2, v6

    .line 18
    const/4 v5, 0x2

    .line 19
    .line 20
    aput-byte v4, v2, v5

    .line 21
    const/4 v4, 0x5

    .line 22
    .line 23
    aput-byte v4, v2, v0

    .line 24
    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    aput-object p1, v1, v6

    .line 28
    .line 29
    new-array p1, v0, [B

    .line 30
    .line 31
    aput-byte v0, p1, v3

    .line 32
    add-int/2addr p0, v6

    .line 33
    int-to-byte p0, p0

    .line 34
    .line 35
    aput-byte p0, p1, v6

    .line 36
    .line 37
    aput-byte v3, p1, v5

    .line 38
    .line 39
    aput-object p1, v1, v5

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->concat([[B)[B

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public contains(Ljava/security/Key;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->findByKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/EdwardsCurve;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public doGetKeyMaterial(Ljava/security/Key;)[B
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/KeysBridge;->getEncoded(Ljava/security/Key;)[B

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID:[B

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lio/jsonwebtoken/impl/lang/Bytes;->indexOf([B[B)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const-string/jumbo v4, "Missing or incorrect algorithm OID."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v4}, Lio/jsonwebtoken/lang/Assert;->gt(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)Ljava/lang/Comparable;

    .line 25
    .line 26
    iget-object v1, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->ASN1_OID:[B

    .line 27
    array-length v1, v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    .line 30
    aget-byte v1, p1, v0

    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    if-ne v1, v3, :cond_0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aget-byte v1, p1, v0

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    const-string/jumbo v3, "OID NULL terminator should indicate zero unused bytes."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v5, v3}, Lio/jsonwebtoken/lang/Assert;->eq(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)Ljava/lang/Comparable;

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    :cond_0
    aget-byte v1, p1, v0

    .line 56
    const/4 v3, 0x3

    .line 57
    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    aget-byte v0, p1, v0

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    aget-byte v1, p1, v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    const-string/jumbo v4, "BIT STREAM should not indicate unused bytes."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v5, v4}, Lio/jsonwebtoken/lang/Assert;->eq(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)Ljava/lang/Comparable;

    .line 78
    .line 79
    add-int/lit8 v4, v0, -0x1

    .line 80
    move v0, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v2, 0x4

    .line 83
    .line 84
    if-ne v1, v2, :cond_3

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    add-int/lit8 v1, v0, 0x1

    .line 89
    .line 90
    aget-byte v4, p1, v0

    .line 91
    .line 92
    aget-byte v0, p1, v1

    .line 93
    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    add-int/lit8 v0, v1, 0x1

    .line 99
    .line 100
    aget-byte v4, p1, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v0, v1

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    iget v2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->encodedKeyByteLength:I

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    const-string/jumbo v3, "Invalid key length."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Lio/jsonwebtoken/lang/Assert;->eq(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)Ljava/lang/Comparable;

    .line 118
    add-int/2addr v4, v0

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lio/jsonwebtoken/impl/lang/Bytes;->length([B)I

    .line 126
    move-result v0

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    iget v1, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->encodedKeyByteLength:I

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v3}, Lio/jsonwebtoken/lang/Assert;->eq(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)Ljava/lang/Comparable;

    .line 140
    return-object p1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lio/jsonwebtoken/impl/security/AbstractCurve;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic getId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getJcaName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->getJcaName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKeyBitLength()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->keyBitLength:I

    .line 3
    return v0
.end method

.method public getKeyMaterial(Ljava/security/Key;)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->doGetKeyMaterial(Ljava/security/Key;)[B

    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    .line 8
    instance-of v0, p1, Lio/jsonwebtoken/security/KeyException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lio/jsonwebtoken/security/KeyException;

    .line 13
    throw p1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v1, "Invalid "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getId()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, " ASN.1 encoding: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    new-instance v1, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    throw v1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->hashCode()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSignatureCurve()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->signatureCurve:Z

    .line 3
    return v0
.end method

.method public keyPair()Lio/jsonwebtoken/security/KeyPairBuilder;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/DefaultKeyPairBuilder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getJcaName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->keyBitLength:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lio/jsonwebtoken/impl/security/DefaultKeyPairBuilder;-><init>(Ljava/lang/String;I)V

    .line 12
    return-object v0
.end method

.method public privateKeySpec([BZ)Ljava/security/spec/KeySpec;
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->PRIVATE_KEY_ASN1_PREFIX:[B

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->PRIVATE_KEY_JDK11_PREFIX:[B

    .line 8
    :goto_0
    const/4 v0, 0x2

    .line 9
    .line 10
    new-array v0, v0, [[B

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    aput-object p2, v0, v1

    .line 14
    const/4 p2, 0x1

    .line 15
    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Bytes;->concat([[B)[B

    .line 20
    move-result-object p1

    .line 21
    .line 22
    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 26
    return-object p2
.end method

.method public toPrivateKey([BLjava/security/Provider;)Ljava/security/PrivateKey;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->assertLength([BZ)V

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->privateKeySpec([BZ)Ljava/security/spec/KeySpec;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getJcaName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p2}, Lio/jsonwebtoken/impl/security/JcaTemplate;-><init>(Ljava/lang/String;Ljava/security/Provider;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lio/jsonwebtoken/impl/security/JcaTemplate;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public toPublicKey([BLjava/security/Provider;)Ljava/security/PublicKey;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->assertLength([BZ)V

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    new-array v1, v1, [[B

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iget-object v3, p0, Lio/jsonwebtoken/impl/security/EdwardsCurve;->PUBLIC_KEY_ASN1_PREFIX:[B

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    aput-object p1, v1, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->concat([[B)[B

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 24
    .line 25
    new-instance p1, Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/EdwardsCurve;->getJcaName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, p2}, Lio/jsonwebtoken/impl/security/JcaTemplate;-><init>(Ljava/lang/String;Ljava/security/Provider;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lio/jsonwebtoken/impl/security/JcaTemplate;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AbstractCurve;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
