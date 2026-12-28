.class public Lo/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lo/s$e;

.field public d:Landroid/widget/RemoteViews;

.field public e:Landroid/widget/RemoteViews;

.field public final f:Ljava/util/List;

.field public final g:Landroid/os/Bundle;

.field public h:I

.field public i:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Lo/s$e;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lo/e1;->f:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p1, p0, Lo/e1;->c:Lo/s$e;

    .line 20
    .line 21
    iget-object v0, p1, Lo/s$e;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, Lo/e1;->a:Landroid/content/Context;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Landroid/app/Notification$Builder;

    .line 32
    .line 33
    iget-object v3, p1, Lo/s$e;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p1, Lo/s$e;->L:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    iput-object v2, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 44
    .line 45
    iget-object v3, p1, Lo/s$e;->a:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    iput-object v2, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 51
    .line 52
    :goto_0
    iget-object v2, p1, Lo/s$e;->R:Landroid/app/Notification;

    .line 53
    .line 54
    iget-object v3, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 55
    .line 56
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    iget v4, v2, Landroid/app/Notification;->icon:I

    .line 63
    .line 64
    iget v5, v2, Landroid/app/Notification;->iconLevel:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    iget-object v4, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iget-object v4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget-object v5, p1, Lo/s$e;->i:Landroid/widget/RemoteViews;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    iget-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    iget v4, v2, Landroid/app/Notification;->ledARGB:I

    .line 91
    .line 92
    iget v5, v2, Landroid/app/Notification;->ledOnMS:I

    .line 93
    .line 94
    iget v6, v2, Landroid/app/Notification;->ledOffMS:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4, v5, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 101
    const/4 v5, 0x2

    .line 102
    and-int/2addr v4, v5

    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    .line 106
    if-eqz v4, :cond_1

    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v4, 0x0

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit8 v4, v4, 0x8

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/4 v4, 0x0

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 129
    .line 130
    and-int/lit8 v4, v4, 0x10

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/4 v4, 0x0

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    iget-object v4, p1, Lo/s$e;->e:Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    iget-object v4, p1, Lo/s$e;->f:Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    iget-object v4, p1, Lo/s$e;->k:Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    iget-object v4, p1, Lo/s$e;->g:Landroid/app/PendingIntent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    iget-object v4, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    iget-object v4, p1, Lo/s$e;->h:Landroid/app/PendingIntent;

    .line 178
    .line 179
    iget v8, v2, Landroid/app/Notification;->flags:I

    .line 180
    .line 181
    and-int/lit16 v8, v8, 0x80

    .line 182
    .line 183
    if-eqz v8, :cond_4

    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const/4 v8, 0x0

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {v3, v4, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 190
    move-result-object v3

    .line 191
    .line 192
    iget-object v4, p1, Lo/s$e;->j:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    iget v4, p1, Lo/s$e;->l:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    iget v4, p1, Lo/s$e;->u:I

    .line 205
    .line 206
    iget v8, p1, Lo/s$e;->v:I

    .line 207
    .line 208
    iget-boolean v9, p1, Lo/s$e;->w:Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4, v8, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 212
    .line 213
    const/16 v3, 0x15

    .line 214
    .line 215
    if-ge v0, v3, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 218
    .line 219
    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 220
    .line 221
    iget v8, v2, Landroid/app/Notification;->audioStreamType:I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    .line 225
    .line 226
    :cond_5
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 227
    .line 228
    iget-object v4, p1, Lo/s$e;->r:Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    iget-boolean v4, p1, Lo/s$e;->o:Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    iget v4, p1, Lo/s$e;->m:I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 244
    .line 245
    iget-object v0, p1, Lo/s$e;->b:Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v4

    .line 254
    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    .line 261
    check-cast v4, Lo/s$a;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lo/e1;->b(Lo/s$a;)V

    .line 265
    goto :goto_5

    .line 266
    .line 267
    :cond_6
    iget-object v0, p1, Lo/s$e;->E:Landroid/os/Bundle;

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    iget-object v4, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 275
    .line 276
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    const/16 v4, 0x14

    .line 279
    .line 280
    if-ge v0, v4, :cond_b

    .line 281
    .line 282
    iget-boolean v8, p1, Lo/s$e;->A:Z

    .line 283
    .line 284
    if-eqz v8, :cond_8

    .line 285
    .line 286
    iget-object v8, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 287
    .line 288
    const-string/jumbo v9, "android.support.localOnly"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 292
    .line 293
    :cond_8
    iget-object v8, p1, Lo/s$e;->x:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v8, :cond_a

    .line 296
    .line 297
    iget-object v9, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 298
    .line 299
    const-string/jumbo v10, "android.support.groupKey"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    iget-boolean v8, p1, Lo/s$e;->y:Z

    .line 305
    .line 306
    if-eqz v8, :cond_9

    .line 307
    .line 308
    iget-object v8, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 309
    .line 310
    const-string/jumbo v9, "android.support.isGroupSummary"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 314
    goto :goto_6

    .line 315
    .line 316
    :cond_9
    iget-object v8, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 317
    .line 318
    const-string/jumbo v9, "android.support.useSideChannel"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 322
    .line 323
    :cond_a
    :goto_6
    iget-object v8, p1, Lo/s$e;->z:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v8, :cond_b

    .line 326
    .line 327
    iget-object v9, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 328
    .line 329
    const-string/jumbo v10, "android.support.sortKey"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    :cond_b
    iget-object v8, p1, Lo/s$e;->I:Landroid/widget/RemoteViews;

    .line 335
    .line 336
    iput-object v8, p0, Lo/e1;->d:Landroid/widget/RemoteViews;

    .line 337
    .line 338
    iget-object v8, p1, Lo/s$e;->J:Landroid/widget/RemoteViews;

    .line 339
    .line 340
    iput-object v8, p0, Lo/e1;->e:Landroid/widget/RemoteViews;

    .line 341
    .line 342
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 343
    .line 344
    iget-boolean v9, p1, Lo/s$e;->n:Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 348
    .line 349
    if-ge v0, v3, :cond_c

    .line 350
    .line 351
    iget-object v8, p1, Lo/s$e;->c:Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    invoke-static {v8}, Lo/e1;->g(Ljava/util/List;)Ljava/util/List;

    .line 355
    move-result-object v8

    .line 356
    .line 357
    iget-object v9, p1, Lo/s$e;->U:Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v9}, Lo/e1;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 361
    move-result-object v8

    .line 362
    .line 363
    if-eqz v8, :cond_c

    .line 364
    .line 365
    .line 366
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 367
    move-result v9

    .line 368
    .line 369
    if-nez v9, :cond_c

    .line 370
    .line 371
    iget-object v9, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 372
    .line 373
    .line 374
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 375
    move-result v10

    .line 376
    .line 377
    new-array v10, v10, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 381
    move-result-object v8

    .line 382
    .line 383
    check-cast v8, [Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo v10, "android.people"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 389
    .line 390
    :cond_c
    if-lt v0, v4, :cond_d

    .line 391
    .line 392
    iget-object v4, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 393
    .line 394
    iget-boolean v8, p1, Lo/s$e;->A:Z

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v8}, Lo/i0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 398
    move-result-object v4

    .line 399
    .line 400
    iget-object v8, p1, Lo/s$e;->x:Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v8}, Lo/a0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 404
    move-result-object v4

    .line 405
    .line 406
    iget-boolean v8, p1, Lo/s$e;->y:Z

    .line 407
    .line 408
    .line 409
    invoke-static {v4, v8}, Lo/f0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 410
    move-result-object v4

    .line 411
    .line 412
    iget-object v8, p1, Lo/s$e;->z:Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v8}, Lo/g0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 416
    .line 417
    iget v4, p1, Lo/s$e;->P:I

    .line 418
    .line 419
    iput v4, p0, Lo/e1;->h:I

    .line 420
    .line 421
    :cond_d
    const/16 v4, 0x1c

    .line 422
    .line 423
    if-lt v0, v3, :cond_12

    .line 424
    .line 425
    iget-object v3, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 426
    .line 427
    iget-object v8, p1, Lo/s$e;->D:Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v8}, Lo/h0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 431
    move-result-object v3

    .line 432
    .line 433
    iget v8, p1, Lo/s$e;->F:I

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v8}, Lo/j0;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 437
    move-result-object v3

    .line 438
    .line 439
    iget v8, p1, Lo/s$e;->G:I

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v8}, Lo/k0;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    iget-object v8, p1, Lo/s$e;->H:Landroid/app/Notification;

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v8}, Lo/l0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 449
    move-result-object v3

    .line 450
    .line 451
    iget-object v8, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lo/m0;->a(Landroid/app/Notification;)Landroid/media/AudioAttributes;

    .line 455
    move-result-object v9

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v8, v9}, Lo/n0;->a(Landroid/app/Notification$Builder;Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 459
    .line 460
    if-ge v0, v4, :cond_e

    .line 461
    .line 462
    iget-object v0, p1, Lo/s$e;->c:Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lo/e1;->g(Ljava/util/List;)Ljava/util/List;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    iget-object v3, p1, Lo/s$e;->U:Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v3}, Lo/e1;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 472
    move-result-object v0

    .line 473
    goto :goto_7

    .line 474
    .line 475
    :cond_e
    iget-object v0, p1, Lo/s$e;->U:Ljava/util/ArrayList;

    .line 476
    .line 477
    :goto_7
    if-eqz v0, :cond_f

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 481
    move-result v3

    .line 482
    .line 483
    if-nez v3, :cond_f

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    .line 490
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    move-result v3

    .line 492
    .line 493
    if-eqz v3, :cond_f

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    move-result-object v3

    .line 498
    .line 499
    check-cast v3, Ljava/lang/String;

    .line 500
    .line 501
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 502
    .line 503
    .line 504
    invoke-static {v8, v3}, Lo/t0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 505
    goto :goto_8

    .line 506
    .line 507
    :cond_f
    iget-object v0, p1, Lo/s$e;->K:Landroid/widget/RemoteViews;

    .line 508
    .line 509
    iput-object v0, p0, Lo/e1;->i:Landroid/widget/RemoteViews;

    .line 510
    .line 511
    iget-object v0, p1, Lo/s$e;->d:Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 515
    move-result v0

    .line 516
    .line 517
    if-lez v0, :cond_12

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1}, Lo/s$e;->e()Landroid/os/Bundle;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    const-string/jumbo v3, "android.car.EXTENSIONS"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 527
    move-result-object v0

    .line 528
    .line 529
    if-nez v0, :cond_10

    .line 530
    .line 531
    new-instance v0, Landroid/os/Bundle;

    .line 532
    .line 533
    .line 534
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 535
    .line 536
    :cond_10
    new-instance v8, Landroid/os/Bundle;

    .line 537
    .line 538
    .line 539
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 540
    .line 541
    new-instance v9, Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 545
    const/4 v10, 0x0

    .line 546
    .line 547
    :goto_9
    iget-object v11, p1, Lo/s$e;->d:Ljava/util/ArrayList;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 551
    move-result v11

    .line 552
    .line 553
    if-ge v10, v11, :cond_11

    .line 554
    .line 555
    .line 556
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 557
    move-result-object v11

    .line 558
    .line 559
    iget-object v12, p1, Lo/s$e;->d:Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v12

    .line 564
    .line 565
    check-cast v12, Lo/s$a;

    .line 566
    .line 567
    .line 568
    invoke-static {v12}, Lo/f1;->b(Lo/s$a;)Landroid/os/Bundle;

    .line 569
    move-result-object v12

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 573
    .line 574
    add-int/lit8 v10, v10, 0x1

    .line 575
    goto :goto_9

    .line 576
    .line 577
    :cond_11
    const-string/jumbo v10, "invisible_actions"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1}, Lo/s$e;->e()Landroid/os/Bundle;

    .line 587
    move-result-object v9

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 591
    .line 592
    iget-object v0, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 596
    .line 597
    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 598
    .line 599
    const/16 v3, 0x17

    .line 600
    .line 601
    if-lt v0, v3, :cond_13

    .line 602
    .line 603
    iget-object v3, p1, Lo/s$e;->T:Landroid/graphics/drawable/Icon;

    .line 604
    .line 605
    if-eqz v3, :cond_13

    .line 606
    .line 607
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 608
    .line 609
    .line 610
    invoke-static {v8, v3}, Lo/x0;->a(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 611
    .line 612
    :cond_13
    const/16 v3, 0x18

    .line 613
    .line 614
    if-lt v0, v3, :cond_16

    .line 615
    .line 616
    iget-object v3, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 617
    .line 618
    iget-object v8, p1, Lo/s$e;->E:Landroid/os/Bundle;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 622
    move-result-object v3

    .line 623
    .line 624
    iget-object v8, p1, Lo/s$e;->t:[Ljava/lang/CharSequence;

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v8}, Lo/y0;->a(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 628
    .line 629
    iget-object v3, p1, Lo/s$e;->I:Landroid/widget/RemoteViews;

    .line 630
    .line 631
    if-eqz v3, :cond_14

    .line 632
    .line 633
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 634
    .line 635
    .line 636
    invoke-static {v8, v3}, Lo/z0;->a(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 637
    .line 638
    :cond_14
    iget-object v3, p1, Lo/s$e;->J:Landroid/widget/RemoteViews;

    .line 639
    .line 640
    if-eqz v3, :cond_15

    .line 641
    .line 642
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 643
    .line 644
    .line 645
    invoke-static {v8, v3}, Lo/a1;->a(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 646
    .line 647
    :cond_15
    iget-object v3, p1, Lo/s$e;->K:Landroid/widget/RemoteViews;

    .line 648
    .line 649
    if-eqz v3, :cond_16

    .line 650
    .line 651
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 652
    .line 653
    .line 654
    invoke-static {v8, v3}, Lo/b1;->a(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 655
    :cond_16
    const/4 v3, 0x0

    .line 656
    .line 657
    if-lt v0, v1, :cond_18

    .line 658
    .line 659
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 660
    .line 661
    iget v9, p1, Lo/s$e;->M:I

    .line 662
    .line 663
    .line 664
    invoke-static {v8, v9}, Lo/c1;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 665
    move-result-object v8

    .line 666
    .line 667
    iget-object v9, p1, Lo/s$e;->s:Ljava/lang/CharSequence;

    .line 668
    .line 669
    .line 670
    invoke-static {v8, v9}, Lo/d1;->a(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 671
    move-result-object v8

    .line 672
    .line 673
    iget-object v9, p1, Lo/s$e;->N:Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    invoke-static {v8, v9}, Lo/y;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 677
    move-result-object v8

    .line 678
    .line 679
    iget-wide v9, p1, Lo/s$e;->O:J

    .line 680
    .line 681
    .line 682
    invoke-static {v8, v9, v10}, Lo/z;->a(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 683
    move-result-object v8

    .line 684
    .line 685
    iget v9, p1, Lo/s$e;->P:I

    .line 686
    .line 687
    .line 688
    invoke-static {v8, v9}, Lo/b0;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 689
    .line 690
    iget-boolean v8, p1, Lo/s$e;->C:Z

    .line 691
    .line 692
    if-eqz v8, :cond_17

    .line 693
    .line 694
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 695
    .line 696
    iget-boolean v9, p1, Lo/s$e;->B:Z

    .line 697
    .line 698
    .line 699
    invoke-static {v8, v9}, Lo/c0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 700
    .line 701
    :cond_17
    iget-object v8, p1, Lo/s$e;->L:Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 705
    move-result v8

    .line 706
    .line 707
    if-nez v8, :cond_18

    .line 708
    .line 709
    iget-object v8, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 713
    move-result-object v8

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 717
    move-result-object v8

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 721
    move-result-object v7

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 725
    .line 726
    :cond_18
    if-lt v0, v4, :cond_1a

    .line 727
    .line 728
    iget-object v4, p1, Lo/s$e;->c:Ljava/util/ArrayList;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 732
    move-result-object v4

    .line 733
    .line 734
    .line 735
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v7

    .line 737
    .line 738
    if-nez v7, :cond_19

    .line 739
    goto :goto_a

    .line 740
    .line 741
    .line 742
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    move-result-object p1

    .line 744
    .line 745
    .line 746
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 747
    throw v3

    .line 748
    .line 749
    :cond_1a
    :goto_a
    const/16 v4, 0x1d

    .line 750
    .line 751
    if-lt v0, v4, :cond_1b

    .line 752
    .line 753
    iget-object v4, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 754
    .line 755
    iget-boolean v7, p1, Lo/s$e;->Q:Z

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v7}, Lo/d0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 759
    .line 760
    iget-object v4, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 761
    .line 762
    .line 763
    invoke-static {v3}, Lo/s$d;->a(Lo/s$d;)Landroid/app/Notification$BubbleMetadata;

    .line 764
    move-result-object v7

    .line 765
    .line 766
    .line 767
    invoke-static {v4, v7}, Lo/e0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 768
    .line 769
    :cond_1b
    iget-boolean p1, p1, Lo/s$e;->S:Z

    .line 770
    .line 771
    if-eqz p1, :cond_1e

    .line 772
    .line 773
    iget-object p1, p0, Lo/e1;->c:Lo/s$e;

    .line 774
    .line 775
    iget-boolean p1, p1, Lo/s$e;->y:Z

    .line 776
    .line 777
    if-eqz p1, :cond_1c

    .line 778
    .line 779
    iput v5, p0, Lo/e1;->h:I

    .line 780
    goto :goto_b

    .line 781
    .line 782
    :cond_1c
    iput v6, p0, Lo/e1;->h:I

    .line 783
    .line 784
    :goto_b
    iget-object p1, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 788
    .line 789
    iget-object p1, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 793
    .line 794
    iget p1, v2, Landroid/app/Notification;->defaults:I

    .line 795
    .line 796
    and-int/lit8 p1, p1, -0x2

    .line 797
    .line 798
    and-int/lit8 p1, p1, -0x3

    .line 799
    .line 800
    iput p1, v2, Landroid/app/Notification;->defaults:I

    .line 801
    .line 802
    iget-object v2, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    if-lt v0, v1, :cond_1e

    .line 808
    .line 809
    iget-object p1, p0, Lo/e1;->c:Lo/s$e;

    .line 810
    .line 811
    iget-object p1, p1, Lo/s$e;->x:Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    move-result p1

    .line 816
    .line 817
    if-eqz p1, :cond_1d

    .line 818
    .line 819
    iget-object p1, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 820
    .line 821
    const-string/jumbo v0, "silent"

    .line 822
    .line 823
    .line 824
    invoke-static {p1, v0}, Lo/a0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    :cond_1d
    iget-object p1, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 827
    .line 828
    iget v0, p0, Lo/e1;->h:I

    .line 829
    .line 830
    .line 831
    invoke-static {p1, v0}, Lo/b0;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 832
    :cond_1e
    return-void
.end method

.method public static e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_1
    new-instance v0, Landroidx/collection/b;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/collection/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    return-object p0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    return-object v1

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 32
    throw v0
.end method


# virtual methods
.method public a()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 3
    return-object v0
.end method

.method public final b(Lo/s$a;)V
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    if-lt v0, v1, :cond_8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lo/s$a;->f()Landroidx/core/graphics/drawable/IconCompat;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->u()Landroid/graphics/drawable/Icon;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Lo/s$a;->j()Ljava/lang/CharSequence;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lo/s$a;->a()Landroid/app/PendingIntent;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_1
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->g()I

    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1}, Lo/s$a;->j()Ljava/lang/CharSequence;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lo/s$a;->a()Landroid/app/PendingIntent;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p1}, Lo/s$a;->g()[Lo/j1;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lo/s$a;->g()[Lo/j1;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lo/j1;->b([Lo/j1;)[Landroid/app/RemoteInput;

    .line 72
    move-result-object v1

    .line 73
    array-length v2, v1

    .line 74
    .line 75
    :goto_3
    if-ge v3, v2, :cond_3

    .line 76
    .line 77
    aget-object v4, v1, v3

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Lo/o0;->a(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_3

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Lo/s$a;->d()Landroid/os/Bundle;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    new-instance v1, Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lo/s$a;->d()Landroid/os/Bundle;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 99
    goto :goto_4

    .line 100
    .line 101
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    :goto_4
    const-string/jumbo v2, "android.support.allowGeneratedReplies"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lo/s$a;->b()Z

    .line 110
    move-result v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v3, 0x18

    .line 118
    .line 119
    if-lt v2, v3, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lo/s$a;->b()Z

    .line 123
    move-result v3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3}, Lo/p0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 127
    .line 128
    :cond_5
    const-string/jumbo v3, "android.support.action.semanticAction"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lo/s$a;->h()I

    .line 132
    move-result v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    const/16 v3, 0x1c

    .line 138
    .line 139
    if-lt v2, v3, :cond_6

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lo/s$a;->h()I

    .line 143
    move-result v3

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3}, Lo/q0;->a(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 147
    .line 148
    :cond_6
    const/16 v3, 0x1d

    .line 149
    .line 150
    if-lt v2, v3, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lo/s$a;->k()Z

    .line 154
    move-result v2

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lo/r0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 158
    .line 159
    :cond_7
    const-string/jumbo v2, "android.support.action.showsUserInterface"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lo/s$a;->i()Z

    .line 163
    move-result p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lo/s0;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 170
    .line 171
    iget-object p1, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lo/u0;->a(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lo/v0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 179
    goto :goto_5

    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lo/e1;->f:Ljava/util/List;

    .line 182
    .line 183
    iget-object v1, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p1}, Lo/f1;->e(Landroid/app/Notification$Builder;Lo/s$a;)Landroid/os/Bundle;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    :goto_5
    return-void
.end method

.method public c()Landroid/app/Notification;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lo/e1;->c:Lo/s$e;

    .line 3
    .line 4
    iget-object v0, v0, Lo/s$e;->q:Lo/s$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lo/s$f;->b(Lo/r;)V

    .line 10
    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lo/s$f;->j(Lo/r;)Landroid/widget/RemoteViews;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lo/e1;->d()Landroid/app/Notification;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lo/e1;->c:Lo/s$e;

    .line 29
    .line 30
    iget-object v1, v1, Lo/s$e;->I:Landroid/widget/RemoteViews;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 35
    .line 36
    :cond_3
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lo/s$f;->i(Lo/r;)Landroid/widget/RemoteViews;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iput-object v3, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 47
    .line 48
    :cond_4
    const/16 v3, 0x15

    .line 49
    .line 50
    if-lt v1, v3, :cond_5

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lo/e1;->c:Lo/s$e;

    .line 55
    .line 56
    iget-object v1, v1, Lo/s$e;->q:Lo/s$f;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lo/s$f;->k(Lo/r;)Landroid/widget/RemoteViews;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lo/x;->a(Landroid/app/Notification;Landroid/widget/RemoteViews;)V

    .line 66
    .line 67
    :cond_5
    if-eqz v0, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lo/s;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lo/s$f;->a(Landroid/os/Bundle;)V

    .line 77
    :cond_6
    return-object v2
.end method

.method public d()Landroid/app/Notification;
    .locals 4

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1a

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x18

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    .line 19
    if-lt v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget v1, p0, Lo/e1;->h:I

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lo/w0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 38
    .line 39
    and-int/lit16 v1, v1, 0x200

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lo/e1;->h:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lo/e1;->h(Landroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v0}, Lo/w0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 57
    .line 58
    and-int/lit16 v1, v1, 0x200

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget v1, p0, Lo/e1;->h:I

    .line 63
    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lo/e1;->h(Landroid/app/Notification;)V

    .line 68
    :cond_2
    return-object v0

    .line 69
    .line 70
    :cond_3
    const/16 v1, 0x15

    .line 71
    .line 72
    if-lt v0, v1, :cond_9

    .line 73
    .line 74
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 75
    .line 76
    iget-object v1, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 80
    .line 81
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget-object v1, p0, Lo/e1;->d:Landroid/widget/RemoteViews;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lo/e1;->e:Landroid/widget/RemoteViews;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 98
    .line 99
    :cond_5
    iget-object v1, p0, Lo/e1;->i:Landroid/widget/RemoteViews;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lo/x;->a(Landroid/app/Notification;Landroid/widget/RemoteViews;)V

    .line 105
    .line 106
    :cond_6
    iget v1, p0, Lo/e1;->h:I

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lo/w0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 117
    .line 118
    and-int/lit16 v1, v1, 0x200

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget v1, p0, Lo/e1;->h:I

    .line 123
    .line 124
    if-ne v1, v3, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lo/e1;->h(Landroid/app/Notification;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-static {v0}, Lo/w0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 136
    .line 137
    and-int/lit16 v1, v1, 0x200

    .line 138
    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    iget v1, p0, Lo/e1;->h:I

    .line 142
    .line 143
    if-ne v1, v2, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lo/e1;->h(Landroid/app/Notification;)V

    .line 147
    :cond_8
    return-object v0

    .line 148
    .line 149
    :cond_9
    const/16 v1, 0x14

    .line 150
    .line 151
    if-lt v0, v1, :cond_e

    .line 152
    .line 153
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 154
    .line 155
    iget-object v1, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    iget-object v1, p0, Lo/e1;->d:Landroid/widget/RemoteViews;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 171
    .line 172
    :cond_a
    iget-object v1, p0, Lo/e1;->e:Landroid/widget/RemoteViews;

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 177
    .line 178
    :cond_b
    iget v1, p0, Lo/e1;->h:I

    .line 179
    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lo/w0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 189
    .line 190
    and-int/lit16 v1, v1, 0x200

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    iget v1, p0, Lo/e1;->h:I

    .line 195
    .line 196
    if-ne v1, v3, :cond_c

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lo/e1;->h(Landroid/app/Notification;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-static {v0}, Lo/w0;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 208
    .line 209
    and-int/lit16 v1, v1, 0x200

    .line 210
    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    iget v1, p0, Lo/e1;->h:I

    .line 214
    .line 215
    if-ne v1, v2, :cond_d

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lo/e1;->h(Landroid/app/Notification;)V

    .line 219
    :cond_d
    return-object v0

    .line 220
    .line 221
    :cond_e
    iget-object v0, p0, Lo/e1;->f:Ljava/util/List;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lo/f1;->a(Ljava/util/List;)Landroid/util/SparseArray;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    iget-object v1, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 230
    .line 231
    const-string/jumbo v2, "android.support.actionExtras"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 235
    .line 236
    :cond_f
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 237
    .line 238
    iget-object v1, p0, Lo/e1;->g:Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 242
    .line 243
    iget-object v0, p0, Lo/e1;->b:Landroid/app/Notification$Builder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    iget-object v1, p0, Lo/e1;->d:Landroid/widget/RemoteViews;

    .line 250
    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 254
    .line 255
    :cond_10
    iget-object v1, p0, Lo/e1;->e:Landroid/widget/RemoteViews;

    .line 256
    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 260
    :cond_11
    return-object v0
.end method

.method public f()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo/e1;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final h(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 6
    .line 7
    iget v0, p1, Landroid/app/Notification;->defaults:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, -0x2

    .line 10
    .line 11
    and-int/lit8 v0, v0, -0x3

    .line 12
    .line 13
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 14
    return-void
.end method
