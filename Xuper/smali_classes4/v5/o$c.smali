.class public final Lv5/o$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/o;->n(Lz8/a;Lu5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv5/o;

.field public final synthetic b:Lz8/a;

.field public final synthetic c:Lu5/e;


# direct methods
.method public constructor <init>(Lv5/o;Lz8/a;Lu5/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lv5/o$c;->a:Lv5/o;

    .line 3
    .line 4
    iput-object p2, p0, Lv5/o$c;->b:Lz8/a;

    .line 5
    .line 6
    iput-object p3, p0, Lv5/o$c;->c:Lu5/e;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/LoginResult;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "t"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, v0, Lv5/o$c;->a:Lv5/o;

    .line 12
    .line 13
    iget-object v3, v0, Lv5/o$c;->b:Lz8/a;

    .line 14
    .line 15
    iget-object v4, v0, Lv5/o$c;->c:Lu5/e;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lv5/o;->b(Lz8/a;Lu5/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    const-string/jumbo v4, "1"

    .line 38
    .line 39
    if-eqz v1, :cond_15

    .line 40
    .line 41
    sget-object v1, Lg6/b;->a:Lg6/b;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 52
    .line 53
    iget-object v5, v0, Lv5/o$c;->b:Lz8/a;

    .line 54
    .line 55
    iget-object v6, v0, Lv5/o$c;->c:Lu5/e;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lu5/e;->h()Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5, v6}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    iget-object v6, v0, Lv5/o$c;->b:Lz8/a;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    iget-object v5, v0, Lv5/o$c;->c:Lu5/e;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lu5/e;->h()Ljava/lang/String;

    .line 81
    move-result-object v10

    .line 82
    .line 83
    iget-object v5, v0, Lv5/o$c;->c:Lu5/e;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lu5/e;->f()Lc8/a;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    const-string/jumbo v16, ""

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lc8/a;->a()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v11, v5

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_2
    :goto_1
    move-object/from16 v11, v16

    .line 103
    :goto_2
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    .line 106
    const/16 v14, 0xc0

    .line 107
    const/4 v15, 0x0

    .line 108
    move-object v5, v1

    .line 109
    .line 110
    .line 111
    invoke-static/range {v5 .. v15}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 112
    .line 113
    iget-object v5, v0, Lv5/o$c;->c:Lu5/e;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lu5/e;->h()Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v5

    .line 122
    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object v5, v3

    .line 136
    .line 137
    :goto_3
    const-string/jumbo v6, "yes"

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v5

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v3

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iget-object v1, v0, Lv5/o$c;->b:Lz8/a;

    .line 162
    .line 163
    new-instance v2, Landroid/content/Intent;

    .line 164
    .line 165
    iget-object v3, v0, Lv5/o$c;->b:Lz8/a;

    .line 166
    .line 167
    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 174
    .line 175
    iget-object v1, v0, Lv5/o$c;->a:Lv5/o;

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lv5/o;->h(Lv5/o;)Lu5/b;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-string/jumbo v2, "4"

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 187
    :cond_5
    return-void

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 195
    .line 196
    new-instance v1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 200
    .line 201
    const-string/jumbo v3, "google"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleEmail()Ljava/lang/String;

    .line 214
    move-result-object v3

    .line 215
    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    :cond_7
    move-object/from16 v3, v16

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 231
    move-result-object v3

    .line 232
    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    :cond_9
    move-object/from16 v3, v16

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    if-nez v3, :cond_c

    .line 251
    .line 252
    :cond_b
    move-object/from16 v3, v16

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 259
    move-result-object v3

    .line 260
    .line 261
    if-eqz v3, :cond_d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    :cond_d
    move-object/from16 v3, v16

    .line 270
    .line 271
    .line 272
    :cond_e
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 276
    move-result-object v3

    .line 277
    .line 278
    if-eqz v3, :cond_f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    if-nez v3, :cond_10

    .line 285
    .line 286
    :cond_f
    move-object/from16 v3, v16

    .line 287
    .line 288
    .line 289
    :cond_10
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setNickName(Ljava/lang/String;)V

    .line 290
    .line 291
    iget-object v3, v0, Lv5/o$c;->c:Lu5/e;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lu5/e;->f()Lc8/a;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    if-eqz v3, :cond_11

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lc8/a;->a()Ljava/lang/String;

    .line 301
    move-result-object v3

    .line 302
    .line 303
    if-nez v3, :cond_12

    .line 304
    .line 305
    :cond_11
    move-object/from16 v3, v16

    .line 306
    .line 307
    .line 308
    :cond_12
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAuthCode(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    if-eqz v2, :cond_13

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    .line 320
    if-nez v2, :cond_14

    .line 321
    .line 322
    :cond_13
    move-object/from16 v2, v16

    .line 323
    .line 324
    .line 325
    :cond_14
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 326
    const/4 v2, 0x1

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setLogged(Z)V

    .line 330
    .line 331
    iget-object v2, v0, Lv5/o$c;->a:Lv5/o;

    .line 332
    .line 333
    iget-object v3, v0, Lv5/o$c;->b:Lz8/a;

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v3, v1}, Lv5/o;->i(Lv5/o;Lz8/a;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 337
    .line 338
    iget-object v1, v0, Lv5/o$c;->a:Lv5/o;

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lv5/o;->h(Lv5/o;)Lu5/b;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    if-eqz v1, :cond_16

    .line 345
    .line 346
    const-string/jumbo v2, "0"

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 350
    goto :goto_4

    .line 351
    .line 352
    :cond_15
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 353
    .line 354
    iget-object v2, v0, Lv5/o$c;->b:Lz8/a;

    .line 355
    .line 356
    sget-object v3, Lv5/o$c$a;->e:Lv5/o$c$a;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 360
    .line 361
    iget-object v1, v0, Lv5/o$c;->a:Lv5/o;

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lv5/o;->h(Lv5/o;)Lu5/b;

    .line 365
    move-result-object v1

    .line 366
    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v4}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 371
    :cond_16
    :goto_4
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/LoginResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv5/o$c;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "aaa100094"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lv5/o$c;->a:Lv5/o;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lv5/o;->h(Lv5/o;)Lu5/b;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "2"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, "aaa100028"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    const-string/jumbo v0, "aaa100027"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 52
    .line 53
    iget-object v1, p0, Lv5/o$c;->b:Lz8/a;

    .line 54
    .line 55
    new-instance v2, Lv5/o$c$b;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p1}, Lv5/o$c$b;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 62
    .line 63
    iget-object p1, p0, Lv5/o$c;->a:Lv5/o;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lv5/o;->h(Lv5/o;)Lu5/b;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "1"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 75
    :cond_3
    return-void

    .line 76
    .line 77
    :cond_4
    :goto_0
    iget-object p1, p0, Lv5/o$c;->a:Lv5/o;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lv5/o;->h(Lv5/o;)Lu5/b;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const-string/jumbo v0, "3"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 89
    :cond_5
    return-void
.end method
