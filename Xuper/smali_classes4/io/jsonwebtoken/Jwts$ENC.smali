.class public final Lio/jsonwebtoken/Jwts$ENC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/jsonwebtoken/Jwts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ENC"
.end annotation


# static fields
.field public static final A128CBC_HS256:Lio/jsonwebtoken/security/AeadAlgorithm;

.field public static final A128GCM:Lio/jsonwebtoken/security/AeadAlgorithm;

.field public static final A192CBC_HS384:Lio/jsonwebtoken/security/AeadAlgorithm;

.field public static final A192GCM:Lio/jsonwebtoken/security/AeadAlgorithm;

.field public static final A256CBC_HS512:Lio/jsonwebtoken/security/AeadAlgorithm;

.field public static final A256GCM:Lio/jsonwebtoken/security/AeadAlgorithm;

.field private static final IMPL_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.StandardEncryptionAlgorithms"

.field private static final REGISTRY:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/AeadAlgorithm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.StandardEncryptionAlgorithms"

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
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/jsonwebtoken/Jwts$ENC;->get()Lio/jsonwebtoken/lang/Registry;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "A128CBC-HS256"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 23
    .line 24
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->A128CBC_HS256:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/jsonwebtoken/Jwts$ENC;->get()Lio/jsonwebtoken/lang/Registry;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "A192CBC-HS384"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 37
    .line 38
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->A192CBC_HS384:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lio/jsonwebtoken/Jwts$ENC;->get()Lio/jsonwebtoken/lang/Registry;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "A256CBC-HS512"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 51
    .line 52
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->A256CBC_HS512:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lio/jsonwebtoken/Jwts$ENC;->get()Lio/jsonwebtoken/lang/Registry;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "A128GCM"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 65
    .line 66
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->A128GCM:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lio/jsonwebtoken/Jwts$ENC;->get()Lio/jsonwebtoken/lang/Registry;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v1, "A192GCM"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 79
    .line 80
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->A192GCM:Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lio/jsonwebtoken/Jwts$ENC;->get()Lio/jsonwebtoken/lang/Registry;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "A256GCM"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lio/jsonwebtoken/security/AeadAlgorithm;

    .line 93
    .line 94
    sput-object v0, Lio/jsonwebtoken/Jwts$ENC;->A256GCM:Lio/jsonwebtoken/security/AeadAlgorithm;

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
            "Lio/jsonwebtoken/security/AeadAlgorithm;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/Jwts$ENC;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 3
    return-object v0
.end method
