.class public final Lcom/google/android/gms/cast/CastStatusCodes;
.super Lcom/google/android/gms/common/api/CommonStatusCodes;
.source "SourceFile"


# static fields
.field public static final APPLICATION_NOT_FOUND:I = 0x7d4

.field public static final APPLICATION_NOT_RUNNING:I = 0x7d5

.field public static final AUTHENTICATION_FAILED:I = 0x7d0

.field public static final CANCELED:I = 0x7d2

.field public static final DEVICE_CONNECTION_SUSPENDED:I = 0x7e0

.field public static final ERROR_CAST_PLATFORM_INCOMPATIBLE:I = 0x83e
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final ERROR_CAST_PLATFORM_NOT_CONNECTED:I = 0x841
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final ERROR_DEVICE_ID_FLAGS_NOT_SET:I = 0x843
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final ERROR_HOST_NOT_ALLOWED:I = 0x840
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final ERROR_NO_CAST_CONFIGURATION:I = 0x842
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final ERROR_SERVICE_CREATION_FAILED:I = 0x898

.field public static final ERROR_SERVICE_DISCONNECTED:I = 0x899

.field public static final ERROR_STOPPING_SERVICE_FAILED:I = 0x89a

.field public static final ERROR_URL_INSEURE:I = 0x83f
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
    .end annotation
.end field

.field public static final FAILED:I = 0x834

.field public static final INTERNAL_ERROR:I = 0x8

.field public static final INTERRUPTED:I = 0xe

.field public static final INVALID_REQUEST:I = 0x7d1

.field public static final MEDIA_ERROR:I = 0x838

.field public static final MESSAGE_SEND_BUFFER_TOO_FULL:I = 0x7d7

.field public static final MESSAGE_TOO_LARGE:I = 0x7d6

.field public static final NETWORK_ERROR:I = 0x7

.field public static final NOT_ALLOWED:I = 0x7d3

.field public static final REPLACED:I = 0x837

.field public static final SUCCESS:I = 0x0

.field public static final TIMEOUT:I = 0xf

.field public static final UNKNOWN_ERROR:I = 0xd


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/common/api/CommonStatusCodes;-><init>()V

    .line 4
    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    const/16 v0, -0x3e7

    .line 3
    .line 4
    if-lt p0, v0, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x3e7

    .line 7
    .line 8
    if-gt p0, v0, :cond_4

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    const/4 v0, 0x7

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/common/api/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo p0, "TIMEOUT"

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_1
    const-string/jumbo p0, "INTERRUPTED"

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_2
    const-string/jumbo p0, "NETWORK_ERROR"

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_3
    const-string/jumbo p0, "SUCCESS"

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_4
    const/16 v0, 0x7d0

    .line 41
    .line 42
    const-string/jumbo v1, "%s %d"

    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    .line 47
    if-lt p0, v0, :cond_6

    .line 48
    .line 49
    const/16 v0, 0x833

    .line 50
    .line 51
    if-gt p0, v0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x7df

    .line 54
    .line 55
    if-eq p0, v0, :cond_5

    .line 56
    .line 57
    .line 58
    packed-switch p0, :pswitch_data_0

    .line 59
    .line 60
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v5, "Common cast status code"

    .line 65
    .line 66
    aput-object v5, v2, v4

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    aput-object p0, v2, v3

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_0
    const-string/jumbo p0, "MESSAGE_SEND_BUFFER_TOO_FULL"

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_1
    const-string/jumbo p0, "MESSAGE_TOO_LARGE"

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_2
    const-string/jumbo p0, "APPLICATION_NOT_RUNNING"

    .line 86
    return-object p0

    .line 87
    .line 88
    :pswitch_3
    const-string/jumbo p0, "APPLICATION_NOT_FOUND"

    .line 89
    return-object p0

    .line 90
    .line 91
    :pswitch_4
    const-string/jumbo p0, "NOT_ALLOWED"

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_5
    const-string/jumbo p0, "CANCELED"

    .line 95
    return-object p0

    .line 96
    .line 97
    :pswitch_6
    const-string/jumbo p0, "INVALID_REQUEST"

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_7
    const-string/jumbo p0, "AUTHENTICATION_FAILED"

    .line 101
    return-object p0

    .line 102
    .line 103
    :cond_5
    const-string/jumbo p0, "TCP_PROBER_FAIL_TO_VERIFY_DEVICE"

    .line 104
    return-object p0

    .line 105
    .line 106
    :cond_6
    const/16 v0, 0x834

    .line 107
    .line 108
    if-lt p0, v0, :cond_8

    .line 109
    .line 110
    const/16 v0, 0x83d

    .line 111
    .line 112
    if-le p0, v0, :cond_7

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v5, "Media control channel status code"

    .line 120
    .line 121
    aput-object v5, v2, v4

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    aput-object p0, v2, v3

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    .line 134
    :cond_8
    :goto_0
    const/16 v0, 0x866

    .line 135
    .line 136
    if-lt p0, v0, :cond_a

    .line 137
    .line 138
    const/16 v0, 0x879

    .line 139
    .line 140
    if-le p0, v0, :cond_9

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v5, "Cast session status code"

    .line 148
    .line 149
    aput-object v5, v2, v4

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    aput-object p0, v2, v3

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    .line 162
    :cond_a
    :goto_1
    const/16 v0, 0x898

    .line 163
    .line 164
    if-lt p0, v0, :cond_c

    .line 165
    .line 166
    const/16 v0, 0x8ab

    .line 167
    .line 168
    if-le p0, v0, :cond_b

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    new-array v2, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v5, "Cast remote display status code"

    .line 176
    .line 177
    aput-object v5, v2, v4

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    aput-object p0, v2, v3

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    .line 190
    :cond_c
    :goto_2
    const/16 v0, 0x8ca

    .line 191
    .line 192
    if-lt p0, v0, :cond_e

    .line 193
    .line 194
    const/16 v0, 0x8f1

    .line 195
    .line 196
    if-le p0, v0, :cond_d

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    .line 201
    new-array v2, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v5, "Cast socket status code"

    .line 204
    .line 205
    aput-object v5, v2, v4

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    aput-object p0, v2, v3

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    .line 218
    :cond_e
    :goto_3
    const/16 v0, 0x8fc

    .line 219
    .line 220
    if-lt p0, v0, :cond_10

    .line 221
    .line 222
    const/16 v0, 0x905

    .line 223
    .line 224
    if-le p0, v0, :cond_f

    .line 225
    goto :goto_4

    .line 226
    .line 227
    :cond_f
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    new-array v2, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string/jumbo v5, "Cast service status code"

    .line 232
    .line 233
    aput-object v5, v2, v4

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object p0

    .line 238
    .line 239
    aput-object p0, v2, v3

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    .line 246
    :cond_10
    :goto_4
    const/16 v0, 0x906

    .line 247
    .line 248
    if-lt p0, v0, :cond_12

    .line 249
    .line 250
    const/16 v0, 0x90f

    .line 251
    .line 252
    if-le p0, v0, :cond_11

    .line 253
    goto :goto_5

    .line 254
    .line 255
    :cond_11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 256
    .line 257
    new-array v2, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo v5, "Endpoint switch status code"

    .line 260
    .line 261
    aput-object v5, v2, v4

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    aput-object p0, v2, v3

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    .line 274
    :cond_12
    :goto_5
    const/16 v0, 0x92e

    .line 275
    .line 276
    if-lt p0, v0, :cond_14

    .line 277
    .line 278
    const/16 v0, 0x937

    .line 279
    .line 280
    if-le p0, v0, :cond_13

    .line 281
    goto :goto_6

    .line 282
    .line 283
    :cond_13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    .line 285
    new-array v2, v2, [Ljava/lang/Object;

    .line 286
    .line 287
    const-string/jumbo v5, "Cast multizone device status code"

    .line 288
    .line 289
    aput-object v5, v2, v4

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    aput-object p0, v2, v3

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    .line 302
    :cond_14
    :goto_6
    const/16 v0, 0x960

    .line 303
    .line 304
    if-lt p0, v0, :cond_16

    .line 305
    .line 306
    const/16 v0, 0x973

    .line 307
    .line 308
    if-le p0, v0, :cond_15

    .line 309
    goto :goto_7

    .line 310
    .line 311
    :cond_15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 312
    .line 313
    new-array v2, v2, [Ljava/lang/Object;

    .line 314
    .line 315
    const-string/jumbo v5, "Cast relay casting status code"

    .line 316
    .line 317
    aput-object v5, v2, v4

    .line 318
    .line 319
    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    aput-object p0, v2, v3

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    .line 330
    :cond_16
    :goto_7
    const/16 v0, 0x992

    .line 331
    .line 332
    if-lt p0, v0, :cond_18

    .line 333
    .line 334
    const/16 v0, 0x9a5

    .line 335
    .line 336
    if-le p0, v0, :cond_17

    .line 337
    goto :goto_8

    .line 338
    .line 339
    :cond_17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 340
    .line 341
    new-array v2, v2, [Ljava/lang/Object;

    .line 342
    .line 343
    const-string/jumbo v5, "Cast nearby casting status code"

    .line 344
    .line 345
    aput-object v5, v2, v4

    .line 346
    .line 347
    .line 348
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object p0

    .line 350
    .line 351
    aput-object p0, v2, v3

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    .line 358
    :cond_18
    :goto_8
    const/16 v0, 0x9a6

    .line 359
    .line 360
    if-lt p0, v0, :cond_1a

    .line 361
    .line 362
    const/16 v0, 0x9af

    .line 363
    .line 364
    if-le p0, v0, :cond_19

    .line 365
    goto :goto_9

    .line 366
    .line 367
    :cond_19
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 368
    .line 369
    new-array v2, v2, [Ljava/lang/Object;

    .line 370
    .line 371
    const-string/jumbo v5, "Cast application status code"

    .line 372
    .line 373
    aput-object v5, v2, v4

    .line 374
    .line 375
    .line 376
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object p0

    .line 378
    .line 379
    aput-object p0, v2, v3

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    .line 386
    :cond_1a
    :goto_9
    const/16 v0, 0x9ba

    .line 387
    .line 388
    if-lt p0, v0, :cond_1b

    .line 389
    .line 390
    const/16 v0, 0x9c3

    .line 391
    .line 392
    if-gt p0, v0, :cond_1b

    .line 393
    .line 394
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 395
    .line 396
    new-array v2, v2, [Ljava/lang/Object;

    .line 397
    .line 398
    const-string/jumbo v5, "Cast media loading status code"

    .line 399
    .line 400
    aput-object v5, v2, v4

    .line 401
    .line 402
    .line 403
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    move-result-object p0

    .line 405
    .line 406
    aput-object p0, v2, v3

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    .line 413
    :cond_1b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 414
    .line 415
    new-array v1, v3, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object p0

    .line 420
    .line 421
    aput-object p0, v1, v4

    .line 422
    .line 423
    const-string/jumbo p0, "Unknown cast status code %d"

    .line 424
    .line 425
    .line 426
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    nop

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
