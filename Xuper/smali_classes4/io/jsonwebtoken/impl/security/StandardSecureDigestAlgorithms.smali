.class public final Lio/jsonwebtoken/impl/security/StandardSecureDigestAlgorithms;
.super Lio/jsonwebtoken/impl/lang/IdRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/lang/IdRegistry<",
        "Lio/jsonwebtoken/security/SecureDigestAlgorithm<",
        "**>;>;"
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "JWS Digital Signature or MAC"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    new-array v0, v0, [Lio/jsonwebtoken/security/SecureDigestAlgorithm;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    sget-object v2, Lio/jsonwebtoken/impl/security/NoneSignatureAlgorithm;->INSTANCE:Lio/jsonwebtoken/security/SecureDigestAlgorithm;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;->HS256:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;->HS384:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x3

    .line 21
    .line 22
    sget-object v2, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;->HS512:Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    sget-object v2, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->RS256:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    sget-object v2, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->RS384:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    sget-object v2, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->RS512:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    .line 42
    sget-object v2, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->PS256:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    sget-object v2, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->PS384:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    sget-object v2, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->PS512:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    sget-object v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES256:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    sget-object v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES384:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 67
    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    sget-object v2, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->ES512:Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;

    .line 73
    .line 74
    aput-object v2, v0, v1

    .line 75
    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    sget-object v2, Lio/jsonwebtoken/impl/security/EdSignatureAlgorithm;->INSTANCE:Lio/jsonwebtoken/impl/security/EdSignatureAlgorithm;

    .line 79
    .line 80
    aput-object v2, v0, v1

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "JWS Digital Signature or MAC"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lio/jsonwebtoken/impl/lang/IdRegistry;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 90
    return-void
.end method

.method public static findBySigningKey(Ljava/security/Key;)Lio/jsonwebtoken/security/SecureDigestAlgorithm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/security/Key;",
            ">(TK;)",
            "Lio/jsonwebtoken/security/SecureDigestAlgorithm<",
            "TK;*>;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p0, Ljavax/crypto/SecretKey;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p0, Lio/jsonwebtoken/security/Password;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;->findByKey(Ljava/security/Key;)Lio/jsonwebtoken/impl/security/DefaultMacAlgorithm;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Ljava/security/PrivateKey;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Ljava/security/PrivateKey;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/RsaSignatureAlgorithm;->findByKey(Ljava/security/Key;)Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/EcSignatureAlgorithm;->findByKey(Ljava/security/Key;)Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lio/jsonwebtoken/impl/security/EdSignatureAlgorithm;->isSigningKey(Ljava/security/PrivateKey;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lio/jsonwebtoken/impl/security/EdSignatureAlgorithm;->INSTANCE:Lio/jsonwebtoken/impl/security/EdSignatureAlgorithm;

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    :goto_0
    return-object p0
.end method
