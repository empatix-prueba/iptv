.class public final Lio/appmetrica/analytics/billing/impl/o;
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

.method public static a(Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)[B
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/billing/impl/z;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/billing/impl/z;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->quantity:I

    .line 8
    .line 9
    iput v1, v0, Lio/appmetrica/analytics/billing/impl/z;->a:I

    .line 10
    .line 11
    iget-wide v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->priceMicros:J

    .line 12
    .line 13
    iput-wide v1, v0, Lio/appmetrica/analytics/billing/impl/z;->f:J

    .line 14
    .line 15
    iget-object v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->priceCurrency:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :catchall_0
    const-string/jumbo v1, ""

    .line 27
    .line 28
    :goto_0
    sget-object v2, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/z;->b:[B

    .line 35
    .line 36
    iget-object v1, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->sku:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/z;->c:[B

    .line 43
    .line 44
    new-instance v1, Lio/appmetrica/analytics/billing/impl/u;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Lio/appmetrica/analytics/billing/impl/u;-><init>()V

    .line 48
    .line 49
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseOriginalJson:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    move-result-object v3

    .line 54
    .line 55
    iput-object v3, v1, Lio/appmetrica/analytics/billing/impl/u;->a:[B

    .line 56
    .line 57
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->signature:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    move-result-object v3

    .line 62
    .line 63
    iput-object v3, v1, Lio/appmetrica/analytics/billing/impl/u;->b:[B

    .line 64
    .line 65
    iput-object v1, v0, Lio/appmetrica/analytics/billing/impl/z;->e:Lio/appmetrica/analytics/billing/impl/u;

    .line 66
    const/4 v1, 0x1

    .line 67
    .line 68
    iput-boolean v1, v0, Lio/appmetrica/analytics/billing/impl/z;->g:Z

    .line 69
    .line 70
    iput v1, v0, Lio/appmetrica/analytics/billing/impl/z;->h:I

    .line 71
    .line 72
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 73
    .line 74
    sget-object v4, Lio/appmetrica/analytics/billing/impl/n;->a:[I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result v3

    .line 79
    .line 80
    aget v3, v4, v3

    .line 81
    const/4 v4, 0x2

    .line 82
    .line 83
    if-eq v3, v1, :cond_1

    .line 84
    .line 85
    if-eq v3, v4, :cond_0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v3, 0x2

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 90
    .line 91
    :goto_2
    iput v3, v0, Lio/appmetrica/analytics/billing/impl/z;->i:I

    .line 92
    .line 93
    new-instance v3, Lio/appmetrica/analytics/billing/impl/y;

    .line 94
    .line 95
    .line 96
    invoke-direct {v3}, Lio/appmetrica/analytics/billing/impl/y;-><init>()V

    .line 97
    .line 98
    iget-object v5, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseToken:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 102
    move-result-object v2

    .line 103
    .line 104
    iput-object v2, v3, Lio/appmetrica/analytics/billing/impl/y;->a:[B

    .line 105
    .line 106
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    iget-wide v5, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseTime:J

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 112
    move-result-wide v5

    .line 113
    .line 114
    iput-wide v5, v3, Lio/appmetrica/analytics/billing/impl/y;->b:J

    .line 115
    .line 116
    iput-object v3, v0, Lio/appmetrica/analytics/billing/impl/z;->j:Lio/appmetrica/analytics/billing/impl/y;

    .line 117
    .line 118
    iget-object v2, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 119
    .line 120
    sget-object v3, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 121
    .line 122
    if-ne v2, v3, :cond_c

    .line 123
    .line 124
    new-instance v2, Lio/appmetrica/analytics/billing/impl/x;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2}, Lio/appmetrica/analytics/billing/impl/x;-><init>()V

    .line 128
    .line 129
    iget-boolean v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->autoRenewing:Z

    .line 130
    .line 131
    iput-boolean v3, v2, Lio/appmetrica/analytics/billing/impl/x;->a:Z

    .line 132
    .line 133
    iget-object v3, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->subscriptionPeriod:Lio/appmetrica/analytics/billinginterface/internal/Period;

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x4

    .line 136
    const/4 v7, 0x3

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    new-instance v8, Lio/appmetrica/analytics/billing/impl/w;

    .line 141
    .line 142
    .line 143
    invoke-direct {v8}, Lio/appmetrica/analytics/billing/impl/w;-><init>()V

    .line 144
    .line 145
    iget v9, v3, Lio/appmetrica/analytics/billinginterface/internal/Period;->number:I

    .line 146
    .line 147
    iput v9, v8, Lio/appmetrica/analytics/billing/impl/w;->a:I

    .line 148
    .line 149
    iget-object v3, v3, Lio/appmetrica/analytics/billinginterface/internal/Period;->timeUnit:Lio/appmetrica/analytics/billinginterface/internal/Period$TimeUnit;

    .line 150
    .line 151
    sget-object v9, Lio/appmetrica/analytics/billing/impl/n;->b:[I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 155
    move-result v3

    .line 156
    .line 157
    aget v3, v9, v3

    .line 158
    .line 159
    if-eq v3, v1, :cond_5

    .line 160
    .line 161
    if-eq v3, v4, :cond_4

    .line 162
    .line 163
    if-eq v3, v7, :cond_3

    .line 164
    .line 165
    if-eq v3, v6, :cond_2

    .line 166
    const/4 v3, 0x0

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const/4 v3, 0x4

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const/4 v3, 0x3

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v3, 0x2

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 v3, 0x1

    .line 175
    .line 176
    :goto_3
    iput v3, v8, Lio/appmetrica/analytics/billing/impl/w;->b:I

    .line 177
    .line 178
    iput-object v8, v2, Lio/appmetrica/analytics/billing/impl/x;->b:Lio/appmetrica/analytics/billing/impl/w;

    .line 179
    .line 180
    :cond_6
    new-instance v3, Lio/appmetrica/analytics/billing/impl/v;

    .line 181
    .line 182
    .line 183
    invoke-direct {v3}, Lio/appmetrica/analytics/billing/impl/v;-><init>()V

    .line 184
    .line 185
    iget-wide v8, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPriceMicros:J

    .line 186
    .line 187
    iput-wide v8, v3, Lio/appmetrica/analytics/billing/impl/v;->a:J

    .line 188
    .line 189
    iget-object v8, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPricePeriod:Lio/appmetrica/analytics/billinginterface/internal/Period;

    .line 190
    .line 191
    if-eqz v8, :cond_b

    .line 192
    .line 193
    new-instance v9, Lio/appmetrica/analytics/billing/impl/w;

    .line 194
    .line 195
    .line 196
    invoke-direct {v9}, Lio/appmetrica/analytics/billing/impl/w;-><init>()V

    .line 197
    .line 198
    iget v10, v8, Lio/appmetrica/analytics/billinginterface/internal/Period;->number:I

    .line 199
    .line 200
    iput v10, v9, Lio/appmetrica/analytics/billing/impl/w;->a:I

    .line 201
    .line 202
    iget-object v8, v8, Lio/appmetrica/analytics/billinginterface/internal/Period;->timeUnit:Lio/appmetrica/analytics/billinginterface/internal/Period$TimeUnit;

    .line 203
    .line 204
    sget-object v10, Lio/appmetrica/analytics/billing/impl/n;->b:[I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 208
    move-result v8

    .line 209
    .line 210
    aget v8, v10, v8

    .line 211
    .line 212
    if-eq v8, v1, :cond_a

    .line 213
    .line 214
    if-eq v8, v4, :cond_9

    .line 215
    .line 216
    if-eq v8, v7, :cond_8

    .line 217
    .line 218
    if-eq v8, v6, :cond_7

    .line 219
    const/4 v1, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    const/4 v1, 0x4

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    const/4 v1, 0x3

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    const/4 v1, 0x2

    .line 226
    .line 227
    :cond_a
    :goto_4
    iput v1, v9, Lio/appmetrica/analytics/billing/impl/w;->b:I

    .line 228
    .line 229
    iput-object v9, v3, Lio/appmetrica/analytics/billing/impl/v;->b:Lio/appmetrica/analytics/billing/impl/w;

    .line 230
    .line 231
    :cond_b
    iget p0, p0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPriceCycles:I

    .line 232
    .line 233
    iput p0, v3, Lio/appmetrica/analytics/billing/impl/v;->c:I

    .line 234
    .line 235
    iput-object v3, v2, Lio/appmetrica/analytics/billing/impl/x;->c:Lio/appmetrica/analytics/billing/impl/v;

    .line 236
    .line 237
    iput-object v2, v0, Lio/appmetrica/analytics/billing/impl/z;->k:Lio/appmetrica/analytics/billing/impl/x;

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method
