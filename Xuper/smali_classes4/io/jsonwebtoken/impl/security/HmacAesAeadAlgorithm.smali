.class public Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;
.super Lio/jsonwebtoken/impl/security/AesAlgorithm;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/AeadAlgorithm;


# static fields
.field private static final TRANSFORMATION_STRING:Ljava/lang/String; = "AES/CBC/PKCS5Padding"


# instance fields
.field private final SIGALG:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 3
    invoke-static {p1}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->id(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    invoke-static {p1}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->id(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "HmacSHA"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->digestLength(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0, v1}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;-><init>(Ljava/lang/String;Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;->getKeyBitLength()I

    move-result v0

    const-string/jumbo v1, "AES/CBC/PKCS5Padding"

    invoke-direct {p0, p1, v1, v0}, Lio/jsonwebtoken/impl/security/AesAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    iput-object p2, p0, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->SIGALG:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    return-void
.end method

.method private static digestLength(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static id(I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "A"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "CBC-HS"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->digestLength(I)I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private sign([B[BLjava/io/InputStream;[B)[B
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lio/jsonwebtoken/lang/Arrays;->length([B)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    mul-long v0, v0, v2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr v0, v2

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lio/jsonwebtoken/impl/lang/Bytes;->toBytes(J)[B

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    const/4 v2, 0x4

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lio/jsonwebtoken/impl/lang/Bytes;->isEmpty([B)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lio/jsonwebtoken/impl/io/Streams;->of([B)Ljava/io/InputStream;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2}, Lio/jsonwebtoken/impl/io/Streams;->of([B)Ljava/io/InputStream;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lio/jsonwebtoken/impl/io/Streams;->of([B)Ljava/io/InputStream;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    new-instance p1, Ljava/io/SequenceInputStream;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    .line 65
    .line 66
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 67
    .line 68
    iget-object p3, p0, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->SIGALG:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->getJcaName()Ljava/lang/String;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p4, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 76
    .line 77
    new-instance p3, Lio/jsonwebtoken/impl/security/DefaultSecureRequest;

    .line 78
    const/4 v0, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {p3, p1, v0, v0, p2}, Lio/jsonwebtoken/impl/security/DefaultSecureRequest;-><init>(Ljava/lang/Object;Ljava/security/Provider;Ljava/security/SecureRandom;Ljava/security/Key;)V

    .line 82
    .line 83
    iget-object p1, p0, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->SIGALG:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lio/jsonwebtoken/impl/security/AbstractSecureDigestAlgorithm;->digest(Lio/jsonwebtoken/security/SecureRequest;)[B

    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    array-length p3, p4

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->assertTag([B)[B

    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method


# virtual methods
.method public assertKeyBytes(Lio/jsonwebtoken/security/SecureRequest;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/jsonwebtoken/security/SecureRequest<",
            "*",
            "Ljavax/crypto/SecretKey;",
            ">;)[B"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lio/jsonwebtoken/security/KeySupplier;->getKey()Ljava/security/Key;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo v0, "Request key cannot be null."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Ljavax/crypto/SecretKey;

    .line 13
    .line 14
    iget v0, p0, Lio/jsonwebtoken/impl/security/AesAlgorithm;->keyBitLength:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->validateLength(Ljavax/crypto/SecretKey;IZ)[B

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public decrypt(Lio/jsonwebtoken/security/DecryptAeadRequest;Ljava/io/OutputStream;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "Request cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "Plaintext OutputStream cannot be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->assertKeyBytes(Lio/jsonwebtoken/security/SecureRequest;)[B

    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    move-result-object v2

    .line 23
    array-length v3, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 27
    move-result-object v1

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 30
    .line 31
    const-string/jumbo v3, "AES"

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lio/jsonwebtoken/security/Message;->getPayload()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "Decryption request content (ciphertext) InputStream cannot be null."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    .line 53
    check-cast v7, Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lio/jsonwebtoken/security/AssociatedDataSupplier;->getAssociatedData()Ljava/io/InputStream;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lio/jsonwebtoken/security/DigestSupplier;->getDigest()[B

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->assertTag([B)[B

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->assertDecryptionIv(Lio/jsonwebtoken/security/IvSupplier;)[B

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->getIvSpec([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    sget-object v0, Lio/jsonwebtoken/impl/lang/Bytes;->EMPTY:[B

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    const-string/jumbo v4, "Unable to read AAD bytes."

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4}, Lio/jsonwebtoken/impl/io/Streams;->bytes(Ljava/io/InputStream;Ljava/lang/String;)[B

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    :goto_0
    :try_start_1
    invoke-direct {p0, v0, v3, v7, v2}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->sign([B[BLjava/io/InputStream;[B)[B

    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lio/jsonwebtoken/impl/io/Streams;->reset(Ljava/io/InputStream;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    new-instance v0, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm$2;

    .line 107
    move-object v3, v0

    .line 108
    move-object v4, p0

    .line 109
    move-object v8, p2

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v3 .. v8}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm$2;-><init>(Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withCipher(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 116
    return-void

    .line 117
    .line 118
    :cond_1
    new-instance p1, Lio/jsonwebtoken/security/SignatureException;

    .line 119
    .line 120
    const-string/jumbo p2, "Ciphertext decryption failed: Authentication tag verification failed."

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Lio/jsonwebtoken/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 129
    throw p1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 137
    throw p1
.end method

.method public encrypt(Lio/jsonwebtoken/security/AeadRequest;Lio/jsonwebtoken/security/AeadResult;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "Request cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "Result cannot be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->assertKeyBytes(Lio/jsonwebtoken/security/SecureRequest;)[B

    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    move-result-object v2

    .line 23
    array-length v3, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 27
    move-result-object v1

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 30
    .line 31
    const-string/jumbo v3, "AES"

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lio/jsonwebtoken/security/Message;->getPayload()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "Request content (plaintext) InputStream cannot be null."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    .line 53
    check-cast v7, Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Lio/jsonwebtoken/security/AeadResult;->getOutputStream()Ljava/io/OutputStream;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    const-string/jumbo v1, "Result ciphertext OutputStream cannot be null."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lio/jsonwebtoken/security/AssociatedDataSupplier;->getAssociatedData()Ljava/io/InputStream;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->ensureInitializationVector(Lio/jsonwebtoken/security/Request;)[B

    .line 73
    move-result-object v9

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v9}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->getIvSpec([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 80
    .line 81
    const/16 v3, 0x2000

    .line 82
    .line 83
    .line 84
    invoke-direct {v10, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 85
    .line 86
    new-instance v8, Lio/jsonwebtoken/impl/io/TeeOutputStream;

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v0, v10}, Lio/jsonwebtoken/impl/io/TeeOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    new-instance v0, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm$1;

    .line 96
    move-object v3, v0

    .line 97
    move-object v4, p0

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm$1;-><init>(Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withCipher(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 104
    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    sget-object p1, Lio/jsonwebtoken/impl/lang/Bytes;->EMPTY:[B

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_0
    const-string/jumbo p1, "Unable to read AAD bytes."

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p1}, Lio/jsonwebtoken/impl/io/Streams;->bytes(Ljava/io/InputStream;Ljava/lang/String;)[B

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lio/jsonwebtoken/impl/io/Streams;->of([B)Ljava/io/InputStream;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v9, v0, v2}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->sign([B[BLjava/io/InputStream;[B)[B

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p1}, Lio/jsonwebtoken/security/AeadResult;->setTag([B)Lio/jsonwebtoken/security/AeadResult;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v9}, Lio/jsonwebtoken/security/AeadResult;->setIv([B)Lio/jsonwebtoken/security/AeadResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 142
    throw p1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lio/jsonwebtoken/impl/lang/Bytes;->clear([B)V

    .line 150
    throw p1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->equals(Ljava/lang/Object;)Z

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
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKeyBitLength()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->getKeyBitLength()I

    .line 4
    move-result v0

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 7
    return v0
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->hashCode()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic key()Lio/jsonwebtoken/security/KeyBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->key()Lio/jsonwebtoken/security/SecretKeyBuilder;

    move-result-object v0

    return-object v0
.end method

.method public key()Lio/jsonwebtoken/security/SecretKeyBuilder;
    .locals 3

    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/security/RandomSecretKeyBuilder;

    const-string/jumbo v1, "AES"

    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/HmacAesAeadAlgorithm;->getKeyBitLength()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lio/jsonwebtoken/impl/security/RandomSecretKeyBuilder;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
