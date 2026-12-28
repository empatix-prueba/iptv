.class public final enum Lio/appmetrica/analytics/impl/cb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lio/appmetrica/analytics/impl/cb;

.field public static final enum B:Lio/appmetrica/analytics/impl/cb;

.field public static final enum C:Lio/appmetrica/analytics/impl/cb;

.field public static final enum D:Lio/appmetrica/analytics/impl/cb;

.field public static final enum E:Lio/appmetrica/analytics/impl/cb;

.field public static final enum F:Lio/appmetrica/analytics/impl/cb;

.field public static final enum G:Lio/appmetrica/analytics/impl/cb;

.field public static final enum H:Lio/appmetrica/analytics/impl/cb;

.field public static final enum I:Lio/appmetrica/analytics/impl/cb;

.field public static final enum J:Lio/appmetrica/analytics/impl/cb;

.field public static final K:Ljava/util/HashMap;

.field public static final synthetic L:[Lio/appmetrica/analytics/impl/cb;

.field public static final enum c:Lio/appmetrica/analytics/impl/cb;

.field public static final enum d:Lio/appmetrica/analytics/impl/cb;

.field public static final enum e:Lio/appmetrica/analytics/impl/cb;

.field public static final enum f:Lio/appmetrica/analytics/impl/cb;

.field public static final enum g:Lio/appmetrica/analytics/impl/cb;

.field public static final enum h:Lio/appmetrica/analytics/impl/cb;

.field public static final enum i:Lio/appmetrica/analytics/impl/cb;

.field public static final enum j:Lio/appmetrica/analytics/impl/cb;

.field public static final enum k:Lio/appmetrica/analytics/impl/cb;

.field public static final enum l:Lio/appmetrica/analytics/impl/cb;

.field public static final enum m:Lio/appmetrica/analytics/impl/cb;

.field public static final enum n:Lio/appmetrica/analytics/impl/cb;

.field public static final enum o:Lio/appmetrica/analytics/impl/cb;

.field public static final enum p:Lio/appmetrica/analytics/impl/cb;

.field public static final enum q:Lio/appmetrica/analytics/impl/cb;

.field public static final enum r:Lio/appmetrica/analytics/impl/cb;

.field public static final enum s:Lio/appmetrica/analytics/impl/cb;

.field public static final enum t:Lio/appmetrica/analytics/impl/cb;

.field public static final enum u:Lio/appmetrica/analytics/impl/cb;

.field public static final enum v:Lio/appmetrica/analytics/impl/cb;

.field public static final enum w:Lio/appmetrica/analytics/impl/cb;

.field public static final enum x:Lio/appmetrica/analytics/impl/cb;

.field public static final enum y:Lio/appmetrica/analytics/impl/cb;

.field public static final enum z:Lio/appmetrica/analytics/impl/cb;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/cb;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    const-string/jumbo v2, "Unrecognized action"

    .line 6
    .line 7
    const-string/jumbo v3, "EVENT_TYPE_UNDEFINED"

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    sput-object v0, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 14
    .line 15
    new-instance v1, Lio/appmetrica/analytics/impl/cb;

    .line 16
    .line 17
    const-string/jumbo v2, "First initialization event"

    .line 18
    .line 19
    const-string/jumbo v3, "EVENT_TYPE_INIT"

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v3, v5, v4, v2}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    sput-object v1, Lio/appmetrica/analytics/impl/cb;->d:Lio/appmetrica/analytics/impl/cb;

    .line 26
    .line 27
    new-instance v2, Lio/appmetrica/analytics/impl/cb;

    .line 28
    .line 29
    const-string/jumbo v3, "Regular event"

    .line 30
    .line 31
    const-string/jumbo v6, "EVENT_TYPE_REGULAR"

    .line 32
    const/4 v7, 0x2

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v6, v7, v5, v3}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    .line 37
    sput-object v2, Lio/appmetrica/analytics/impl/cb;->e:Lio/appmetrica/analytics/impl/cb;

    .line 38
    .line 39
    new-instance v3, Lio/appmetrica/analytics/impl/cb;

    .line 40
    .line 41
    const-string/jumbo v6, "Update foreground time"

    .line 42
    .line 43
    const-string/jumbo v8, "EVENT_TYPE_UPDATE_FOREGROUND_TIME"

    .line 44
    const/4 v9, 0x3

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v8, v9, v9, v6}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    sput-object v3, Lio/appmetrica/analytics/impl/cb;->f:Lio/appmetrica/analytics/impl/cb;

    .line 50
    .line 51
    new-instance v6, Lio/appmetrica/analytics/impl/cb;

    .line 52
    .line 53
    const-string/jumbo v8, "App is still alive"

    .line 54
    .line 55
    const-string/jumbo v10, "EVENT_TYPE_ALIVE"

    .line 56
    const/4 v11, 0x4

    .line 57
    const/4 v12, 0x7

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v10, v11, v12, v8}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    sput-object v6, Lio/appmetrica/analytics/impl/cb;->g:Lio/appmetrica/analytics/impl/cb;

    .line 63
    .line 64
    new-instance v8, Lio/appmetrica/analytics/impl/cb;

    .line 65
    .line 66
    const/16 v10, 0x2a

    .line 67
    .line 68
    const-string/jumbo v13, "External attribution event"

    .line 69
    .line 70
    const-string/jumbo v14, "EVENT_CLIENT_EXTERNAL_ATTRIBUTION"

    .line 71
    const/4 v15, 0x5

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v14, v15, v10, v13}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    sput-object v8, Lio/appmetrica/analytics/impl/cb;->h:Lio/appmetrica/analytics/impl/cb;

    .line 77
    .line 78
    new-instance v10, Lio/appmetrica/analytics/impl/cb;

    .line 79
    .line 80
    .line 81
    const v13, 0xa001

    .line 82
    .line 83
    const-string/jumbo v14, "Send user profile"

    .line 84
    .line 85
    const-string/jumbo v15, "EVENT_TYPE_SEND_USER_PROFILE"

    .line 86
    const/4 v11, 0x6

    .line 87
    .line 88
    .line 89
    invoke-direct {v10, v15, v11, v13, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 90
    .line 91
    sput-object v10, Lio/appmetrica/analytics/impl/cb;->i:Lio/appmetrica/analytics/impl/cb;

    .line 92
    .line 93
    new-instance v13, Lio/appmetrica/analytics/impl/cb;

    .line 94
    .line 95
    .line 96
    const v14, 0xa002

    .line 97
    .line 98
    const-string/jumbo v15, "Set user profile ID"

    .line 99
    .line 100
    const-string/jumbo v11, "EVENT_TYPE_SET_USER_PROFILE_ID"

    .line 101
    .line 102
    .line 103
    invoke-direct {v13, v11, v12, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 104
    .line 105
    sput-object v13, Lio/appmetrica/analytics/impl/cb;->j:Lio/appmetrica/analytics/impl/cb;

    .line 106
    .line 107
    new-instance v11, Lio/appmetrica/analytics/impl/cb;

    .line 108
    .line 109
    .line 110
    const v14, 0xa010

    .line 111
    .line 112
    const-string/jumbo v15, "Send revenue event"

    .line 113
    .line 114
    const-string/jumbo v12, "EVENT_TYPE_SEND_REVENUE_EVENT"

    .line 115
    .line 116
    const/16 v9, 0x8

    .line 117
    .line 118
    .line 119
    invoke-direct {v11, v12, v9, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 120
    .line 121
    sput-object v11, Lio/appmetrica/analytics/impl/cb;->k:Lio/appmetrica/analytics/impl/cb;

    .line 122
    .line 123
    new-instance v12, Lio/appmetrica/analytics/impl/cb;

    .line 124
    .line 125
    .line 126
    const v14, 0xa011

    .line 127
    .line 128
    const-string/jumbo v15, "Send ad revenue event"

    .line 129
    .line 130
    const-string/jumbo v9, "EVENT_TYPE_SEND_AD_REVENUE_EVENT"

    .line 131
    .line 132
    const/16 v7, 0x9

    .line 133
    .line 134
    .line 135
    invoke-direct {v12, v9, v7, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 136
    .line 137
    sput-object v12, Lio/appmetrica/analytics/impl/cb;->l:Lio/appmetrica/analytics/impl/cb;

    .line 138
    .line 139
    new-instance v9, Lio/appmetrica/analytics/impl/cb;

    .line 140
    .line 141
    .line 142
    const v14, 0xa028

    .line 143
    .line 144
    const-string/jumbo v15, "Send e-commerce event"

    .line 145
    .line 146
    const-string/jumbo v7, "EVENT_TYPE_SEND_ECOMMERCE_EVENT"

    .line 147
    .line 148
    const/16 v5, 0xa

    .line 149
    .line 150
    .line 151
    invoke-direct {v9, v7, v5, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 152
    .line 153
    sput-object v9, Lio/appmetrica/analytics/impl/cb;->m:Lio/appmetrica/analytics/impl/cb;

    .line 154
    .line 155
    new-instance v7, Lio/appmetrica/analytics/impl/cb;

    .line 156
    .line 157
    const/16 v14, 0x100

    .line 158
    .line 159
    const-string/jumbo v15, "Forcible buffer clearing"

    .line 160
    .line 161
    const-string/jumbo v5, "EVENT_TYPE_PURGE_BUFFER"

    .line 162
    .line 163
    const/16 v4, 0xb

    .line 164
    .line 165
    .line 166
    invoke-direct {v7, v5, v4, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 167
    .line 168
    sput-object v7, Lio/appmetrica/analytics/impl/cb;->n:Lio/appmetrica/analytics/impl/cb;

    .line 169
    .line 170
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 171
    .line 172
    const/16 v14, 0x600

    .line 173
    .line 174
    const-string/jumbo v15, "Sending the startup due to lack of data"

    .line 175
    .line 176
    const-string/jumbo v4, "EVENT_TYPE_STARTUP"

    .line 177
    .line 178
    move-object/from16 v16, v7

    .line 179
    .line 180
    const/16 v7, 0xc

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v4, v7, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 184
    .line 185
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 186
    .line 187
    const/16 v14, 0x1001

    .line 188
    .line 189
    const-string/jumbo v15, "Send referrer"

    .line 190
    .line 191
    const-string/jumbo v7, "EVENT_TYPE_SEND_REFERRER"

    .line 192
    .line 193
    move-object/from16 v17, v5

    .line 194
    .line 195
    const/16 v5, 0xd

    .line 196
    .line 197
    .line 198
    invoke-direct {v4, v7, v5, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 199
    .line 200
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->o:Lio/appmetrica/analytics/impl/cb;

    .line 201
    .line 202
    new-instance v7, Lio/appmetrica/analytics/impl/cb;

    .line 203
    .line 204
    const/16 v14, 0x1002

    .line 205
    .line 206
    const-string/jumbo v15, "Request referrer"

    .line 207
    .line 208
    const-string/jumbo v5, "EVENT_TYPE_REQUEST_REFERRER"

    .line 209
    .line 210
    move-object/from16 v18, v4

    .line 211
    .line 212
    const/16 v4, 0xe

    .line 213
    .line 214
    .line 215
    invoke-direct {v7, v5, v4, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 216
    .line 217
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 218
    .line 219
    const/16 v14, 0x1500

    .line 220
    .line 221
    const-string/jumbo v15, "App Environment Updated"

    .line 222
    .line 223
    const-string/jumbo v4, "EVENT_TYPE_APP_ENVIRONMENT_UPDATED"

    .line 224
    .line 225
    move-object/from16 v19, v7

    .line 226
    .line 227
    const/16 v7, 0xf

    .line 228
    .line 229
    .line 230
    invoke-direct {v5, v4, v7, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 231
    .line 232
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->p:Lio/appmetrica/analytics/impl/cb;

    .line 233
    .line 234
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 235
    .line 236
    const/16 v14, 0x1600

    .line 237
    .line 238
    const-string/jumbo v15, "App Environment Cleared"

    .line 239
    .line 240
    const-string/jumbo v7, "EVENT_TYPE_APP_ENVIRONMENT_CLEARED"

    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    const/16 v5, 0x10

    .line 245
    .line 246
    .line 247
    invoke-direct {v4, v7, v5, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 248
    .line 249
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->q:Lio/appmetrica/analytics/impl/cb;

    .line 250
    .line 251
    new-instance v7, Lio/appmetrica/analytics/impl/cb;

    .line 252
    .line 253
    const/16 v14, 0x1701

    .line 254
    .line 255
    const-string/jumbo v15, "Crash of App, read from file"

    .line 256
    .line 257
    const-string/jumbo v5, "EVENT_TYPE_EXCEPTION_UNHANDLED_FROM_FILE"

    .line 258
    .line 259
    move-object/from16 v21, v4

    .line 260
    .line 261
    const/16 v4, 0x11

    .line 262
    .line 263
    .line 264
    invoke-direct {v7, v5, v4, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 265
    .line 266
    sput-object v7, Lio/appmetrica/analytics/impl/cb;->r:Lio/appmetrica/analytics/impl/cb;

    .line 267
    .line 268
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 269
    .line 270
    const/16 v14, 0x1702

    .line 271
    .line 272
    const-string/jumbo v15, "Crash of App, read from file from prev session"

    .line 273
    .line 274
    const-string/jumbo v4, "EVENT_TYPE_PREV_SESSION_EXCEPTION_UNHANDLED_FROM_FILE"

    .line 275
    .line 276
    move-object/from16 v22, v7

    .line 277
    .line 278
    const/16 v7, 0x12

    .line 279
    .line 280
    .line 281
    invoke-direct {v5, v4, v7, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 282
    .line 283
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->s:Lio/appmetrica/analytics/impl/cb;

    .line 284
    .line 285
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 286
    .line 287
    const/16 v14, 0x1703

    .line 288
    .line 289
    const-string/jumbo v15, "Crash of App"

    .line 290
    .line 291
    const-string/jumbo v7, "EVENT_TYPE_EXCEPTION_UNHANDLED_PROTOBUF"

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    const/16 v5, 0x13

    .line 296
    .line 297
    .line 298
    invoke-direct {v4, v7, v5, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 299
    .line 300
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->t:Lio/appmetrica/analytics/impl/cb;

    .line 301
    .line 302
    new-instance v7, Lio/appmetrica/analytics/impl/cb;

    .line 303
    .line 304
    const/16 v14, 0x1704

    .line 305
    .line 306
    const-string/jumbo v15, "Error from developer"

    .line 307
    .line 308
    const-string/jumbo v5, "EVENT_TYPE_EXCEPTION_USER_PROTOBUF"

    .line 309
    .line 310
    move-object/from16 v24, v4

    .line 311
    .line 312
    const/16 v4, 0x14

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, v5, v4, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 316
    .line 317
    sput-object v7, Lio/appmetrica/analytics/impl/cb;->u:Lio/appmetrica/analytics/impl/cb;

    .line 318
    .line 319
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 320
    .line 321
    const/16 v14, 0x1708

    .line 322
    .line 323
    const-string/jumbo v15, "Error from developer with payload"

    .line 324
    .line 325
    const-string/jumbo v4, "EVENT_TYPE_EXCEPTION_USER_CUSTOM_PROTOBUF"

    .line 326
    .line 327
    move-object/from16 v25, v7

    .line 328
    .line 329
    const/16 v7, 0x15

    .line 330
    .line 331
    .line 332
    invoke-direct {v5, v4, v7, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 333
    .line 334
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->v:Lio/appmetrica/analytics/impl/cb;

    .line 335
    .line 336
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 337
    .line 338
    const/16 v14, 0x1709

    .line 339
    .line 340
    const-string/jumbo v15, "Native crash of app from socket"

    .line 341
    .line 342
    const-string/jumbo v7, "EVENT_TYPE_CURRENT_SESSION_NATIVE_CRASH_PROTOBUF"

    .line 343
    .line 344
    move-object/from16 v26, v5

    .line 345
    .line 346
    const/16 v5, 0x16

    .line 347
    .line 348
    .line 349
    invoke-direct {v4, v7, v5, v14, v15}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 350
    .line 351
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->w:Lio/appmetrica/analytics/impl/cb;

    .line 352
    .line 353
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 354
    .line 355
    const/16 v7, 0x170a

    .line 356
    .line 357
    const-string/jumbo v14, "Native crash from prev session"

    .line 358
    .line 359
    const-string/jumbo v15, "EVENT_TYPE_PREV_SESSION_NATIVE_CRASH_PROTOBUF"

    .line 360
    .line 361
    move-object/from16 v27, v4

    .line 362
    .line 363
    const/16 v4, 0x17

    .line 364
    .line 365
    .line 366
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 367
    .line 368
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->x:Lio/appmetrica/analytics/impl/cb;

    .line 369
    .line 370
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 371
    .line 372
    const/16 v7, 0x1750

    .line 373
    .line 374
    const-string/jumbo v14, "ANR"

    .line 375
    .line 376
    const-string/jumbo v15, "EVENT_TYPE_ANR"

    .line 377
    .line 378
    move-object/from16 v28, v5

    .line 379
    .line 380
    const/16 v5, 0x18

    .line 381
    .line 382
    .line 383
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 384
    .line 385
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->y:Lio/appmetrica/analytics/impl/cb;

    .line 386
    .line 387
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 388
    .line 389
    const/16 v7, 0x1800

    .line 390
    .line 391
    const-string/jumbo v14, "Activation of metrica"

    .line 392
    .line 393
    const-string/jumbo v15, "EVENT_TYPE_ACTIVATION"

    .line 394
    .line 395
    move-object/from16 v29, v4

    .line 396
    .line 397
    const/16 v4, 0x19

    .line 398
    .line 399
    .line 400
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 401
    .line 402
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->z:Lio/appmetrica/analytics/impl/cb;

    .line 403
    .line 404
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 405
    .line 406
    const/16 v7, 0x1801

    .line 407
    .line 408
    const-string/jumbo v14, "First activation of metrica"

    .line 409
    .line 410
    const-string/jumbo v15, "EVENT_TYPE_FIRST_ACTIVATION"

    .line 411
    .line 412
    move-object/from16 v30, v5

    .line 413
    .line 414
    const/16 v5, 0x1a

    .line 415
    .line 416
    .line 417
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 418
    .line 419
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->A:Lio/appmetrica/analytics/impl/cb;

    .line 420
    .line 421
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 422
    .line 423
    const/16 v7, 0x1900

    .line 424
    .line 425
    const-string/jumbo v14, "Start of new session"

    .line 426
    .line 427
    const-string/jumbo v15, "EVENT_TYPE_START"

    .line 428
    .line 429
    move-object/from16 v31, v4

    .line 430
    .line 431
    const/16 v4, 0x1b

    .line 432
    .line 433
    .line 434
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 435
    .line 436
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->B:Lio/appmetrica/analytics/impl/cb;

    .line 437
    .line 438
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 439
    .line 440
    const/16 v7, 0x2000

    .line 441
    .line 442
    const-string/jumbo v14, "Custom event"

    .line 443
    .line 444
    const-string/jumbo v15, "EVENT_TYPE_CUSTOM_EVENT"

    .line 445
    .line 446
    move-object/from16 v32, v5

    .line 447
    .line 448
    const/16 v5, 0x1c

    .line 449
    .line 450
    .line 451
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 452
    .line 453
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->C:Lio/appmetrica/analytics/impl/cb;

    .line 454
    .line 455
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 456
    .line 457
    const/16 v7, 0x2001

    .line 458
    .line 459
    const-string/jumbo v14, "Set session extra"

    .line 460
    .line 461
    const-string/jumbo v15, "EVENT_TYPE_SET_SESSION_EXTRA"

    .line 462
    .line 463
    move-object/from16 v33, v4

    .line 464
    .line 465
    const/16 v4, 0x1d

    .line 466
    .line 467
    .line 468
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 469
    .line 470
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->D:Lio/appmetrica/analytics/impl/cb;

    .line 471
    .line 472
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 473
    .line 474
    const/16 v7, 0x2010

    .line 475
    .line 476
    const-string/jumbo v14, "App open event"

    .line 477
    .line 478
    const-string/jumbo v15, "EVENT_TYPE_APP_OPEN"

    .line 479
    .line 480
    move-object/from16 v34, v5

    .line 481
    .line 482
    const/16 v5, 0x1e

    .line 483
    .line 484
    .line 485
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 486
    .line 487
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->E:Lio/appmetrica/analytics/impl/cb;

    .line 488
    .line 489
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 490
    .line 491
    const/16 v7, 0x2020

    .line 492
    .line 493
    const-string/jumbo v14, "App update event"

    .line 494
    .line 495
    const-string/jumbo v15, "EVENT_TYPE_APP_UPDATE"

    .line 496
    .line 497
    move-object/from16 v35, v4

    .line 498
    .line 499
    const/16 v4, 0x1f

    .line 500
    .line 501
    .line 502
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 503
    .line 504
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->F:Lio/appmetrica/analytics/impl/cb;

    .line 505
    .line 506
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 507
    .line 508
    const/16 v7, 0x3000

    .line 509
    .line 510
    const-string/jumbo v14, "Permissions changed event"

    .line 511
    .line 512
    const-string/jumbo v15, "EVENT_TYPE_PERMISSIONS"

    .line 513
    .line 514
    move-object/from16 v36, v5

    .line 515
    .line 516
    const/16 v5, 0x20

    .line 517
    .line 518
    .line 519
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 520
    .line 521
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->G:Lio/appmetrica/analytics/impl/cb;

    .line 522
    .line 523
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 524
    .line 525
    const/16 v7, 0x3001

    .line 526
    .line 527
    const-string/jumbo v14, "Features, required by application"

    .line 528
    .line 529
    const-string/jumbo v15, "EVENT_TYPE_APP_FEATURES"

    .line 530
    .line 531
    move-object/from16 v37, v4

    .line 532
    .line 533
    const/16 v4, 0x21

    .line 534
    .line 535
    .line 536
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 537
    .line 538
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->H:Lio/appmetrica/analytics/impl/cb;

    .line 539
    .line 540
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 541
    .line 542
    const/16 v7, 0x4000

    .line 543
    .line 544
    const-string/jumbo v14, "Update pre-activation config"

    .line 545
    .line 546
    const-string/jumbo v15, "EVENT_TYPE_UPDATE_PRE_ACTIVATION_CONFIG"

    .line 547
    .line 548
    move-object/from16 v38, v5

    .line 549
    .line 550
    const/16 v5, 0x22

    .line 551
    .line 552
    .line 553
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 554
    .line 555
    new-instance v5, Lio/appmetrica/analytics/impl/cb;

    .line 556
    .line 557
    const/16 v7, 0x3002

    .line 558
    .line 559
    const-string/jumbo v14, "Cleanup database"

    .line 560
    .line 561
    const-string/jumbo v15, "EVENT_TYPE_CLEANUP"

    .line 562
    .line 563
    move-object/from16 v39, v4

    .line 564
    .line 565
    const/16 v4, 0x23

    .line 566
    .line 567
    .line 568
    invoke-direct {v5, v15, v4, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 569
    .line 570
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->I:Lio/appmetrica/analytics/impl/cb;

    .line 571
    .line 572
    new-instance v4, Lio/appmetrica/analytics/impl/cb;

    .line 573
    .line 574
    const/16 v7, 0x3020

    .line 575
    .line 576
    const-string/jumbo v14, "Counter init event"

    .line 577
    .line 578
    const-string/jumbo v15, "EVENT_TYPE_WEBVIEW_SYNC"

    .line 579
    .line 580
    move-object/from16 v40, v5

    .line 581
    .line 582
    const/16 v5, 0x24

    .line 583
    .line 584
    .line 585
    invoke-direct {v4, v15, v5, v7, v14}, Lio/appmetrica/analytics/impl/cb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 586
    .line 587
    sput-object v4, Lio/appmetrica/analytics/impl/cb;->J:Lio/appmetrica/analytics/impl/cb;

    .line 588
    .line 589
    const/16 v5, 0x25

    .line 590
    .line 591
    new-array v5, v5, [Lio/appmetrica/analytics/impl/cb;

    .line 592
    const/4 v7, 0x0

    .line 593
    .line 594
    aput-object v0, v5, v7

    .line 595
    const/4 v0, 0x1

    .line 596
    .line 597
    aput-object v1, v5, v0

    .line 598
    const/4 v0, 0x2

    .line 599
    .line 600
    aput-object v2, v5, v0

    .line 601
    const/4 v0, 0x3

    .line 602
    .line 603
    aput-object v3, v5, v0

    .line 604
    const/4 v0, 0x4

    .line 605
    .line 606
    aput-object v6, v5, v0

    .line 607
    const/4 v0, 0x5

    .line 608
    .line 609
    aput-object v8, v5, v0

    .line 610
    const/4 v0, 0x6

    .line 611
    .line 612
    aput-object v10, v5, v0

    .line 613
    const/4 v0, 0x7

    .line 614
    .line 615
    aput-object v13, v5, v0

    .line 616
    .line 617
    const/16 v0, 0x8

    .line 618
    .line 619
    aput-object v11, v5, v0

    .line 620
    .line 621
    const/16 v0, 0x9

    .line 622
    .line 623
    aput-object v12, v5, v0

    .line 624
    .line 625
    const/16 v0, 0xa

    .line 626
    .line 627
    aput-object v9, v5, v0

    .line 628
    .line 629
    const/16 v0, 0xb

    .line 630
    .line 631
    aput-object v16, v5, v0

    .line 632
    .line 633
    const/16 v0, 0xc

    .line 634
    .line 635
    aput-object v17, v5, v0

    .line 636
    .line 637
    const/16 v0, 0xd

    .line 638
    .line 639
    aput-object v18, v5, v0

    .line 640
    .line 641
    const/16 v0, 0xe

    .line 642
    .line 643
    aput-object v19, v5, v0

    .line 644
    .line 645
    const/16 v0, 0xf

    .line 646
    .line 647
    aput-object v20, v5, v0

    .line 648
    .line 649
    const/16 v0, 0x10

    .line 650
    .line 651
    aput-object v21, v5, v0

    .line 652
    .line 653
    const/16 v0, 0x11

    .line 654
    .line 655
    aput-object v22, v5, v0

    .line 656
    .line 657
    const/16 v0, 0x12

    .line 658
    .line 659
    aput-object v23, v5, v0

    .line 660
    .line 661
    const/16 v0, 0x13

    .line 662
    .line 663
    aput-object v24, v5, v0

    .line 664
    .line 665
    const/16 v0, 0x14

    .line 666
    .line 667
    aput-object v25, v5, v0

    .line 668
    .line 669
    const/16 v0, 0x15

    .line 670
    .line 671
    aput-object v26, v5, v0

    .line 672
    .line 673
    const/16 v0, 0x16

    .line 674
    .line 675
    aput-object v27, v5, v0

    .line 676
    .line 677
    const/16 v0, 0x17

    .line 678
    .line 679
    aput-object v28, v5, v0

    .line 680
    .line 681
    const/16 v0, 0x18

    .line 682
    .line 683
    aput-object v29, v5, v0

    .line 684
    .line 685
    const/16 v0, 0x19

    .line 686
    .line 687
    aput-object v30, v5, v0

    .line 688
    .line 689
    const/16 v0, 0x1a

    .line 690
    .line 691
    aput-object v31, v5, v0

    .line 692
    .line 693
    const/16 v0, 0x1b

    .line 694
    .line 695
    aput-object v32, v5, v0

    .line 696
    .line 697
    const/16 v0, 0x1c

    .line 698
    .line 699
    aput-object v33, v5, v0

    .line 700
    .line 701
    const/16 v0, 0x1d

    .line 702
    .line 703
    aput-object v34, v5, v0

    .line 704
    .line 705
    const/16 v0, 0x1e

    .line 706
    .line 707
    aput-object v35, v5, v0

    .line 708
    .line 709
    const/16 v0, 0x1f

    .line 710
    .line 711
    aput-object v36, v5, v0

    .line 712
    .line 713
    const/16 v0, 0x20

    .line 714
    .line 715
    aput-object v37, v5, v0

    .line 716
    .line 717
    const/16 v0, 0x21

    .line 718
    .line 719
    aput-object v38, v5, v0

    .line 720
    .line 721
    const/16 v0, 0x22

    .line 722
    .line 723
    aput-object v39, v5, v0

    .line 724
    .line 725
    const/16 v0, 0x23

    .line 726
    .line 727
    aput-object v40, v5, v0

    .line 728
    .line 729
    const/16 v0, 0x24

    .line 730
    .line 731
    aput-object v4, v5, v0

    .line 732
    .line 733
    sput-object v5, Lio/appmetrica/analytics/impl/cb;->L:[Lio/appmetrica/analytics/impl/cb;

    .line 734
    .line 735
    new-instance v0, Ljava/util/HashMap;

    .line 736
    .line 737
    .line 738
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 739
    .line 740
    sput-object v0, Lio/appmetrica/analytics/impl/cb;->K:Ljava/util/HashMap;

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lio/appmetrica/analytics/impl/cb;->values()[Lio/appmetrica/analytics/impl/cb;

    .line 744
    move-result-object v0

    .line 745
    array-length v1, v0

    .line 746
    const/4 v4, 0x0

    .line 747
    .line 748
    :goto_0
    if-ge v4, v1, :cond_0

    .line 749
    .line 750
    aget-object v2, v0, v4

    .line 751
    .line 752
    sget-object v3, Lio/appmetrica/analytics/impl/cb;->K:Ljava/util/HashMap;

    .line 753
    .line 754
    iget v5, v2, Lio/appmetrica/analytics/impl/cb;->a:I

    .line 755
    .line 756
    .line 757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object v5

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    add-int/lit8 v4, v4, 0x1

    .line 764
    goto :goto_0

    .line 765
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lio/appmetrica/analytics/impl/cb;->a:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/cb;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a(I)Lio/appmetrica/analytics/impl/cb;
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->K:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/cb;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/cb;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/cb;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/appmetrica/analytics/impl/cb;

    .line 9
    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/cb;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->L:[Lio/appmetrica/analytics/impl/cb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/cb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lio/appmetrica/analytics/impl/cb;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/cb;->a:I

    return v0
.end method
