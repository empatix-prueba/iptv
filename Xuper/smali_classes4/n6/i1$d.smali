.class public final Ln6/i1$d;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->g0()V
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
    iput-object p1, p0, Ln6/i1$d;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/ActiveResult;)V
    .locals 20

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
    .line 12
    invoke-super/range {p0 .. p1}, Lva/a;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    new-instance v7, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 78
    move-result-object v8

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v8, v6, v5, v3}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    :cond_1
    sget-object v9, Lg6/b;->a:Lg6/b;

    .line 94
    .line 95
    iget-object v4, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 99
    move-result-object v10

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 103
    move-result-object v11

    .line 104
    .line 105
    .line 106
    invoke-static {v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0xf0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    .line 123
    invoke-static/range {v9 .. v19}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v4

    .line 132
    const/4 v7, 0x1

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lz6/i$b;->H()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 142
    move-result v4

    .line 143
    .line 144
    if-lez v4, :cond_2

    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v4, 0x0

    .line 148
    .line 149
    :goto_1
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget-object v4, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    const-string/jumbo v8, "6"

    .line 158
    .line 159
    const-string/jumbo v9, "6:2"

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v8, v9}, Lcom/mobile/brasiltv/utils/k1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    :cond_3
    iget-object v4, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 168
    move-result-object v8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lz6/i$b;->H()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 176
    move-result v1

    .line 177
    .line 178
    if-lez v1, :cond_4

    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/4 v1, 0x0

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-static {v4, v8, v1}, Ln6/i1;->Z(Ln6/i1;Ljava/lang/String;Z)V

    .line 185
    .line 186
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Ln6/i1;->a0(Ln6/i1;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    new-instance v4, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 199
    move-result-object v8

    .line 200
    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lmobile/com/requestframe/utils/response/UserData;->getHeartBeatTime()Ljava/lang/String;

    .line 205
    move-result-object v8

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move-object v8, v3

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-direct {v4, v8}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    new-instance v4, Lcom/mobile/brasiltv/bean/event/CancelFreezeAtyEvent;

    .line 220
    .line 221
    .line 222
    invoke-direct {v4}, Lcom/mobile/brasiltv/bean/event/CancelFreezeAtyEvent;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 226
    .line 227
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lv6/b;->t()Z

    .line 235
    move-result v1

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    sget-object v1, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 240
    .line 241
    iget-object v2, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2, v6, v7}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->b(Lcom/mobile/brasiltv/activity/a;ZZ)V

    .line 249
    return-void

    .line 250
    .line 251
    :cond_6
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ln6/i1;->I0()V

    .line 255
    .line 256
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Ln6/i1;->h0(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 264
    .line 265
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Ln6/i1;->E(Ln6/i1;)V

    .line 269
    .line 270
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ln6/i1;->U0()V

    .line 274
    .line 275
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Ln6/i1;->Q(Ln6/i1;)V

    .line 279
    .line 280
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/ActiveResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 284
    move-result-object v2

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2, v6, v5, v3}, Ln6/i1;->x0(Ln6/i1;Lmobile/com/requestframe/utils/response/UserData;ZILjava/lang/Object;)V

    .line 288
    .line 289
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ln6/i1;->S(Ln6/i1;)V

    .line 293
    .line 294
    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Ln6/i1;->I(Ln6/i1;)V

    .line 298
    .line 299
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lg6/a;->l()V

    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lav/v;->e(Ljava/lang/Object;Z)V

    .line 303
    goto :goto_4

    .line 304
    .line 305
    :cond_7
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 306
    .line 307
    iget-object v2, v0, Ln6/i1$d;->a:Ln6/i1;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    sget-object v3, Ln6/i1$d$a;->e:Ln6/i1$d$a;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    iget-object v1, v0, Ln6/i1$d;->a:Ln6/i1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lav/v;->e(Ljava/lang/Object;Z)V

    .line 317
    :goto_4
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ActiveResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$d;->e(Lmobile/com/requestframe/utils/response/ActiveResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Ln6/i1$d;->a:Ln6/i1;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/i1;->b0(Ln6/i1;Lio/reactivex/disposables/Disposable;)V

    .line 14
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
    .line 8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Lcom/mobile/brasiltv/bean/event/CancelFreezeAtyEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/CancelFreezeAtyEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    const-string/jumbo v0, "portal200001"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    const-string/jumbo v0, "MobileSession"

    const-string/jumbo v1, "suppressed VersionForbiddenDialog (portal200001)"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln6/i1$d;->a:Ln6/i1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lav/v;->e(Ljava/lang/Object;Z)V

    return-void

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v0, "aaa100080"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lz6/i$b;->F0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lz6/i$b;->i0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lz6/i$b;->H0(Ljava/lang/String;)V

    .line 70
    .line 71
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 72
    .line 73
    iget-object v1, p0, Ln6/i1$d;->a:Ln6/i1;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/c1;->N(Landroid/content/Context;)V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    const-string/jumbo v0, "aaa100094"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    return-void

    .line 91
    .line 92
    :cond_2
    :goto_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 93
    .line 94
    iget-object v1, p0, Ln6/i1$d;->a:Ln6/i1;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    new-instance v2, Ln6/i1$d$b;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p1}, Ln6/i1$d$b;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    iget-object v0, p0, Ln6/i1$d;->a:Ln6/i1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lav/v;->e(Ljava/lang/Object;Z)V

    .line 107
    return-void
.end method
