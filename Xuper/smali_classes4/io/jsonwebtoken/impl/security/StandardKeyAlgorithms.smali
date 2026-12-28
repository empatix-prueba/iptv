.class public final Lio/jsonwebtoken/impl/security/StandardKeyAlgorithms;
.super Lio/jsonwebtoken/impl/lang/IdRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/lang/IdRegistry<",
        "Lio/jsonwebtoken/security/KeyAlgorithm<",
        "**>;>;"
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "JWE Key Management Algorithm"

.field private static final RSA1_5_ID:Ljava/lang/String; = "RSA1_5"

.field private static final RSA1_5_TRANSFORMATION:Ljava/lang/String; = "RSA/ECB/PKCS1Padding"

.field private static final RSA_OAEP_256_ID:Ljava/lang/String; = "RSA-OAEP-256"

.field private static final RSA_OAEP_256_SPEC:Ljava/security/spec/AlgorithmParameterSpec;

.field private static final RSA_OAEP_256_TRANSFORMATION:Ljava/lang/String; = "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

.field private static final RSA_OAEP_ID:Ljava/lang/String; = "RSA-OAEP"

.field private static final RSA_OAEP_TRANSFORMATION:Ljava/lang/String; = "RSA/ECB/OAEPWithSHA-1AndMGF1Padding"


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljavax/crypto/spec/OAEPParameterSpec;

    .line 3
    .line 4
    sget-object v1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 5
    .line 6
    sget-object v2, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 7
    .line 8
    const-string/jumbo v3, "SHA-256"

    .line 9
    .line 10
    const-string/jumbo v4, "MGF1"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 14
    .line 15
    sput-object v0, Lio/jsonwebtoken/impl/security/StandardKeyAlgorithms;->RSA_OAEP_256_SPEC:Ljava/security/spec/AlgorithmParameterSpec;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v0, v0, [Lio/jsonwebtoken/security/KeyAlgorithm;

    .line 5
    .line 6
    new-instance v1, Lio/jsonwebtoken/impl/security/DirectKeyAlgorithm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lio/jsonwebtoken/impl/security/DirectKeyAlgorithm;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    new-instance v1, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;

    .line 15
    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;-><init>(I)V

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    new-instance v1, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;

    .line 25
    .line 26
    const/16 v3, 0xc0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3}, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;-><init>(I)V

    .line 30
    const/4 v4, 0x2

    .line 31
    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    new-instance v1, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v4}, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;-><init>(I)V

    .line 40
    const/4 v5, 0x3

    .line 41
    .line 42
    aput-object v1, v0, v5

    .line 43
    .line 44
    new-instance v1, Lio/jsonwebtoken/impl/security/AesGcmKeyAlgorithm;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/AesGcmKeyAlgorithm;-><init>(I)V

    .line 48
    const/4 v5, 0x4

    .line 49
    .line 50
    aput-object v1, v0, v5

    .line 51
    .line 52
    new-instance v1, Lio/jsonwebtoken/impl/security/AesGcmKeyAlgorithm;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3}, Lio/jsonwebtoken/impl/security/AesGcmKeyAlgorithm;-><init>(I)V

    .line 56
    const/4 v5, 0x5

    .line 57
    .line 58
    aput-object v1, v0, v5

    .line 59
    .line 60
    new-instance v1, Lio/jsonwebtoken/impl/security/AesGcmKeyAlgorithm;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v4}, Lio/jsonwebtoken/impl/security/AesGcmKeyAlgorithm;-><init>(I)V

    .line 64
    const/4 v5, 0x6

    .line 65
    .line 66
    aput-object v1, v0, v5

    .line 67
    .line 68
    new-instance v1, Lio/jsonwebtoken/impl/security/Pbes2HsAkwAlgorithm;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/Pbes2HsAkwAlgorithm;-><init>(I)V

    .line 72
    const/4 v5, 0x7

    .line 73
    .line 74
    aput-object v1, v0, v5

    .line 75
    .line 76
    new-instance v1, Lio/jsonwebtoken/impl/security/Pbes2HsAkwAlgorithm;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3}, Lio/jsonwebtoken/impl/security/Pbes2HsAkwAlgorithm;-><init>(I)V

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    aput-object v1, v0, v5

    .line 84
    .line 85
    new-instance v1, Lio/jsonwebtoken/impl/security/Pbes2HsAkwAlgorithm;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v4}, Lio/jsonwebtoken/impl/security/Pbes2HsAkwAlgorithm;-><init>(I)V

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    aput-object v1, v0, v5

    .line 93
    .line 94
    new-instance v1, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1}, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;-><init>()V

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    aput-object v1, v0, v5

    .line 102
    .line 103
    new-instance v1, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;

    .line 104
    .line 105
    new-instance v5, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v2}, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v5}, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;-><init>(Lio/jsonwebtoken/security/KeyAlgorithm;)V

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    new-instance v1, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;

    .line 118
    .line 119
    new-instance v2, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v3}, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;-><init>(Lio/jsonwebtoken/security/KeyAlgorithm;)V

    .line 126
    .line 127
    const/16 v2, 0xc

    .line 128
    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    new-instance v1, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;

    .line 132
    .line 133
    new-instance v2, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v4}, Lio/jsonwebtoken/impl/security/AesWrapKeyAlgorithm;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2}, Lio/jsonwebtoken/impl/security/EcdhKeyAlgorithm;-><init>(Lio/jsonwebtoken/security/KeyAlgorithm;)V

    .line 140
    .line 141
    const/16 v2, 0xd

    .line 142
    .line 143
    aput-object v1, v0, v2

    .line 144
    .line 145
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultRsaKeyAlgorithm;

    .line 146
    .line 147
    const-string/jumbo v2, "RSA1_5"

    .line 148
    .line 149
    const-string/jumbo v3, "RSA/ECB/PKCS1Padding"

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v2, v3}, Lio/jsonwebtoken/impl/security/DefaultRsaKeyAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    const/16 v2, 0xe

    .line 155
    .line 156
    aput-object v1, v0, v2

    .line 157
    .line 158
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultRsaKeyAlgorithm;

    .line 159
    .line 160
    const-string/jumbo v2, "RSA-OAEP"

    .line 161
    .line 162
    const-string/jumbo v3, "RSA/ECB/OAEPWithSHA-1AndMGF1Padding"

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2, v3}, Lio/jsonwebtoken/impl/security/DefaultRsaKeyAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    const/16 v2, 0xf

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    new-instance v1, Lio/jsonwebtoken/impl/security/DefaultRsaKeyAlgorithm;

    .line 172
    .line 173
    const-string/jumbo v2, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 174
    .line 175
    sget-object v3, Lio/jsonwebtoken/impl/security/StandardKeyAlgorithms;->RSA_OAEP_256_SPEC:Ljava/security/spec/AlgorithmParameterSpec;

    .line 176
    .line 177
    const-string/jumbo v4, "RSA-OAEP-256"

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v4, v2, v3}, Lio/jsonwebtoken/impl/security/DefaultRsaKeyAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 181
    .line 182
    const/16 v2, 0x10

    .line 183
    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    const-string/jumbo v1, "JWE Key Management Algorithm"

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v1, v0}, Lio/jsonwebtoken/impl/lang/IdRegistry;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 194
    return-void
.end method
