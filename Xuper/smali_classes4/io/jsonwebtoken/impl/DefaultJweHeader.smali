.class public Lio/jsonwebtoken/impl/DefaultJweHeader;
.super Lio/jsonwebtoken/impl/DefaultProtectedHeader;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/JweHeader;


# static fields
.field static final APU:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "[B>;"
        }
    .end annotation
.end field

.field static final APV:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "[B>;"
        }
    .end annotation
.end field

.field static final ENCRYPTION_ALGORITHM:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EPK:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "Lio/jsonwebtoken/security/PublicJwk<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final IV:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final P2C:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final P2S:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "[B>;"
        }
    .end annotation
.end field

.field static final PARAMS:Lio/jsonwebtoken/lang/Registry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/lang/Registry<",
            "Ljava/lang/String;",
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final TAG:Lio/jsonwebtoken/impl/lang/Parameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/impl/lang/Parameter<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "enc"

    .line 3
    .line 4
    const-string/jumbo v1, "Encryption Algorithm"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lio/jsonwebtoken/impl/lang/Parameters;->string(Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/Parameter;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->ENCRYPTION_ALGORITHM:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 11
    .line 12
    sget-object v1, Lio/jsonwebtoken/impl/security/JwkConverter;->PUBLIC_JWK_CLASS:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lio/jsonwebtoken/impl/lang/Parameters;->builder(Ljava/lang/Class;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string/jumbo v2, "epk"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setId(Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-string/jumbo v2, "Ephemeral Public Key"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setName(Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sget-object v2, Lio/jsonwebtoken/impl/security/JwkConverter;->PUBLIC_JWK:Lio/jsonwebtoken/impl/security/JwkConverter;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setConverter(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 41
    .line 42
    sput-object v1, Lio/jsonwebtoken/impl/DefaultJweHeader;->EPK:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 43
    .line 44
    const-string/jumbo v2, "apu"

    .line 45
    .line 46
    const-string/jumbo v3, "Agreement PartyUInfo"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lio/jsonwebtoken/impl/lang/Parameters;->bytes(Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 57
    .line 58
    sput-object v2, Lio/jsonwebtoken/impl/DefaultJweHeader;->APU:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 59
    .line 60
    const-string/jumbo v3, "apv"

    .line 61
    .line 62
    const-string/jumbo v4, "Agreement PartyVInfo"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lio/jsonwebtoken/impl/lang/Parameters;->bytes(Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 73
    .line 74
    sput-object v3, Lio/jsonwebtoken/impl/DefaultJweHeader;->APV:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 75
    .line 76
    const-string/jumbo v4, "iv"

    .line 77
    .line 78
    const-string/jumbo v5, "Initialization Vector"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Lio/jsonwebtoken/impl/lang/Parameters;->bytes(Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    new-instance v5, Lio/jsonwebtoken/impl/lang/RequiredBitLengthConverter;

    .line 85
    .line 86
    sget-object v6, Lio/jsonwebtoken/impl/lang/Converters;->BASE64URL_BYTES:Lio/jsonwebtoken/impl/lang/Converter;

    .line 87
    .line 88
    const/16 v7, 0x60

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v6, v7}, Lio/jsonwebtoken/impl/lang/RequiredBitLengthConverter;-><init>(Lio/jsonwebtoken/impl/lang/Converter;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v5}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setConverter(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    check-cast v4, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 102
    .line 103
    sput-object v4, Lio/jsonwebtoken/impl/DefaultJweHeader;->IV:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 104
    .line 105
    const-string/jumbo v5, "tag"

    .line 106
    .line 107
    const-string/jumbo v7, "Authentication Tag"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v7}, Lio/jsonwebtoken/impl/lang/Parameters;->bytes(Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    new-instance v7, Lio/jsonwebtoken/impl/lang/RequiredBitLengthConverter;

    .line 114
    .line 115
    const/16 v8, 0x80

    .line 116
    .line 117
    .line 118
    invoke-direct {v7, v6, v8}, Lio/jsonwebtoken/impl/lang/RequiredBitLengthConverter;-><init>(Lio/jsonwebtoken/impl/lang/Converter;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v7}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setConverter(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    check-cast v5, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 129
    .line 130
    sput-object v5, Lio/jsonwebtoken/impl/DefaultJweHeader;->TAG:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 131
    .line 132
    const-string/jumbo v7, "p2s"

    .line 133
    .line 134
    const-string/jumbo v8, "PBES2 Salt Input"

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v8}, Lio/jsonwebtoken/impl/lang/Parameters;->bytes(Ljava/lang/String;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    new-instance v8, Lio/jsonwebtoken/impl/lang/RequiredBitLengthConverter;

    .line 141
    .line 142
    const/16 v9, 0x40

    .line 143
    const/4 v10, 0x0

    .line 144
    .line 145
    .line 146
    invoke-direct {v8, v6, v9, v10}, Lio/jsonwebtoken/impl/lang/RequiredBitLengthConverter;-><init>(Lio/jsonwebtoken/impl/lang/Converter;IZ)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7, v8}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setConverter(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 150
    move-result-object v6

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    check-cast v6, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 157
    .line 158
    sput-object v6, Lio/jsonwebtoken/impl/DefaultJweHeader;->P2S:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 159
    .line 160
    const-class v7, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lio/jsonwebtoken/impl/lang/Parameters;->builder(Ljava/lang/Class;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 164
    move-result-object v7

    .line 165
    .line 166
    sget-object v8, Lio/jsonwebtoken/impl/lang/PositiveIntegerConverter;->INSTANCE:Lio/jsonwebtoken/impl/lang/PositiveIntegerConverter;

    .line 167
    .line 168
    .line 169
    invoke-interface {v7, v8}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setConverter(Lio/jsonwebtoken/impl/lang/Converter;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 170
    move-result-object v7

    .line 171
    .line 172
    const-string/jumbo v8, "p2c"

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v8}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setId(Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 176
    move-result-object v7

    .line 177
    .line 178
    const-string/jumbo v8, "PBES2 Count"

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v8}, Lio/jsonwebtoken/impl/lang/ParameterBuilder;->setName(Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/ParameterBuilder;

    .line 182
    move-result-object v7

    .line 183
    .line 184
    .line 185
    invoke-interface {v7}, Lio/jsonwebtoken/lang/Builder;->build()Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    .line 188
    check-cast v7, Lio/jsonwebtoken/impl/lang/Parameter;

    .line 189
    .line 190
    sput-object v7, Lio/jsonwebtoken/impl/DefaultJweHeader;->P2C:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 191
    .line 192
    sget-object v8, Lio/jsonwebtoken/impl/DefaultProtectedHeader;->PARAMS:Lio/jsonwebtoken/lang/Registry;

    .line 193
    .line 194
    const/16 v9, 0x8

    .line 195
    .line 196
    new-array v9, v9, [Lio/jsonwebtoken/impl/lang/Parameter;

    .line 197
    .line 198
    aput-object v0, v9, v10

    .line 199
    const/4 v0, 0x1

    .line 200
    .line 201
    aput-object v1, v9, v0

    .line 202
    const/4 v0, 0x2

    .line 203
    .line 204
    aput-object v2, v9, v0

    .line 205
    const/4 v0, 0x3

    .line 206
    .line 207
    aput-object v3, v9, v0

    .line 208
    const/4 v0, 0x4

    .line 209
    .line 210
    aput-object v4, v9, v0

    .line 211
    const/4 v0, 0x5

    .line 212
    .line 213
    aput-object v5, v9, v0

    .line 214
    const/4 v0, 0x6

    .line 215
    .line 216
    aput-object v6, v9, v0

    .line 217
    const/4 v0, 0x7

    .line 218
    .line 219
    aput-object v7, v9, v0

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v9}, Lio/jsonwebtoken/impl/lang/Parameters;->registry(Lio/jsonwebtoken/lang/Registry;[Lio/jsonwebtoken/impl/lang/Parameter;)Lio/jsonwebtoken/lang/Registry;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    sput-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->PARAMS:Lio/jsonwebtoken/lang/Registry;

    .line 226
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->PARAMS:Lio/jsonwebtoken/lang/Registry;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lio/jsonwebtoken/impl/DefaultProtectedHeader;-><init>(Lio/jsonwebtoken/lang/Registry;Ljava/util/Map;)V

    .line 6
    return-void
.end method

.method public static isCandidate(Lio/jsonwebtoken/impl/ParameterMap;)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultHeader;->ALGORITHM:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/jsonwebtoken/lang/Strings;->hasText(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lio/jsonwebtoken/Jwts$SIG;->NONE:Lio/jsonwebtoken/security/SecureDigestAlgorithm;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lio/jsonwebtoken/Identifiable;->getId()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->ENCRYPTION_ALGORITHM:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lio/jsonwebtoken/lang/Strings;->hasText(Ljava/lang/String;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method


# virtual methods
.method public getAgreementPartyUInfo()[B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->APU:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    return-object v0
.end method

.method public getAgreementPartyVInfo()[B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->APV:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    return-object v0
.end method

.method public getAuthenticationTag()[B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->TAG:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    return-object v0
.end method

.method public getEncryptionAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->ENCRYPTION_ALGORITHM:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public getEphemeralPublicKey()Lio/jsonwebtoken/security/PublicJwk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/jsonwebtoken/security/PublicJwk<",
            "*>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->EPK:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lio/jsonwebtoken/security/PublicJwk;

    .line 9
    return-object v0
.end method

.method public getInitializationVector()[B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->IV:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "JWE header"

    return-object v0
.end method

.method public getPbes2Count()Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->P2C:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    return-object v0
.end method

.method public getPbes2Salt()[B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/DefaultJweHeader;->P2S:Lio/jsonwebtoken/impl/lang/Parameter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/jsonwebtoken/impl/ParameterMap;->get(Lio/jsonwebtoken/impl/lang/Parameter;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    return-object v0
.end method
