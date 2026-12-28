.class abstract Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm;
.super Lio/jsonwebtoken/impl/security/AbstractSecureDigestAlgorithm;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/security/SignatureAlgorithm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/security/AbstractSecureDigestAlgorithm<",
        "Ljava/security/PrivateKey;",
        "Ljava/security/PublicKey;",
        ">;",
        "Lio/jsonwebtoken/security/SignatureAlgorithm;"
    }
.end annotation


# static fields
.field private static final KEY_TYPE_MSG_PATTERN:Ljava/lang/String; = "{0} {1} keys must be {2}s (implement {3}). Provided key type: {4}."


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/jsonwebtoken/impl/security/AbstractSecureDigestAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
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
    new-instance v1, Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm$1;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm$1;-><init>(Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm;Lio/jsonwebtoken/security/SecureRequest;)V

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
    .locals 2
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
    invoke-virtual {p0, p1}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->jca(Lio/jsonwebtoken/security/Request;)Lio/jsonwebtoken/impl/security/JcaTemplate;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm$2;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm$2;-><init>(Lio/jsonwebtoken/impl/security/AbstractSignatureAlgorithm;Lio/jsonwebtoken/security/VerifySecureDigestRequest;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/jsonwebtoken/impl/security/JcaTemplate;->withSignature(Lio/jsonwebtoken/impl/lang/CheckedFunction;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final sign(Ljava/security/Signature;Ljava/io/InputStream;)[B
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x800

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 8
    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Ljava/security/Signature;->update([BII)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public validateKey(Ljava/security/Key;Z)V
    .locals 4

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-class v0, Ljava/security/PrivateKey;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-class v0, Ljava/security/PublicKey;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x5

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lio/jsonwebtoken/impl/security/CryptoAlgorithm;->getId()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lio/jsonwebtoken/impl/security/AbstractSecureDigestAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    aput-object p2, v1, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x2

    .line 37
    .line 38
    aput-object p2, v1, v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x3

    .line 44
    .line 45
    aput-object p2, v1, v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x4

    .line 55
    .line 56
    aput-object p1, v1, p2

    .line 57
    .line 58
    const-string/jumbo p1, "{0} {1} keys must be {2}s (implement {3}). Provided key type: {4}."

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p2
.end method

.method public verify(Ljava/security/Signature;Ljava/io/InputStream;[B)Z
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 8
    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Ljava/security/Signature;->update([BII)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1, p3}, Ljava/security/Signature;->verify([B)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method
