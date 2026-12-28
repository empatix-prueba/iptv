.class public final Ln6/i1$f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$f0;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "path"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/h;->a:Lcom/mobile/brasiltv/utils/h;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/i1$f0;->a:Ln6/i1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p3, p2}, Lcom/mobile/brasiltv/utils/h;->a(Landroid/content/Context;Ljava/lang/String;II)V

    .line 17
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "app_ctx"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result p3

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    .line 28
    sparse-switch p3, :sswitch_data_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :sswitch_0
    const-string/jumbo p3, "play_media"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    instance-of p1, p2, Lcom/titan/ranger/bean/report/PlayMedia;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
    move-object p1, p2

    .line 47
    .line 48
    check-cast p1, Lcom/titan/ranger/bean/report/PlayMedia;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/PlayMedia;->getDuration()J

    .line 52
    move-result-wide v2

    .line 53
    .line 54
    sub-long v2, v5, v2

    .line 55
    .line 56
    cmp-long p1, v2, v0

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    move-wide v3, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide v3, v5

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    const-class p3, Lcom/bigbee/bean/request/PlayMedia;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    move-object v2, p1

    .line 81
    .line 82
    check-cast v2, Lcom/bigbee/bean/request/PlayMedia;

    .line 83
    .line 84
    sget-object v1, Ld2/f;->a:Ld2/f;

    .line 85
    .line 86
    const-string/jumbo p1, "playMedia"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v1 .. v6}, Ld2/f;->d(Lcom/bigbee/bean/request/PlayMedia;JJ)V

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :sswitch_1
    const-string/jumbo p3, "play_error"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    instance-of p1, p2, Lcom/titan/ranger/bean/report/PlayError;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    const-class p3, Lcom/bigbee/bean/request/PlayError;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    move-object v2, p1

    .line 129
    .line 130
    check-cast v2, Lcom/bigbee/bean/request/PlayError;

    .line 131
    .line 132
    sget-object v1, Ld2/f;->a:Ld2/f;

    .line 133
    .line 134
    const-string/jumbo p1, "playError"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    move-wide v3, v5

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v1 .. v6}, Ld2/f;->b(Lcom/bigbee/bean/request/PlayError;JJ)V

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :sswitch_2
    const-string/jumbo p3, "switch_player"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_5
    instance-of p1, p2, Lcom/titan/ranger/bean/report/SwitchPlayer;

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    return-void

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    const-class p3, Lcom/bigbee/bean/request/SwitchPlayer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    move-object v2, p1

    .line 178
    .line 179
    check-cast v2, Lcom/bigbee/bean/request/SwitchPlayer;

    .line 180
    .line 181
    sget-object v1, Ld2/f;->a:Ld2/f;

    .line 182
    .line 183
    const-string/jumbo p1, "switchPlayer"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    move-wide v3, v5

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v1 .. v6}, Ld2/f;->f(Lcom/bigbee/bean/request/SwitchPlayer;JJ)V

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :sswitch_3
    const-string/jumbo p3, "play_program"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p1

    .line 199
    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_7
    instance-of p1, p2, Lcom/titan/ranger/bean/report/PlayProgram;

    .line 205
    .line 206
    if-nez p1, :cond_8

    .line 207
    return-void

    .line 208
    :cond_8
    move-object p1, p2

    .line 209
    .line 210
    check-cast p1, Lcom/titan/ranger/bean/report/PlayProgram;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/PlayProgram;->getDuration()J

    .line 214
    move-result-wide v2

    .line 215
    .line 216
    sub-long v2, v5, v2

    .line 217
    .line 218
    cmp-long p1, v2, v0

    .line 219
    .line 220
    if-lez p1, :cond_9

    .line 221
    move-wide v3, v2

    .line 222
    goto :goto_1

    .line 223
    :cond_9
    move-wide v3, v5

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 235
    move-result-object p2

    .line 236
    .line 237
    const-class p3, Lcom/bigbee/bean/request/PlayProgram;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    move-object v2, p1

    .line 243
    .line 244
    check-cast v2, Lcom/bigbee/bean/request/PlayProgram;

    .line 245
    .line 246
    sget-object v1, Ld2/f;->a:Ld2/f;

    .line 247
    .line 248
    const-string/jumbo p1, "playProgram"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v1 .. v6}, Ld2/f;->e(Lcom/bigbee/bean/request/PlayProgram;JJ)V

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :sswitch_4
    const-string/jumbo p3, "app_api"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result p1

    .line 263
    .line 264
    if-nez p1, :cond_a

    .line 265
    goto :goto_3

    .line 266
    .line 267
    :cond_a
    instance-of p1, p2, Lcom/titan/ranger/bean/report/AppApi;

    .line 268
    .line 269
    if-nez p1, :cond_b

    .line 270
    return-void

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 274
    move-result-object p1

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 282
    move-result-object p2

    .line 283
    .line 284
    const-class p3, Lcom/titan/ranger/bean/report/AppApi;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 288
    move-result-object p1

    .line 289
    move-object v2, p1

    .line 290
    .line 291
    check-cast v2, Lcom/titan/ranger/bean/report/AppApi;

    .line 292
    .line 293
    sget-object v1, Ld2/f;->a:Ld2/f;

    .line 294
    .line 295
    const-string/jumbo p1, "appApi"

    .line 296
    .line 297
    .line 298
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    move-wide v3, v5

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v1 .. v6}, Ld2/f;->a(Lcom/titan/ranger/bean/report/AppApi;JJ)V

    .line 303
    goto :goto_3

    .line 304
    .line 305
    :sswitch_5
    const-string/jumbo p3, "play_file"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p1

    .line 310
    .line 311
    if-nez p1, :cond_c

    .line 312
    goto :goto_3

    .line 313
    .line 314
    :cond_c
    instance-of p1, p2, Lcom/titan/ranger/bean/report/PlayFile;

    .line 315
    .line 316
    if-nez p1, :cond_d

    .line 317
    return-void

    .line 318
    :cond_d
    move-object p1, p2

    .line 319
    .line 320
    check-cast p1, Lcom/titan/ranger/bean/report/PlayFile;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/titan/ranger/bean/report/PlayFile;->getDuration()J

    .line 324
    move-result-wide v2

    .line 325
    .line 326
    sub-long v2, v5, v2

    .line 327
    .line 328
    cmp-long p1, v2, v0

    .line 329
    .line 330
    if-lez p1, :cond_e

    .line 331
    move-wide v3, v2

    .line 332
    goto :goto_2

    .line 333
    :cond_e
    move-wide v3, v5

    .line 334
    .line 335
    .line 336
    :goto_2
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 337
    move-result-object p1

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object p1

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 345
    move-result-object p2

    .line 346
    .line 347
    const-class p3, Lcom/bigbee/bean/request/PlayFile;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    move-result-object p1

    .line 352
    move-object v2, p1

    .line 353
    .line 354
    check-cast v2, Lcom/bigbee/bean/request/PlayFile;

    .line 355
    .line 356
    sget-object v1, Ld2/f;->a:Ld2/f;

    .line 357
    .line 358
    const-string/jumbo p1, "playFile"

    .line 359
    .line 360
    .line 361
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v1 .. v6}, Ld2/f;->c(Lcom/bigbee/bean/request/PlayFile;JJ)V

    .line 365
    :goto_3
    return-void

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    :sswitch_data_0
    .sparse-switch
        -0x6feefc59 -> :sswitch_5
        -0x2f4dd504 -> :sswitch_4
        0x4c7edc79 -> :sswitch_3
        0x6c241e4c -> :sswitch_2
        0x7205893d -> :sswitch_1
        0x72702719 -> :sswitch_0
    .end sparse-switch
.end method
