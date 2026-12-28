.class public final Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueProcessor;


# instance fields
.field public final a:Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/a;

.field public final b:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/a;Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/b;->a:Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/a;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/b;->b:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 8
    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "AppLovin"

    return-object v0
.end method

.method public final varargs process([Ljava/lang/Object;)Z
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/applovin/mediation/MaxAd;

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    const-class v4, Lcom/applovin/sdk/AppLovinSdk;

    .line 15
    const/4 v6, 0x1

    .line 16
    .line 17
    aput-object v4, v3, v6

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->isArgumentsOfClasses([Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    return v5

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v1, v5}, Lu9/k;->n([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    check-cast v3, Lcom/applovin/mediation/MaxAd;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v6}, Lu9/k;->n([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    if-eqz v4, :cond_9

    .line 39
    .line 40
    check-cast v4, Lcom/applovin/sdk/AppLovinSdk;

    .line 41
    .line 42
    iget-object v7, v0, Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/b;->a:Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_0
    move-object v11, v7

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    sget-object v8, Lcom/applovin/mediation/MaxAdFormat;->NATIVE:Lcom/applovin/mediation/MaxAdFormat;

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    sget-object v7, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;->NATIVE:Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    sget-object v8, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    sget-object v7, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;->BANNER:Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_3
    sget-object v8, Lcom/applovin/mediation/MaxAdFormat;->REWARDED:Lcom/applovin/mediation/MaxAdFormat;

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    sget-object v7, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;->REWARDED:Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_4
    sget-object v8, Lcom/applovin/mediation/MaxAdFormat;->INTERSTITIAL:Lcom/applovin/mediation/MaxAdFormat;

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v8

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    sget-object v7, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;->INTERSTITIAL:Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_5
    sget-object v8, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v7

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    sget-object v7, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;->MREC:Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_6
    sget-object v7, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;->OTHER:Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    const/4 v7, 0x4

    .line 114
    .line 115
    new-array v7, v7, [Lt9/j;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/applovin/sdk/AppLovinSdk;->getConfiguration()Lcom/applovin/sdk/AppLovinSdkConfiguration;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Lcom/applovin/sdk/AppLovinSdkConfiguration;->getCountryCode()Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    const-string/jumbo v8, "countryCode"

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    aput-object v4, v7, v5

    .line 132
    .line 133
    const-string/jumbo v4, "original_source"

    .line 134
    .line 135
    const-string/jumbo v8, "ad-revenue-applovin-v12"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v8}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    aput-object v4, v7, v6

    .line 142
    .line 143
    .line 144
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    :cond_7
    const-string/jumbo v4, "null"

    .line 156
    .line 157
    :cond_8
    const-string/jumbo v8, "original_ad_type"

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    aput-object v4, v7, v2

    .line 164
    .line 165
    const-string/jumbo v2, "source"

    .line 166
    .line 167
    const-string/jumbo v4, "applovin"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 171
    move-result-object v2

    .line 172
    const/4 v4, 0x3

    .line 173
    .line 174
    aput-object v2, v7, v4

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Lu9/e0;->i([Lt9/j;)Ljava/util/Map;

    .line 178
    move-result-object v18

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    .line 182
    move-result-wide v7

    .line 183
    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v8, v9, v10}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getFiniteDoubleOrDefault(DD)D

    .line 188
    move-result-wide v7

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 192
    move-result-object v9

    .line 193
    .line 194
    const-string/jumbo v2, "USD"

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 198
    move-result-object v10

    .line 199
    .line 200
    .line 201
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    .line 202
    move-result-object v12

    .line 203
    .line 204
    .line 205
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 206
    move-result-object v13

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getPlacement()Ljava/lang/String;

    .line 210
    move-result-object v16

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    .line 214
    move-result-object v15

    .line 215
    .line 216
    .line 217
    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getRevenuePrecision()Ljava/lang/String;

    .line 218
    move-result-object v17

    .line 219
    .line 220
    new-instance v2, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;

    .line 221
    const/4 v14, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x20

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    move-object v8, v2

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v8 .. v21}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILkotlin/jvm/internal/g;)V

    .line 232
    .line 233
    iget-object v3, v0, Lio/appmetrica/analytics/adrevenue/applovin/v12/impl/b;->b:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 234
    .line 235
    .line 236
    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;->getInternalClientModuleFacade()Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;

    .line 237
    move-result-object v3

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v2}, Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;->reportAdRevenue(Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string/jumbo v4, "Ad Revenue from AppLovin with values "

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string/jumbo v1, " was reported"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    new-array v3, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    return v6

    .line 274
    .line 275
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    const-string/jumbo v2, "null cannot be cast to non-null type com.applovin.sdk.AppLovinSdk"

    .line 278
    .line 279
    .line 280
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 281
    throw v1

    .line 282
    .line 283
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 284
    .line 285
    const-string/jumbo v2, "null cannot be cast to non-null type com.applovin.mediation.MaxAd"

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 289
    goto :goto_3

    .line 290
    :goto_2
    throw v1

    .line 291
    :goto_3
    goto :goto_2
.end method
