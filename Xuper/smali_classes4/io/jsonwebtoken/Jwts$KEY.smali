.class public final Lio/jsonwebtoken/Jwts$KEY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/jsonwebtoken/Jwts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KEY"
.end annotation


# static fields
.field public static final A128GCMKW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

.field public static final A128KW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

.field public static final A192GCMKW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

.field public static final A192KW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

.field public static final A256GCMKW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

.field public static final A256KW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

.field public static final DIRECT:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljavax/crypto/SecretKey;",
            "Ljavax/crypto/SecretKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final ECDH_ES:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final ECDH_ES_A128KW:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final ECDH_ES_A192KW:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final ECDH_ES_A256KW:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field private static final IMPL_CLASSNAME:Ljava/lang/String; = "io.jsonwebtoken.impl.security.StandardKeyAlgorithms"

.field public static final PBES2_HS256_A128KW:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Lio/jsonwebtoken/security/Password;",
            "Lio/jsonwebtoken/security/Password;",
            ">;"
        }
    .end annotation
.end field

.field public static final PBES2_HS384_A192KW:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Lio/jsonwebtoken/security/Password;",
            "Lio/jsonwebtoken/security/Password;",
            ">;"
        }
    .end annotation
.end field

.field public static final PBES2_HS512_A256KW:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Lio/jsonwebtoken/security/Password;",
            "Lio/jsonwebtoken/security/Password;",
            ">;"
        }
    .end annotation
.end field

.field private static final REGISTRY:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final RSA1_5:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final RSA_OAEP:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field public static final RSA_OAEP_256:Lio/jsonwebtoken/security/KeyAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "Ljava/security/PublicKey;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "io.jsonwebtoken.impl.security.StandardKeyAlgorithms"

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
    sput-object v0, Lio/jsonwebtoken/Jwts$KEY;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 11
    .line 12
    const-string/jumbo v1, "dir"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 19
    .line 20
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->DIRECT:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 21
    .line 22
    const-string/jumbo v1, "A128KW"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 29
    .line 30
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->A128KW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 31
    .line 32
    const-string/jumbo v1, "A192KW"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 39
    .line 40
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->A192KW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 41
    .line 42
    const-string/jumbo v1, "A256KW"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 49
    .line 50
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->A256KW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 51
    .line 52
    const-string/jumbo v1, "A128GCMKW"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 59
    .line 60
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->A128GCMKW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 61
    .line 62
    const-string/jumbo v1, "A192GCMKW"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 69
    .line 70
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->A192GCMKW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 71
    .line 72
    const-string/jumbo v1, "A256GCMKW"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 79
    .line 80
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->A256GCMKW:Lio/jsonwebtoken/security/SecretKeyAlgorithm;

    .line 81
    .line 82
    const-string/jumbo v1, "PBES2-HS256+A128KW"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 89
    .line 90
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->PBES2_HS256_A128KW:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 91
    .line 92
    const-string/jumbo v1, "PBES2-HS384+A192KW"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 99
    .line 100
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->PBES2_HS384_A192KW:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 101
    .line 102
    const-string/jumbo v1, "PBES2-HS512+A256KW"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 109
    .line 110
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->PBES2_HS512_A256KW:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 111
    .line 112
    const-string/jumbo v1, "RSA1_5"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 119
    .line 120
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->RSA1_5:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 121
    .line 122
    const-string/jumbo v1, "RSA-OAEP"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 129
    .line 130
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->RSA_OAEP:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 131
    .line 132
    const-string/jumbo v1, "RSA-OAEP-256"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 139
    .line 140
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->RSA_OAEP_256:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 141
    .line 142
    const-string/jumbo v1, "ECDH-ES"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 149
    .line 150
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->ECDH_ES:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 151
    .line 152
    const-string/jumbo v1, "ECDH-ES+A128KW"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 159
    .line 160
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->ECDH_ES_A128KW:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 161
    .line 162
    const-string/jumbo v1, "ECDH-ES+A192KW"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    check-cast v1, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 169
    .line 170
    sput-object v1, Lio/jsonwebtoken/Jwts$KEY;->ECDH_ES_A192KW:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 171
    .line 172
    const-string/jumbo v1, "ECDH-ES+A256KW"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lio/jsonwebtoken/Jwts;->access$000(Lio/jsonwebtoken/lang/Registry;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 179
    .line 180
    sput-object v0, Lio/jsonwebtoken/Jwts$KEY;->ECDH_ES_A256KW:Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 181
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
            "Lio/jsonwebtoken/security/KeyAlgorithm<",
            "**>;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/Jwts$KEY;->REGISTRY:Lio/jsonwebtoken/lang/Registry;

    .line 3
    return-object v0
.end method
