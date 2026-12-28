.class public Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;
.super Lio/jsonwebtoken/impl/security/AesAlgorithm;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/AeadAlgorithm;


# static fields
.field private static final TRANSFORMATION_STRING:Ljava/lang/String; = "AES/GCM/NoPadding"


# direct methods
.method public constructor <init>(I)V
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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "GCM"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string/jumbo v1, "AES/GCM/NoPadding"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    return-void
.end method


# virtual methods
.method public decrypt(Lio/jsonwebtoken/security/DecryptAeadRequest;Ljava/io/OutputStream;)V
    .locals 8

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
    invoke-interface {p1}, Lio/jsonwebtoken/security/KeySupplier;->getKey()Ljava/security/Key;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->assertKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lio/jsonwebtoken/security/Message;->getPayload()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string/jumbo v1, "Decryption request content (ciphertext) InputStream cannot be null."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lio/jsonwebtoken/security/AssociatedDataSupplier;->getAssociatedData()Ljava/io/InputStream;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lio/jsonwebtoken/security/DigestSupplier;->getDigest()[B

    .line 40
    move-result-object v1

    .line 41
    .line 42
    const-string/jumbo v2, "Decryption request authentication tag cannot be null or empty."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lio/jsonwebtoken/lang/Assert;->notEmpty([BLjava/lang/String;)[B

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->assertDecryptionIv(Lio/jsonwebtoken/security/IvSupplier;)[B

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->getIvSpec([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    new-instance v5, Ljava/io/SequenceInputStream;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lio/jsonwebtoken/impl/io/Streams;->of([B)Ljava/io/InputStream;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v0, v1}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance v0, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm$2;

    .line 70
    move-object v1, v0

    .line 71
    move-object v2, p0

    .line 72
    move-object v7, p2

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm$2;-><init>(Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withCipher(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 79
    const/4 p1, 0x1

    .line 80
    .line 81
    new-array p1, p1, [Ljava/io/Flushable;

    .line 82
    const/4 v0, 0x0

    .line 83
    .line 84
    aput-object p2, p1, v0

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lio/jsonwebtoken/impl/io/Streams;->flush([Ljava/io/Flushable;)V

    .line 88
    return-void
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
    invoke-interface {p1}, Lio/jsonwebtoken/security/KeySupplier;->getKey()Ljava/security/Key;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->assertKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lio/jsonwebtoken/security/Message;->getPayload()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string/jumbo v1, "Request content (plaintext) InputStream cannot be null."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Lio/jsonwebtoken/security/AeadResult;->getOutputStream()Ljava/io/OutputStream;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const-string/jumbo v2, "Result ciphertext OutputStream cannot be null."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    .line 45
    check-cast v8, Ljava/io/OutputStream;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lio/jsonwebtoken/security/AssociatedDataSupplier;->getAssociatedData()Ljava/io/InputStream;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->ensureInitializationVector(Lio/jsonwebtoken/security/Request;)[B

    .line 53
    move-result-object v9

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v9}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->getIvSpec([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    new-instance v10, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm$1;

    .line 64
    move-object v1, v10

    .line 65
    move-object v2, p0

    .line 66
    move-object v5, v0

    .line 67
    move-object v7, v8

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v1 .. v7}, Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm$1;-><init>(Lio/jsonwebtoken/impl/security/GcmAesAeadAlgorithm;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v10}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withCipher(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, [B

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    new-array v1, v1, [Ljava/io/Flushable;

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    aput-object v8, v1, v2

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lio/jsonwebtoken/impl/io/Streams;->flush([Ljava/io/Flushable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lio/jsonwebtoken/impl/io/Streams;->reset(Ljava/io/InputStream;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p1}, Lio/jsonwebtoken/security/AeadResult;->setTag([B)Lio/jsonwebtoken/security/AeadResult;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v9}, Lio/jsonwebtoken/security/AeadResult;->setIv([B)Lio/jsonwebtoken/security/AeadResult;

    .line 96
    return-void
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

.method public bridge synthetic getKeyBitLength()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->getKeyBitLength()I

    .line 4
    move-result v0

    .line 5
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

.method public bridge synthetic key()Lio/jsonwebtoken/security/SecretKeyBuilder;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lio/jsonwebtoken/impl/security/AesAlgorithm;->key()Lio/jsonwebtoken/security/SecretKeyBuilder;

    .line 4
    move-result-object v0

    .line 5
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
