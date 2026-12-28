.class public final Lio/appmetrica/analytics/adrevenue/admob/v23/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/AdValue;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    .line 6
    move-result-wide v1

    .line 7
    long-to-double v1, v1

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 16
    div-double/2addr v1, v3

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getFiniteDoubleOrDefault(DD)D

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    const-string/jumbo v3, "PRECISE"

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    const-string/jumbo v5, "PUBLISHER_PROVIDED"

    .line 29
    const/4 v6, 0x3

    .line 30
    .line 31
    const-string/jumbo v7, "admob"

    .line 32
    .line 33
    const-string/jumbo v8, "source"

    .line 34
    .line 35
    const-string/jumbo v9, "ad-revenue-admob-v23"

    .line 36
    .line 37
    const-string/jumbo v10, "original_source"

    .line 38
    .line 39
    const-string/jumbo v11, "original_ad_type"

    .line 40
    .line 41
    const-string/jumbo v12, "ESTIMATED"

    .line 42
    const/4 v13, 0x2

    .line 43
    .line 44
    const-string/jumbo v14, "UNKNOWN"

    .line 45
    const/4 v15, 0x1

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 51
    move-result-object v16

    .line 52
    .line 53
    if-eqz v16, :cond_4

    .line 54
    .line 55
    new-instance v29, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 59
    move-result-object v18

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 67
    move-result-object v19

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdapterClassName()Ljava/lang/String;

    .line 71
    move-result-object v21

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceInstanceId()Ljava/lang/String;

    .line 77
    move-result-object v24

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceInstanceName()Ljava/lang/String;

    .line 81
    move-result-object v25

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    .line 85
    move-result v1

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    move-object/from16 v26, v14

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    if-ne v1, v15, :cond_1

    .line 93
    .line 94
    move-object/from16 v26, v12

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_1
    if-ne v1, v13, :cond_2

    .line 98
    .line 99
    move-object/from16 v26, v5

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_2
    if-ne v1, v6, :cond_3

    .line 103
    .line 104
    move-object/from16 v26, v3

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_3
    move-object/from16 v26, v4

    .line 108
    .line 109
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    move-object/from16 v17, v29

    .line 126
    .line 127
    move-object/from16 v20, p1

    .line 128
    .line 129
    move-object/from16 v22, p4

    .line 130
    .line 131
    move-object/from16 v27, v1

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v17 .. v28}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 135
    return-object v29

    .line 136
    .line 137
    :cond_4
    new-instance v16, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 149
    move-result-object v17

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    .line 161
    move-result v2

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    move-object v12, v14

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :cond_5
    if-ne v2, v15, :cond_6

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_6
    if-ne v2, v13, :cond_7

    .line 171
    move-object v12, v5

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_7
    if-ne v2, v6, :cond_8

    .line 175
    move-object v12, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    move-object v12, v4

    .line 178
    .line 179
    :goto_1
    new-instance v13, Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    const/4 v0, 0x0

    .line 193
    .line 194
    move-object/from16 v2, v16

    .line 195
    move-object v3, v1

    .line 196
    .line 197
    move-object/from16 v4, v17

    .line 198
    .line 199
    move-object/from16 v5, p1

    .line 200
    .line 201
    move-object/from16 v6, v18

    .line 202
    .line 203
    move-object/from16 v7, p4

    .line 204
    .line 205
    move-object/from16 v8, v19

    .line 206
    .line 207
    move-object/from16 v9, v20

    .line 208
    .line 209
    move-object/from16 v10, v21

    .line 210
    move-object v11, v12

    .line 211
    move-object v12, v13

    .line 212
    move v13, v0

    .line 213
    .line 214
    .line 215
    invoke-direct/range {v2 .. v13}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 216
    return-object v16
.end method
