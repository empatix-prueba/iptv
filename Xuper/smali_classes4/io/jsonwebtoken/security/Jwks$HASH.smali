.class public final Lio/jsonwebtoken/security/Jwks$HASH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/jsonwebtoken/security/Jwks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HASH"
.end annotation


# static fields
.field private static final IMPL_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.StandardHashAlgorithms"

.field private static final REGISTRY:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/HashAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHA256:Lio/jsonwebtoken/security/HashAlgorithm;

.field public static final SHA384:Lio/jsonwebtoken/security/HashAlgorithm;

.field public static final SHA3_256:Lio/jsonwebtoken/security/HashAlgorithm;

.field public static final SHA3_384:Lio/jsonwebtoken/security/HashAlgorithm;

.field public static final SHA3_512:Lio/jsonwebtoken/security/HashAlgorithm;

.field public static final SHA512:Lio/jsonwebtoken/security/HashAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.StandardHashAlgorithms"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/lang/Registry;

    .line 9
    .line 10
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$HASH;->get()Lio/jsonwebtoken/lang/Registry;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "sha-256"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lio/jsonwebtoken/security/HashAlgorithm;

    .line 23
    .line 24
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->SHA256:Lio/jsonwebtoken/security/HashAlgorithm;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$HASH;->get()Lio/jsonwebtoken/lang/Registry;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "sha-384"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lio/jsonwebtoken/security/HashAlgorithm;

    .line 37
    .line 38
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->SHA384:Lio/jsonwebtoken/security/HashAlgorithm;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$HASH;->get()Lio/jsonwebtoken/lang/Registry;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "sha-512"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lio/jsonwebtoken/security/HashAlgorithm;

    .line 51
    .line 52
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->SHA512:Lio/jsonwebtoken/security/HashAlgorithm;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$HASH;->get()Lio/jsonwebtoken/lang/Registry;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "sha3-256"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lio/jsonwebtoken/security/HashAlgorithm;

    .line 65
    .line 66
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->SHA3_256:Lio/jsonwebtoken/security/HashAlgorithm;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$HASH;->get()Lio/jsonwebtoken/lang/Registry;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v1, "sha3-384"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lio/jsonwebtoken/security/HashAlgorithm;

    .line 79
    .line 80
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->SHA3_384:Lio/jsonwebtoken/security/HashAlgorithm;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$HASH;->get()Lio/jsonwebtoken/lang/Registry;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "sha3-512"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lio/jsonwebtoken/security/HashAlgorithm;

    .line 93
    .line 94
    sput-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->SHA3_512:Lio/jsonwebtoken/security/HashAlgorithm;

    .line 95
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

.method public static get()Lio/jsonwebtoken/lang/Registry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/HashAlgorithm;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/security/Jwks$HASH;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 3
    return-object v0
.end method
