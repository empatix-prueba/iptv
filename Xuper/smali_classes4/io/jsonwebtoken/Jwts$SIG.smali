.class public final Lio/jsonwebtoken/Jwts$SIG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/jsonwebtoken/Jwts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SIG"
.end annotation


# static fields
.field public static final ES256:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final ES384:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final ES512:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final EdDSA:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final HS256:Lio/jsonwebtoken/security/MacAlgorithm;

.field public static final HS384:Lio/jsonwebtoken/security/MacAlgorithm;

.field public static final HS512:Lio/jsonwebtoken/security/MacAlgorithm;

.field private static final IMPL_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.StandardSecureDigestAlgorithms"

.field public static final NONE:Lio/jsonwebtoken/security/SecureDigestAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/SecureDigestAlgorithm<",
            "Ljava/security/Key;",
            "Ljava/security/Key;",
            ">;"
        }
    .end annotation
.end field

.field public static final PS256:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final PS384:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final PS512:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field private static final REGISTRY:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/SecureDigestAlgorithm<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final RS256:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final RS384:Lio/jsonwebtoken/security/SignatureAlgorithm;

.field public static final RS512:Lio/jsonwebtoken/security/SignatureAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.StandardSecureDigestAlgorithms"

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
    sput-object v0, Lio/jsonwebtoken/Jwts$SIG;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 11
    .line 12
    const-string/jumbo v1, "none"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lio/jsonwebtoken/security/SecureDigestAlgorithm;

    .line 19
    .line 20
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->NONE:Lio/jsonwebtoken/security/SecureDigestAlgorithm;

    .line 21
    .line 22
    const-string/jumbo v1, "HS256"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lio/jsonwebtoken/security/MacAlgorithm;

    .line 29
    .line 30
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->HS256:Lio/jsonwebtoken/security/MacAlgorithm;

    .line 31
    .line 32
    const-string/jumbo v1, "HS384"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lio/jsonwebtoken/security/MacAlgorithm;

    .line 39
    .line 40
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->HS384:Lio/jsonwebtoken/security/MacAlgorithm;

    .line 41
    .line 42
    const-string/jumbo v1, "HS512"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lio/jsonwebtoken/security/MacAlgorithm;

    .line 49
    .line 50
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->HS512:Lio/jsonwebtoken/security/MacAlgorithm;

    .line 51
    .line 52
    const-string/jumbo v1, "RS256"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 59
    .line 60
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->RS256:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 61
    .line 62
    const-string/jumbo v1, "RS384"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 69
    .line 70
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->RS384:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 71
    .line 72
    const-string/jumbo v1, "RS512"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 79
    .line 80
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->RS512:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 81
    .line 82
    const-string/jumbo v1, "PS256"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 89
    .line 90
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->PS256:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 91
    .line 92
    const-string/jumbo v1, "PS384"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 99
    .line 100
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->PS384:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 101
    .line 102
    const-string/jumbo v1, "PS512"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 109
    .line 110
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->PS512:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 111
    .line 112
    const-string/jumbo v1, "ES256"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 119
    .line 120
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->ES256:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 121
    .line 122
    const-string/jumbo v1, "ES384"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 129
    .line 130
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->ES384:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 131
    .line 132
    const-string/jumbo v1, "ES512"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 139
    .line 140
    sput-object v1, Lio/jsonwebtoken/Jwts$SIG;->ES512:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 141
    .line 142
    const-string/jumbo v1, "EdDSA"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 149
    .line 150
    sput-object v0, Lio/jsonwebtoken/Jwts$SIG;->EdDSA:Lio/jsonwebtoken/security/SignatureAlgorithm;

    .line 151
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
            "Lio/jsonwebtoken/security/SecureDigestAlgorithm<",
            "**>;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/Jwts$SIG;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 3
    return-object v0
.end method
