.class public final Lio/appmetrica/analytics/impl/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/AdRevenue;

.field public final b:Z

.field public final c:Lio/appmetrica/analytics/impl/t;

.field public final d:Lio/appmetrica/analytics/impl/Ym;

.field public final e:Lio/appmetrica/analytics/impl/Vm;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/AdRevenue;ZLio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 6
    .line 7
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/E;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/E;->c:Lio/appmetrica/analytics/impl/t;

    .line 10
    .line 11
    new-instance p1, Lio/appmetrica/analytics/impl/Ym;

    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    const-string/jumbo p3, "ad revenue strings"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Ym;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 19
    .line 20
    iput-object p1, p0, Lio/appmetrica/analytics/impl/E;->d:Lio/appmetrica/analytics/impl/Ym;

    .line 21
    .line 22
    new-instance p1, Lio/appmetrica/analytics/impl/Vm;

    .line 23
    .line 24
    const/16 p2, 0x7800

    .line 25
    .line 26
    const-string/jumbo p3, "ad revenue payload"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Vm;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 30
    .line 31
    iput-object p1, p0, Lio/appmetrica/analytics/impl/E;->e:Lio/appmetrica/analytics/impl/Vm;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lt9/j;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/s;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s;-><init>()V

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    new-array v1, v1, [Lt9/j;

    .line 9
    .line 10
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 11
    .line 12
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->adNetwork:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Lio/appmetrica/analytics/impl/x;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v0}, Lio/appmetrica/analytics/impl/x;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 27
    .line 28
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->adPlacementId:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Lio/appmetrica/analytics/impl/y;

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/y;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x1

    .line 39
    .line 40
    aput-object v2, v1, v4

    .line 41
    .line 42
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 43
    .line 44
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->adPlacementName:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Lio/appmetrica/analytics/impl/z;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/z;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x2

    .line 55
    .line 56
    aput-object v2, v1, v4

    .line 57
    .line 58
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 59
    .line 60
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->adUnitId:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Lio/appmetrica/analytics/impl/A;

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/A;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 69
    move-result-object v2

    .line 70
    const/4 v4, 0x3

    .line 71
    .line 72
    aput-object v2, v1, v4

    .line 73
    .line 74
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 75
    .line 76
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->adUnitName:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lio/appmetrica/analytics/impl/B;

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/B;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 85
    move-result-object v2

    .line 86
    const/4 v4, 0x4

    .line 87
    .line 88
    aput-object v2, v1, v4

    .line 89
    .line 90
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 91
    .line 92
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->precision:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v4, Lio/appmetrica/analytics/impl/C;

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/C;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 101
    move-result-object v2

    .line 102
    const/4 v4, 0x5

    .line 103
    .line 104
    aput-object v2, v1, v4

    .line 105
    .line 106
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 107
    .line 108
    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->currency:Ljava/util/Currency;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    new-instance v4, Lio/appmetrica/analytics/impl/D;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/D;-><init>(Lio/appmetrica/analytics/impl/s;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 121
    move-result-object v2

    .line 122
    const/4 v4, 0x6

    .line 123
    .line 124
    aput-object v2, v1, v4

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x0

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v4

    .line 138
    .line 139
    if-eqz v4, :cond_0

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    check-cast v4, Lt9/j;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lt9/j;->c()Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lt9/j;->d()Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    check-cast v4, Lfa/l;

    .line 158
    .line 159
    iget-object v6, p0, Lio/appmetrica/analytics/impl/E;->d:Lio/appmetrica/analytics/impl/Ym;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v5}, Lio/appmetrica/analytics/impl/Ym;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 170
    move-result-object v5

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 174
    move-result-object v6

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v6}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    array-length v4, v5

    .line 179
    array-length v5, v6

    .line 180
    sub-int/2addr v4, v5

    .line 181
    add-int/2addr v2, v4

    .line 182
    goto :goto_0

    .line 183
    .line 184
    :cond_0
    sget-object v1, Lio/appmetrica/analytics/impl/F;->a:Ljava/util/Map;

    .line 185
    .line 186
    iget-object v4, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 187
    .line 188
    iget-object v4, v4, Lio/appmetrica/analytics/AdRevenue;->adType:Lio/appmetrica/analytics/AdType;

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v1, :cond_1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result v3

    .line 201
    .line 202
    :cond_1
    iput v3, v0, Lio/appmetrica/analytics/impl/s;->d:I

    .line 203
    .line 204
    new-instance v1, Lio/appmetrica/analytics/impl/r;

    .line 205
    .line 206
    .line 207
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/r;-><init>()V

    .line 208
    .line 209
    iget-object v3, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 210
    .line 211
    iget-object v3, v3, Lio/appmetrica/analytics/AdRevenue;->adRevenue:Ljava/math/BigDecimal;

    .line 212
    .line 213
    sget-object v4, Lio/appmetrica/analytics/impl/y7;->a:Ljava/math/BigInteger;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 217
    move-result v4

    .line 218
    neg-int v4, v4

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 222
    move-result-object v3

    .line 223
    .line 224
    :goto_1
    sget-object v5, Lio/appmetrica/analytics/impl/y7;->a:Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 228
    move-result v5

    .line 229
    .line 230
    if-gtz v5, :cond_6

    .line 231
    .line 232
    sget-object v5, Lio/appmetrica/analytics/impl/y7;->b:Ljava/math/BigInteger;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 236
    move-result v5

    .line 237
    .line 238
    if-gez v5, :cond_2

    .line 239
    goto :goto_2

    .line 240
    .line 241
    .line 242
    :cond_2
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 243
    move-result-wide v5

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v4

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lt9/j;->c()Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    .line 261
    check-cast v4, Ljava/lang/Number;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 265
    move-result-wide v4

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lt9/j;->d()Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    check-cast v3, Ljava/lang/Number;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 275
    move-result v3

    .line 276
    .line 277
    iput-wide v4, v1, Lio/appmetrica/analytics/impl/r;->a:J

    .line 278
    .line 279
    iput v3, v1, Lio/appmetrica/analytics/impl/r;->b:I

    .line 280
    .line 281
    iput-object v1, v0, Lio/appmetrica/analytics/impl/s;->b:Lio/appmetrica/analytics/impl/r;

    .line 282
    .line 283
    iget-object v1, p0, Lio/appmetrica/analytics/impl/E;->a:Lio/appmetrica/analytics/AdRevenue;

    .line 284
    .line 285
    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->payload:Ljava/util/Map;

    .line 286
    .line 287
    iget-object v3, p0, Lio/appmetrica/analytics/impl/E;->c:Lio/appmetrica/analytics/impl/t;

    .line 288
    .line 289
    if-eqz v1, :cond_3

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lu9/e0;->s(Ljava/util/Map;)Ljava/util/Map;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    if-nez v1, :cond_4

    .line 296
    .line 297
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    :cond_4
    invoke-interface {v3, v1}, Lio/appmetrica/analytics/impl/t;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lio/appmetrica/analytics/impl/hb;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    iget-object v3, p0, Lio/appmetrica/analytics/impl/E;->e:Lio/appmetrica/analytics/impl/Vm;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/Vm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v3

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 321
    move-result-object v3

    .line 322
    .line 323
    iput-object v3, v0, Lio/appmetrica/analytics/impl/s;->k:[B

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 327
    move-result-object v1

    .line 328
    array-length v1, v1

    .line 329
    array-length v3, v3

    .line 330
    sub-int/2addr v1, v3

    .line 331
    add-int/2addr v1, v2

    .line 332
    .line 333
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/E;->b:Z

    .line 334
    .line 335
    if-eqz v2, :cond_5

    .line 336
    .line 337
    const-string/jumbo v2, "autocollected"

    .line 338
    .line 339
    sget-object v3, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 343
    move-result-object v2

    .line 344
    .line 345
    iput-object v2, v0, Lio/appmetrica/analytics/impl/s;->a:[B

    .line 346
    .line 347
    .line 348
    :cond_5
    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 349
    move-result-object v0

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    .line 360
    :cond_6
    :goto_2
    sget-object v5, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto/16 :goto_1
.end method
