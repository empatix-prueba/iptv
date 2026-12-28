.class public final enum Lio/jsonwebtoken/SignatureAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/jsonwebtoken/SignatureAlgorithm;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum ES256:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum ES384:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum ES512:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum HS256:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum HS384:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum HS512:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum NONE:Lio/jsonwebtoken/SignatureAlgorithm;

.field private static final PREFERRED_EC_ALGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/jsonwebtoken/SignatureAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field private static final PREFERRED_HMAC_ALGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/jsonwebtoken/SignatureAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PS256:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum PS384:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum PS512:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum RS256:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum RS384:Lio/jsonwebtoken/SignatureAlgorithm;

.field public static final enum RS512:Lio/jsonwebtoken/SignatureAlgorithm;


# instance fields
.field private final description:Ljava/lang/String;

.field private final digestLength:I

.field private final familyName:Ljava/lang/String;

.field private final jcaName:Ljava/lang/String;

.field private final jdkStandard:Z

.field private final minKeyLength:I

.field private final pkcs12Name:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    .line 1
    .line 2
    new-instance v10, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 3
    .line 4
    const-string/jumbo v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string/jumbo v3, "none"

    .line 8
    .line 9
    const-string/jumbo v4, "No digital signature or MAC performed"

    .line 10
    .line 11
    const-string/jumbo v5, "None"

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v0, v10

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 20
    .line 21
    sput-object v10, Lio/jsonwebtoken/SignatureAlgorithm;->NONE:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 22
    .line 23
    new-instance v0, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 24
    .line 25
    const-string/jumbo v12, "HS256"

    .line 26
    const/4 v13, 0x1

    .line 27
    .line 28
    const-string/jumbo v14, "HS256"

    .line 29
    .line 30
    const-string/jumbo v15, "HMAC using SHA-256"

    .line 31
    .line 32
    const-string/jumbo v16, "HMAC"

    .line 33
    .line 34
    const-string/jumbo v17, "HmacSHA256"

    .line 35
    .line 36
    const/16 v18, 0x1

    .line 37
    .line 38
    const/16 v19, 0x100

    .line 39
    .line 40
    const/16 v20, 0x100

    .line 41
    .line 42
    const-string/jumbo v21, "1.2.840.113549.2.9"

    .line 43
    move-object v11, v0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v11 .. v21}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->HS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 49
    .line 50
    new-instance v1, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 51
    .line 52
    const-string/jumbo v23, "HS384"

    .line 53
    .line 54
    const/16 v24, 0x2

    .line 55
    .line 56
    const-string/jumbo v25, "HS384"

    .line 57
    .line 58
    const-string/jumbo v26, "HMAC using SHA-384"

    .line 59
    .line 60
    const-string/jumbo v27, "HMAC"

    .line 61
    .line 62
    const-string/jumbo v28, "HmacSHA384"

    .line 63
    .line 64
    const/16 v29, 0x1

    .line 65
    .line 66
    const/16 v30, 0x180

    .line 67
    .line 68
    const/16 v31, 0x180

    .line 69
    .line 70
    const-string/jumbo v32, "1.2.840.113549.2.10"

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v22 .. v32}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V

    .line 76
    .line 77
    sput-object v1, Lio/jsonwebtoken/SignatureAlgorithm;->HS384:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 78
    .line 79
    new-instance v2, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 80
    .line 81
    const-string/jumbo v12, "HS512"

    .line 82
    const/4 v13, 0x3

    .line 83
    .line 84
    const-string/jumbo v14, "HS512"

    .line 85
    .line 86
    const-string/jumbo v15, "HMAC using SHA-512"

    .line 87
    .line 88
    const-string/jumbo v16, "HMAC"

    .line 89
    .line 90
    const-string/jumbo v17, "HmacSHA512"

    .line 91
    .line 92
    const/16 v19, 0x200

    .line 93
    .line 94
    const/16 v20, 0x200

    .line 95
    .line 96
    const-string/jumbo v21, "1.2.840.113549.2.11"

    .line 97
    move-object v11, v2

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v11 .. v21}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V

    .line 101
    .line 102
    sput-object v2, Lio/jsonwebtoken/SignatureAlgorithm;->HS512:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 103
    .line 104
    new-instance v3, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 105
    .line 106
    const-string/jumbo v23, "RS256"

    .line 107
    .line 108
    const/16 v24, 0x4

    .line 109
    .line 110
    const-string/jumbo v25, "RS256"

    .line 111
    .line 112
    const-string/jumbo v26, "RSASSA-PKCS-v1_5 using SHA-256"

    .line 113
    .line 114
    const-string/jumbo v27, "RSA"

    .line 115
    .line 116
    const-string/jumbo v28, "SHA256withRSA"

    .line 117
    .line 118
    const/16 v30, 0x100

    .line 119
    .line 120
    const/16 v31, 0x800

    .line 121
    .line 122
    move-object/from16 v22, v3

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v22 .. v31}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 126
    .line 127
    sput-object v3, Lio/jsonwebtoken/SignatureAlgorithm;->RS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 128
    .line 129
    new-instance v4, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 130
    .line 131
    const-string/jumbo v12, "RS384"

    .line 132
    const/4 v13, 0x5

    .line 133
    .line 134
    const-string/jumbo v14, "RS384"

    .line 135
    .line 136
    const-string/jumbo v15, "RSASSA-PKCS-v1_5 using SHA-384"

    .line 137
    .line 138
    const-string/jumbo v16, "RSA"

    .line 139
    .line 140
    const-string/jumbo v17, "SHA384withRSA"

    .line 141
    .line 142
    const/16 v19, 0x180

    .line 143
    .line 144
    const/16 v20, 0x800

    .line 145
    move-object v11, v4

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v11 .. v20}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 149
    .line 150
    sput-object v4, Lio/jsonwebtoken/SignatureAlgorithm;->RS384:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 151
    .line 152
    new-instance v5, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 153
    .line 154
    const-string/jumbo v22, "RS512"

    .line 155
    .line 156
    const/16 v23, 0x6

    .line 157
    .line 158
    const-string/jumbo v24, "RS512"

    .line 159
    .line 160
    const-string/jumbo v25, "RSASSA-PKCS-v1_5 using SHA-512"

    .line 161
    .line 162
    const-string/jumbo v26, "RSA"

    .line 163
    .line 164
    const-string/jumbo v27, "SHA512withRSA"

    .line 165
    .line 166
    const/16 v28, 0x1

    .line 167
    .line 168
    const/16 v29, 0x200

    .line 169
    .line 170
    const/16 v30, 0x800

    .line 171
    .line 172
    move-object/from16 v21, v5

    .line 173
    .line 174
    .line 175
    invoke-direct/range {v21 .. v30}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 176
    .line 177
    sput-object v5, Lio/jsonwebtoken/SignatureAlgorithm;->RS512:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 178
    .line 179
    new-instance v6, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 180
    .line 181
    const-string/jumbo v12, "ES256"

    .line 182
    const/4 v13, 0x7

    .line 183
    .line 184
    const-string/jumbo v14, "ES256"

    .line 185
    .line 186
    const-string/jumbo v15, "ECDSA using P-256 and SHA-256"

    .line 187
    .line 188
    const-string/jumbo v16, "ECDSA"

    .line 189
    .line 190
    const-string/jumbo v17, "SHA256withECDSA"

    .line 191
    .line 192
    const/16 v19, 0x100

    .line 193
    .line 194
    const/16 v20, 0x100

    .line 195
    move-object v11, v6

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v11 .. v20}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 199
    .line 200
    sput-object v6, Lio/jsonwebtoken/SignatureAlgorithm;->ES256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 201
    .line 202
    new-instance v7, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 203
    .line 204
    const-string/jumbo v22, "ES384"

    .line 205
    .line 206
    const/16 v23, 0x8

    .line 207
    .line 208
    const-string/jumbo v24, "ES384"

    .line 209
    .line 210
    const-string/jumbo v25, "ECDSA using P-384 and SHA-384"

    .line 211
    .line 212
    const-string/jumbo v26, "ECDSA"

    .line 213
    .line 214
    const-string/jumbo v27, "SHA384withECDSA"

    .line 215
    .line 216
    const/16 v29, 0x180

    .line 217
    .line 218
    const/16 v30, 0x180

    .line 219
    .line 220
    move-object/from16 v21, v7

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v21 .. v30}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 224
    .line 225
    sput-object v7, Lio/jsonwebtoken/SignatureAlgorithm;->ES384:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 226
    .line 227
    new-instance v8, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 228
    .line 229
    const-string/jumbo v12, "ES512"

    .line 230
    .line 231
    const/16 v13, 0x9

    .line 232
    .line 233
    const-string/jumbo v14, "ES512"

    .line 234
    .line 235
    const-string/jumbo v15, "ECDSA using P-521 and SHA-512"

    .line 236
    .line 237
    const-string/jumbo v16, "ECDSA"

    .line 238
    .line 239
    const-string/jumbo v17, "SHA512withECDSA"

    .line 240
    .line 241
    const/16 v19, 0x200

    .line 242
    .line 243
    const/16 v20, 0x209

    .line 244
    move-object v11, v8

    .line 245
    .line 246
    .line 247
    invoke-direct/range {v11 .. v20}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 248
    .line 249
    sput-object v8, Lio/jsonwebtoken/SignatureAlgorithm;->ES512:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 250
    .line 251
    new-instance v9, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 252
    .line 253
    const-string/jumbo v22, "PS256"

    .line 254
    .line 255
    const/16 v23, 0xa

    .line 256
    .line 257
    const-string/jumbo v24, "PS256"

    .line 258
    .line 259
    const-string/jumbo v25, "RSASSA-PSS using SHA-256 and MGF1 with SHA-256"

    .line 260
    .line 261
    const-string/jumbo v26, "RSA"

    .line 262
    .line 263
    const-string/jumbo v27, "RSASSA-PSS"

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x100

    .line 268
    .line 269
    const/16 v30, 0x800

    .line 270
    .line 271
    move-object/from16 v21, v9

    .line 272
    .line 273
    .line 274
    invoke-direct/range {v21 .. v30}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 275
    .line 276
    sput-object v9, Lio/jsonwebtoken/SignatureAlgorithm;->PS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 277
    .line 278
    new-instance v21, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 279
    .line 280
    const-string/jumbo v12, "PS384"

    .line 281
    .line 282
    const/16 v13, 0xb

    .line 283
    .line 284
    const-string/jumbo v14, "PS384"

    .line 285
    .line 286
    const-string/jumbo v15, "RSASSA-PSS using SHA-384 and MGF1 with SHA-384"

    .line 287
    .line 288
    const-string/jumbo v16, "RSA"

    .line 289
    .line 290
    const-string/jumbo v17, "RSASSA-PSS"

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x180

    .line 295
    .line 296
    const/16 v20, 0x800

    .line 297
    .line 298
    move-object/from16 v11, v21

    .line 299
    .line 300
    .line 301
    invoke-direct/range {v11 .. v20}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 302
    .line 303
    sput-object v21, Lio/jsonwebtoken/SignatureAlgorithm;->PS384:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 304
    .line 305
    new-instance v11, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 306
    .line 307
    const-string/jumbo v23, "PS512"

    .line 308
    .line 309
    const/16 v24, 0xc

    .line 310
    .line 311
    const-string/jumbo v25, "PS512"

    .line 312
    .line 313
    const-string/jumbo v26, "RSASSA-PSS using SHA-512 and MGF1 with SHA-512"

    .line 314
    .line 315
    const-string/jumbo v27, "RSA"

    .line 316
    .line 317
    const-string/jumbo v28, "RSASSA-PSS"

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const/16 v30, 0x200

    .line 322
    .line 323
    move-object/from16 v22, v11

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v22 .. v31}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 327
    .line 328
    sput-object v11, Lio/jsonwebtoken/SignatureAlgorithm;->PS512:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 329
    .line 330
    const/16 v12, 0xd

    .line 331
    .line 332
    new-array v12, v12, [Lio/jsonwebtoken/SignatureAlgorithm;

    .line 333
    const/4 v13, 0x0

    .line 334
    .line 335
    aput-object v10, v12, v13

    .line 336
    const/4 v10, 0x1

    .line 337
    .line 338
    aput-object v0, v12, v10

    .line 339
    const/4 v14, 0x2

    .line 340
    .line 341
    aput-object v1, v12, v14

    .line 342
    const/4 v15, 0x3

    .line 343
    .line 344
    aput-object v2, v12, v15

    .line 345
    .line 346
    const/16 v16, 0x4

    .line 347
    .line 348
    aput-object v3, v12, v16

    .line 349
    const/4 v3, 0x5

    .line 350
    .line 351
    aput-object v4, v12, v3

    .line 352
    const/4 v3, 0x6

    .line 353
    .line 354
    aput-object v5, v12, v3

    .line 355
    const/4 v3, 0x7

    .line 356
    .line 357
    aput-object v6, v12, v3

    .line 358
    .line 359
    const/16 v3, 0x8

    .line 360
    .line 361
    aput-object v7, v12, v3

    .line 362
    .line 363
    const/16 v3, 0x9

    .line 364
    .line 365
    aput-object v8, v12, v3

    .line 366
    .line 367
    const/16 v3, 0xa

    .line 368
    .line 369
    aput-object v9, v12, v3

    .line 370
    .line 371
    const/16 v3, 0xb

    .line 372
    .line 373
    aput-object v21, v12, v3

    .line 374
    .line 375
    const/16 v3, 0xc

    .line 376
    .line 377
    aput-object v11, v12, v3

    .line 378
    .line 379
    sput-object v12, Lio/jsonwebtoken/SignatureAlgorithm;->$VALUES:[Lio/jsonwebtoken/SignatureAlgorithm;

    .line 380
    .line 381
    new-array v3, v15, [Lio/jsonwebtoken/SignatureAlgorithm;

    .line 382
    .line 383
    aput-object v2, v3, v13

    .line 384
    .line 385
    aput-object v1, v3, v10

    .line 386
    .line 387
    aput-object v0, v3, v14

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    sput-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->PREFERRED_HMAC_ALGS:Ljava/util/List;

    .line 398
    .line 399
    new-array v0, v15, [Lio/jsonwebtoken/SignatureAlgorithm;

    .line 400
    .line 401
    aput-object v8, v0, v13

    .line 402
    .line 403
    aput-object v7, v0, v10

    .line 404
    .line 405
    aput-object v6, v0, v14

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    sput-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->PREFERRED_EC_ALGS:Ljava/util/List;

    .line 416
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p6

    .line 1
    invoke-direct/range {v0 .. v10}, Lio/jsonwebtoken/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lio/jsonwebtoken/SignatureAlgorithm;->value:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lio/jsonwebtoken/SignatureAlgorithm;->description:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lio/jsonwebtoken/SignatureAlgorithm;->jcaName:Ljava/lang/String;

    .line 7
    iput-boolean p7, p0, Lio/jsonwebtoken/SignatureAlgorithm;->jdkStandard:Z

    .line 8
    iput p8, p0, Lio/jsonwebtoken/SignatureAlgorithm;->digestLength:I

    .line 9
    iput p9, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 10
    iput-object p10, p0, Lio/jsonwebtoken/SignatureAlgorithm;->pkcs12Name:Ljava/lang/String;

    return-void
.end method

.method private assertValid(Ljava/security/Key;Z)V
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->NONE:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 3
    .line 4
    if-eq p0, v0, :cond_f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/jsonwebtoken/SignatureAlgorithm;->isHmac()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const-string/jumbo v1, " key\'s size is "

    .line 11
    .line 12
    const-string/jumbo v2, " algorithm.  The JWT "

    .line 13
    .line 14
    const-string/jumbo v3, ".  See "

    .line 15
    .line 16
    const-string/jumbo v4, " class\'s "

    .line 17
    .line 18
    const-class v5, Lio/jsonwebtoken/security/Keys;

    .line 19
    .line 20
    const-string/jumbo v6, " "

    .line 21
    .line 22
    const-string/jumbo v7, "The "

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    instance-of v0, p1, Ljavax/crypto/SecretKey;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    check-cast p1, Ljavax/crypto/SecretKey;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object v6, Lio/jsonwebtoken/SignatureAlgorithm;->HS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 45
    .line 46
    iget-object v8, v6, Lio/jsonwebtoken/SignatureAlgorithm;->jcaName:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    move-result v8

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    sget-object v8, Lio/jsonwebtoken/SignatureAlgorithm;->HS384:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 55
    .line 56
    iget-object v9, v8, Lio/jsonwebtoken/SignatureAlgorithm;->jcaName:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    move-result v9

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    sget-object v9, Lio/jsonwebtoken/SignatureAlgorithm;->HS512:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 65
    .line 66
    iget-object v10, v9, Lio/jsonwebtoken/SignatureAlgorithm;->jcaName:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    move-result v10

    .line 71
    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    iget-object v6, v6, Lio/jsonwebtoken/SignatureAlgorithm;->pkcs12Name:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    iget-object v6, v8, Lio/jsonwebtoken/SignatureAlgorithm;->pkcs12Name:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    iget-object v6, v9, Lio/jsonwebtoken/SignatureAlgorithm;->pkcs12Name:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_0
    new-instance v0, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string/jumbo p2, " key\'s algorithm \'"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string/jumbo p1, "\' does not equal a valid HmacSHA* algorithm name and cannot be used with "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo p1, "."

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0

    .line 148
    :cond_1
    :goto_0
    array-length p1, v0

    .line 149
    .line 150
    mul-int/lit8 p1, p1, 0x8

    .line 151
    .line 152
    iget v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 153
    .line 154
    if-lt p1, v0, :cond_2

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string/jumbo p1, " bits which "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string/jumbo p1, "is not secure enough for the "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo p1, "JWA Specification (RFC 7518, Section 3.2) states that keys used with "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string/jumbo p1, " MUST have a "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string/jumbo p1, "size >= "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    iget p1, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string/jumbo p1, " bits (the key size must be greater than or equal to the hash "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string/jumbo p1, "output size).  Consider using the "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string/jumbo p1, "\'secretKeyFor(SignatureAlgorithm."

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string/jumbo p1, ")\' method to create a key guaranteed to be "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string/jumbo p1, "secure enough for "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string/jumbo p1, "https://tools.ietf.org/html/rfc7518#section-3.2 for more information."

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object p1

    .line 286
    .line 287
    new-instance p2, Lio/jsonwebtoken/security/WeakKeyException;

    .line 288
    .line 289
    .line 290
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/WeakKeyException;-><init>(Ljava/lang/String;)V

    .line 291
    throw p2

    .line 292
    .line 293
    :cond_3
    new-instance p1, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 305
    move-result-object p2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string/jumbo p2, " key\'s algorithm cannot be null."

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object p2

    .line 318
    .line 319
    .line 320
    invoke-direct {p1, p2}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 321
    throw p1

    .line 322
    .line 323
    :cond_4
    new-instance p1, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 335
    move-result-object p2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string/jumbo p2, " key\'s encoded bytes cannot be null."

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object p2

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, p2}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p1

    .line 352
    .line 353
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 368
    move-result-object p2

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string/jumbo p2, " keys must be SecretKey instances."

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 383
    .line 384
    .line 385
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 386
    throw p2

    .line 387
    .line 388
    :cond_6
    if-eqz p2, :cond_8

    .line 389
    .line 390
    instance-of v0, p1, Ljava/security/PrivateKey;

    .line 391
    .line 392
    if-eqz v0, :cond_7

    .line 393
    goto :goto_1

    .line 394
    .line 395
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    iget-object p2, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string/jumbo p2, " signing keys must be PrivateKey instances."

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object p1

    .line 413
    .line 414
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 415
    .line 416
    .line 417
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 418
    throw p2

    .line 419
    .line 420
    .line 421
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lio/jsonwebtoken/SignatureAlgorithm;->isEllipticCurve()Z

    .line 422
    move-result v0

    .line 423
    .line 424
    const-string/jumbo v8, "to be secure enough for "

    .line 425
    .line 426
    const-string/jumbo v9, ")\' method to create a key pair guaranteed "

    .line 427
    .line 428
    const-string/jumbo v10, "\'keyPairFor(SignatureAlgorithm."

    .line 429
    .line 430
    const-string/jumbo v11, " bits.  Consider using the "

    .line 431
    .line 432
    const-string/jumbo v12, " MUST have a size >= "

    .line 433
    .line 434
    if-eqz v0, :cond_b

    .line 435
    .line 436
    instance-of v0, p1, Ljava/security/interfaces/ECKey;

    .line 437
    .line 438
    if-eqz v0, :cond_a

    .line 439
    .line 440
    check-cast p1, Ljava/security/interfaces/ECKey;

    .line 441
    .line 442
    .line 443
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 444
    move-result-object p1

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 448
    move-result-object p1

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 452
    move-result p1

    .line 453
    .line 454
    iget v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 455
    .line 456
    if-lt p1, v0, :cond_9

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 470
    move-result-object p2

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string/jumbo p2, " key\'s size (ECParameterSpec order) is "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string/jumbo p1, " bits which is not secure enough for the "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 490
    move-result-object p1

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string/jumbo p1, "JWA Specification (RFC 7518, Section 3.4) states that keys used with "

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 505
    move-result-object p1

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    iget p1, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 523
    move-result-object p1

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 536
    move-result-object p1

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 549
    move-result-object p1

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string/jumbo p1, "https://tools.ietf.org/html/rfc7518#section-3.4 for more information."

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    move-result-object p1

    .line 565
    .line 566
    new-instance p2, Lio/jsonwebtoken/security/WeakKeyException;

    .line 567
    .line 568
    .line 569
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/WeakKeyException;-><init>(Ljava/lang/String;)V

    .line 570
    throw p2

    .line 571
    .line 572
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 587
    move-result-object p2

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string/jumbo p2, " keys must be ECKey instances."

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    move-result-object p1

    .line 600
    .line 601
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 602
    .line 603
    .line 604
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 605
    throw p2

    .line 606
    .line 607
    :cond_b
    instance-of v0, p1, Ljava/security/interfaces/RSAKey;

    .line 608
    .line 609
    if-eqz v0, :cond_e

    .line 610
    .line 611
    check-cast p1, Ljava/security/interfaces/RSAKey;

    .line 612
    .line 613
    .line 614
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 615
    move-result-object p1

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 619
    move-result p1

    .line 620
    .line 621
    iget v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 622
    .line 623
    if-ge p1, v0, :cond_d

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 627
    move-result-object v0

    .line 628
    .line 629
    const-string/jumbo v2, "P"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 633
    move-result v0

    .line 634
    .line 635
    if-eqz v0, :cond_c

    .line 636
    .line 637
    const-string/jumbo v0, "3.5"

    .line 638
    goto :goto_2

    .line 639
    .line 640
    :cond_c
    const-string/jumbo v0, "3.3"

    .line 641
    .line 642
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 652
    move-result-object p2

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string/jumbo p1, " bits which is not secure "

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string/jumbo p1, "enough for the "

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 675
    move-result-object p1

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string/jumbo p1, " algorithm.  The JWT JWA Specification (RFC 7518, Section "

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string/jumbo p1, ") states that keys used with "

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 695
    move-result-object p1

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    iget p1, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 713
    move-result-object p1

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 726
    move-result-object p1

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 739
    move-result-object p1

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string/jumbo p1, "https://tools.ietf.org/html/rfc7518#section-"

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    const-string/jumbo p1, " for more information."

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    move-result-object p1

    .line 763
    .line 764
    new-instance p2, Lio/jsonwebtoken/security/WeakKeyException;

    .line 765
    .line 766
    .line 767
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/WeakKeyException;-><init>(Ljava/lang/String;)V

    .line 768
    throw p2

    .line 769
    :cond_d
    :goto_3
    return-void

    .line 770
    .line 771
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-static {p2}, Lio/jsonwebtoken/SignatureAlgorithm;->keyType(Z)Ljava/lang/String;

    .line 786
    move-result-object p2

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string/jumbo p2, " keys must be RSAKey instances."

    .line 792
    .line 793
    .line 794
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object p1

    .line 799
    .line 800
    new-instance p2, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 801
    .line 802
    .line 803
    invoke-direct {p2, p1}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 804
    throw p2

    .line 805
    .line 806
    :cond_f
    new-instance p1, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 807
    .line 808
    const-string/jumbo p2, "The \'NONE\' signature algorithm does not support cryptographic keys."

    .line 809
    .line 810
    .line 811
    invoke-direct {p1, p2}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 812
    throw p1
.end method

.method public static forName(Ljava/lang/String;)Lio/jsonwebtoken/SignatureAlgorithm;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lio/jsonwebtoken/SignatureAlgorithm;->values()[Lio/jsonwebtoken/SignatureAlgorithm;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lio/jsonwebtoken/SignatureAlgorithm;->getValue()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result v4

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    return-object v3

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    new-instance v0, Lio/jsonwebtoken/security/SignatureException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v2, "Unsupported signature algorithm \'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo p0, "\'"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0}, Lio/jsonwebtoken/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    throw v0

    .line 54
    :goto_2
    goto :goto_1
.end method

.method public static forSigningKey(Ljava/security/Key;)Lio/jsonwebtoken/SignatureAlgorithm;
    .locals 4

    .line 1
    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    instance-of v0, p0, Ljavax/crypto/SecretKey;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v1, p0, Ljava/security/PrivateKey;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, p0, Ljava/security/interfaces/ECKey;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    instance-of v1, p0, Ljava/security/interfaces/RSAKey;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v1, "JWT standard signing algorithms require either 1) a SecretKey for HMAC-SHA algorithms or 2) a private RSAKey for RSA algorithms or 3) a private ECKey for Elliptic Curve algorithms.  The specified key is of type "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    new-instance v0, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    .line 52
    :cond_1
    :goto_0
    const-string/jumbo v1, "information."

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lio/jsonwebtoken/lang/Arrays;->length([B)I

    .line 64
    move-result p0

    .line 65
    .line 66
    mul-int/lit8 p0, p0, 0x8

    .line 67
    .line 68
    sget-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->PREFERRED_HMAC_ALGS:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    check-cast v2, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 85
    .line 86
    iget v3, v2, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 87
    .line 88
    if-lt p0, v3, :cond_2

    .line 89
    return-object v2

    .line 90
    .line 91
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    const-string/jumbo v2, "The specified SecretKey is not strong enough to be used with JWT HMAC signature algorithms.  The JWT specification requires HMAC keys to be >= 256 bits long.  The specified key is "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo p0, " bits.  See https://tools.ietf.org/html/rfc7518#section-3.2 for more "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    new-instance v0, Lio/jsonwebtoken/security/WeakKeyException;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, p0}, Lio/jsonwebtoken/security/WeakKeyException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    .line 122
    :cond_4
    instance-of v0, p0, Ljava/security/interfaces/RSAKey;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    move-object v0, p0

    .line 126
    .line 127
    check-cast v0, Ljava/security/interfaces/RSAKey;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 135
    move-result v0

    .line 136
    .line 137
    const/16 v2, 0x1000

    .line 138
    .line 139
    if-lt v0, v2, :cond_5

    .line 140
    .line 141
    sget-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->RS512:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lio/jsonwebtoken/SignatureAlgorithm;->assertValidSigningKey(Ljava/security/Key;)V

    .line 145
    return-object v0

    .line 146
    .line 147
    :cond_5
    const/16 v2, 0xc00

    .line 148
    .line 149
    if-lt v0, v2, :cond_6

    .line 150
    .line 151
    sget-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->RS384:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lio/jsonwebtoken/SignatureAlgorithm;->assertValidSigningKey(Ljava/security/Key;)V

    .line 155
    return-object v0

    .line 156
    .line 157
    :cond_6
    sget-object v2, Lio/jsonwebtoken/SignatureAlgorithm;->RS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 158
    .line 159
    iget v3, v2, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 160
    .line 161
    if-lt v0, v3, :cond_7

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p0}, Lio/jsonwebtoken/SignatureAlgorithm;->assertValidSigningKey(Ljava/security/Key;)V

    .line 165
    return-object v2

    .line 166
    .line 167
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    const-string/jumbo v2, "The specified RSA signing key is not strong enough to be used with JWT RSA signature algorithms.  The JWT specification requires RSA keys to be >= 2048 bits long.  The specified RSA key is "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string/jumbo v0, " bits.  See https://tools.ietf.org/html/rfc7518#section-3.3 for more "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    new-instance v0, Lio/jsonwebtoken/security/WeakKeyException;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, p0}, Lio/jsonwebtoken/security/WeakKeyException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v0

    .line 197
    :cond_8
    move-object v0, p0

    .line 198
    .line 199
    check-cast v0, Ljava/security/interfaces/ECKey;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 211
    move-result v0

    .line 212
    .line 213
    sget-object v1, Lio/jsonwebtoken/SignatureAlgorithm;->PREFERRED_EC_ALGS:Ljava/util/List;

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v2

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    check-cast v2, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 230
    .line 231
    iget v3, v2, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 232
    .line 233
    if-lt v0, v3, :cond_9

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, p0}, Lio/jsonwebtoken/SignatureAlgorithm;->assertValidSigningKey(Ljava/security/Key;)V

    .line 237
    return-object v2

    .line 238
    .line 239
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    const-string/jumbo v1, "The specified Elliptic Curve signing key is not strong enough to be used with JWT ECDSA signature algorithms.  The JWT specification requires ECDSA keys to be >= 256 bits long.  The specified ECDSA key is "

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string/jumbo v0, " bits.  See "

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string/jumbo v0, "https://tools.ietf.org/html/rfc7518#section-3.4 for more information."

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    new-instance v0, Lio/jsonwebtoken/security/WeakKeyException;

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, p0}, Lio/jsonwebtoken/security/WeakKeyException;-><init>(Ljava/lang/String;)V

    .line 270
    throw v0

    .line 271
    .line 272
    :cond_b
    new-instance p0, Lio/jsonwebtoken/security/InvalidKeyException;

    .line 273
    .line 274
    const-string/jumbo v0, "Key argument cannot be null."

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v0}, Lio/jsonwebtoken/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 278
    goto :goto_2

    .line 279
    :goto_1
    throw p0

    .line 280
    :goto_2
    goto :goto_1
.end method

.method private static keyType(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "signing"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "verification"

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/jsonwebtoken/SignatureAlgorithm;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/jsonwebtoken/SignatureAlgorithm;

    .line 9
    return-object p0
.end method

.method public static values()[Lio/jsonwebtoken/SignatureAlgorithm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/SignatureAlgorithm;->$VALUES:[Lio/jsonwebtoken/SignatureAlgorithm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lio/jsonwebtoken/SignatureAlgorithm;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lio/jsonwebtoken/SignatureAlgorithm;

    .line 9
    return-object v0
.end method


# virtual methods
.method public assertValidSigningKey(Ljava/security/Key;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lio/jsonwebtoken/SignatureAlgorithm;->assertValid(Ljava/security/Key;Z)V

    .line 5
    return-void
.end method

.method public assertValidVerificationKey(Ljava/security/Key;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lio/jsonwebtoken/SignatureAlgorithm;->assertValid(Ljava/security/Key;Z)V

    .line 5
    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->description:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFamilyName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getJcaName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->jcaName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getMinKeyLength()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->minKeyLength:I

    .line 3
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->value:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isEllipticCurve()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "ECDSA"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isHmac()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "HMAC"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isJdkStandard()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->jdkStandard:Z

    .line 3
    return v0
.end method

.method public isRsa()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/jsonwebtoken/SignatureAlgorithm;->familyName:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "RSA"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method
