.class public final Lio/jsonwebtoken/security/Jwks$OP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/jsonwebtoken/security/Jwks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OP"
.end annotation


# static fields
.field private static final BUILDER_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.DefaultKeyOperationBuilder"

.field public static final DECRYPT:Lio/jsonwebtoken/security/KeyOperation;

.field public static final DERIVE_BITS:Lio/jsonwebtoken/security/KeyOperation;

.field public static final DERIVE_KEY:Lio/jsonwebtoken/security/KeyOperation;

.field public static final ENCRYPT:Lio/jsonwebtoken/security/KeyOperation;

.field private static final IMPL_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.StandardKeyOperations"

.field private static final POLICY_BUILDER_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.DefaultKeyOperationPolicyBuilder"

.field private static final REGISTRY:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/KeyOperation;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIGN:Lio/jsonwebtoken/security/KeyOperation;

.field public static final UNWRAP_KEY:Lio/jsonwebtoken/security/KeyOperation;

.field public static final VERIFY:Lio/jsonwebtoken/security/KeyOperation;

.field public static final WRAP_KEY:Lio/jsonwebtoken/security/KeyOperation;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.StandardKeyOperations"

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
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "sign"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 23
    .line 24
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->SIGN:Lio/jsonwebtoken/security/KeyOperation;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "verify"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 37
    .line 38
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->VERIFY:Lio/jsonwebtoken/security/KeyOperation;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "encrypt"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 51
    .line 52
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->ENCRYPT:Lio/jsonwebtoken/security/KeyOperation;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "decrypt"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 65
    .line 66
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->DECRYPT:Lio/jsonwebtoken/security/KeyOperation;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v1, "wrapKey"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 79
    .line 80
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->WRAP_KEY:Lio/jsonwebtoken/security/KeyOperation;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v1, "unwrapKey"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 93
    .line 94
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->UNWRAP_KEY:Lio/jsonwebtoken/security/KeyOperation;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    const-string/jumbo v1, "deriveKey"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 107
    .line 108
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->DERIVE_KEY:Lio/jsonwebtoken/security/KeyOperation;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lio/jsonwebtoken/security/Jwks$OP;->get()Lio/jsonwebtoken/lang/Registry;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const-string/jumbo v1, "deriveBits"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lio/jsonwebtoken/lang/Registry;->forKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lio/jsonwebtoken/security/KeyOperation;

    .line 121
    .line 122
    sput-object v0, Lio/jsonwebtoken/security/Jwks$OP;->DERIVE_BITS:Lio/jsonwebtoken/security/KeyOperation;

    .line 123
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

.method public static builder()Lio/jsonwebtoken/security/KeyOperationBuilder;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.DefaultKeyOperationBuilder"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/KeyOperationBuilder;

    .line 9
    return-object v0
.end method

.method public static get()Lio/jsonwebtoken/lang/Registry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/KeyOperation;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/security/Jwks$OP;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 3
    return-object v0
.end method

.method public static policy()Lio/jsonwebtoken/security/KeyOperationPolicyBuilder;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.DefaultKeyOperationPolicyBuilder"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/jsonwebtoken/lang/Classes;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/KeyOperationPolicyBuilder;

    .line 9
    return-object v0
.end method
