.class abstract Lcom/google/common/math/ToDoubleRounder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/math/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<X:",
        "Ljava/lang/Number;",
        ":",
        "Ljava/lang/Comparable<",
        "TX;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract minus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;TX;)TX;"
        }
    .end annotation
.end method

.method public final roundToDouble(Ljava/lang/Number;Ljava/math/RoundingMode;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;",
            "Ljava/math/RoundingMode;",
            ")D"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "x"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->roundToDoubleArbitrarily(Ljava/lang/Number;)D

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    .line 22
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/google/common/math/ToDoubleRounder$1;->$SwitchMap$java$math$RoundingMode:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v7

    .line 31
    .line 32
    aget v2, v2, v7

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :pswitch_0
    new-instance p2, Ljava/lang/ArithmeticException;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x2c

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo p1, " cannot be represented precisely as a double"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p2

    .line 75
    :pswitch_1
    return-wide v0

    .line 76
    .line 77
    :pswitch_2
    cmpl-double p1, v0, v5

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :cond_0
    const-wide v5, -0x10000000000001L

    .line 86
    :goto_0
    return-wide v5

    .line 87
    .line 88
    :pswitch_3
    cmpl-double p1, v0, v5

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    move-wide v3, v7

    .line 92
    :cond_1
    return-wide v3

    .line 93
    .line 94
    .line 95
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 96
    move-result p1

    .line 97
    int-to-double p1, p1

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 101
    .line 102
    mul-double p1, p1, v7

    .line 103
    return-wide p1

    .line 104
    .line 105
    :cond_2
    :goto_1
    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/math/ToDoubleRounder;->toX(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 109
    move-result-object v2

    .line 110
    move-object v7, p1

    .line 111
    .line 112
    check-cast v7, Ljava/lang/Comparable;

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 116
    move-result v7

    .line 117
    .line 118
    sget-object v8, Lcom/google/common/math/ToDoubleRounder$1;->$SwitchMap$java$math$RoundingMode:[I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v9

    .line 123
    .line 124
    aget v9, v8, v9

    .line 125
    .line 126
    const-string/jumbo v10, "impossible"

    .line 127
    .line 128
    .line 129
    packed-switch v9, :pswitch_data_1

    .line 130
    .line 131
    new-instance p1, Ljava/lang/AssertionError;

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 135
    throw p1

    .line 136
    .line 137
    :pswitch_5
    if-nez v7, :cond_3

    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 p1, 0x0

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-static {p1}, Lcom/google/common/math/MathPreconditions;->checkRoundingUnnecessary(Z)V

    .line 144
    return-wide v0

    .line 145
    .line 146
    .line 147
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 148
    move-result p1

    .line 149
    .line 150
    if-ltz p1, :cond_5

    .line 151
    .line 152
    if-gtz v7, :cond_4

    .line 153
    goto :goto_3

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 157
    move-result-wide v0

    .line 158
    :goto_3
    return-wide v0

    .line 159
    .line 160
    :cond_5
    if-ltz v7, :cond_6

    .line 161
    goto :goto_4

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 165
    move-result-wide v0

    .line 166
    :goto_4
    return-wide v0

    .line 167
    .line 168
    :pswitch_7
    if-gtz v7, :cond_7

    .line 169
    goto :goto_5

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 173
    move-result-wide v0

    .line 174
    :goto_5
    return-wide v0

    .line 175
    .line 176
    :pswitch_8
    if-ltz v7, :cond_8

    .line 177
    goto :goto_6

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 181
    move-result-wide v0

    .line 182
    :goto_6
    return-wide v0

    .line 183
    .line 184
    :pswitch_9
    if-ltz v7, :cond_a

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 188
    move-result-wide v3

    .line 189
    .line 190
    cmpl-double v7, v3, v5

    .line 191
    .line 192
    if-nez v7, :cond_9

    .line 193
    return-wide v0

    .line 194
    .line 195
    :cond_9
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3, v4, v5}, Lcom/google/common/math/ToDoubleRounder;->toX(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 199
    move-result-object v5

    .line 200
    goto :goto_7

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 204
    move-result-wide v5

    .line 205
    .line 206
    cmpl-double v7, v5, v3

    .line 207
    .line 208
    if-nez v7, :cond_b

    .line 209
    return-wide v0

    .line 210
    .line 211
    :cond_b
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5, v6, v3}, Lcom/google/common/math/ToDoubleRounder;->toX(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 215
    move-result-object v3

    .line 216
    move-wide v11, v5

    .line 217
    move-object v5, v2

    .line 218
    move-object v2, v3

    .line 219
    move-wide v3, v0

    .line 220
    move-wide v0, v11

    .line 221
    .line 222
    .line 223
    :goto_7
    invoke-virtual {p0, p1, v2}, Lcom/google/common/math/ToDoubleRounder;->minus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v5, p1}, Lcom/google/common/math/ToDoubleRounder;->minus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Comparable;

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 234
    move-result v2

    .line 235
    .line 236
    if-gez v2, :cond_c

    .line 237
    return-wide v0

    .line 238
    .line 239
    :cond_c
    if-lez v2, :cond_d

    .line 240
    return-wide v3

    .line 241
    .line 242
    .line 243
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 244
    move-result p2

    .line 245
    .line 246
    aget p2, v8, p2

    .line 247
    const/4 v2, 0x2

    .line 248
    .line 249
    if-eq p2, v2, :cond_12

    .line 250
    const/4 v2, 0x3

    .line 251
    .line 252
    if-eq p2, v2, :cond_10

    .line 253
    const/4 v2, 0x4

    .line 254
    .line 255
    if-ne p2, v2, :cond_f

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 259
    move-result p1

    .line 260
    .line 261
    if-ltz p1, :cond_e

    .line 262
    move-wide v0, v3

    .line 263
    :cond_e
    return-wide v0

    .line 264
    .line 265
    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 269
    throw p1

    .line 270
    .line 271
    .line 272
    :cond_10
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 273
    move-result p1

    .line 274
    .line 275
    if-ltz p1, :cond_11

    .line 276
    goto :goto_8

    .line 277
    :cond_11
    move-wide v0, v3

    .line 278
    :goto_8
    return-wide v0

    .line 279
    .line 280
    .line 281
    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 282
    move-result-wide p1

    .line 283
    .line 284
    const-wide/16 v5, 0x1

    .line 285
    and-long/2addr p1, v5

    .line 286
    .line 287
    const-wide/16 v5, 0x0

    .line 288
    .line 289
    cmp-long v2, p1, v5

    .line 290
    .line 291
    if-nez v2, :cond_13

    .line 292
    goto :goto_9

    .line 293
    :cond_13
    move-wide v0, v3

    .line 294
    :goto_9
    return-wide v0

    .line 295
    .line 296
    .line 297
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 298
    move-result p1

    .line 299
    .line 300
    if-ltz p1, :cond_15

    .line 301
    .line 302
    if-ltz v7, :cond_14

    .line 303
    goto :goto_a

    .line 304
    .line 305
    .line 306
    :cond_14
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 307
    move-result-wide v0

    .line 308
    :goto_a
    return-wide v0

    .line 309
    .line 310
    :cond_15
    if-gtz v7, :cond_16

    .line 311
    goto :goto_b

    .line 312
    .line 313
    .line 314
    :cond_16
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 315
    move-result-wide v0

    .line 316
    :goto_b
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public abstract roundToDoubleArbitrarily(Ljava/lang/Number;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)D"
        }
    .end annotation
.end method

.method public abstract sign(Ljava/lang/Number;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)I"
        }
    .end annotation
.end method

.method public abstract toX(DLjava/math/RoundingMode;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/math/RoundingMode;",
            ")TX;"
        }
    .end annotation
.end method
