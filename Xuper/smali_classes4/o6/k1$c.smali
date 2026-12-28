.class public final Lo6/k1$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/k1;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/k1;


# direct methods
.method public constructor <init>(Lo6/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/k1$c;->a:Lo6/k1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetAuthInfoResult;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u83b7\u53d6\u6388\u6743\u4fe1\u606f\u6210\u529f\uff0cresult: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getReturnCode()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string/jumbo v1, "aaa100028"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "\u6388\u6743\u4fe1\u606f\u63a5\u53e3\uff0cneedToReLogin"

    .line 41
    .line 42
    new-array v0, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lp7/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object p1, p0, Lo6/k1$c;->a:Lo6/k1;

    invoke-virtual {p1}, Lo6/k1;->l()Ld6/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    invoke-static {p1}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getReturnCode()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    const-string/jumbo v2, "aaa100027"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lo6/k1$c;->a:Lo6/k1;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lo6/k1;->l()Ld6/g;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 84
    .line 85
    new-instance v2, Lo6/k1$c$a;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p1}, Lo6/k1$c$a;-><init>(Lmobile/com/requestframe/utils/response/GetAuthInfoResult;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 92
    :cond_1
    return-void

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getShowFlag()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lz6/i$b;->D0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getBindMail()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getHasPay()Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lz6/i$b;->o0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getHasPwd()Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lz6/i$b;->p0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getUserIdentity()Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lz6/i$b;->J0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getChildLockPwd()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    const-string/jumbo v3, ""

    .line 184
    .line 185
    if-nez v2, :cond_3

    .line 186
    move-object v2, v3

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v0, v2}, Lz6/i$b;->e0(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getRemainingDays()Ljava/lang/Integer;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v2

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    const/4 v2, 0x0

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-virtual {v0, v2}, Lz6/i$b;->y0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getExpRemainingDays()Ljava/lang/Integer;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    if-eqz v2, :cond_5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v1

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-virtual {v0, v1}, Lz6/i$b;->k0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getQrcodeMessage()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    if-nez v1, :cond_6

    .line 245
    move-object v1, v3

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {v0, v1}, Lz6/i$b;->x0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getPlaylistUrl()Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    if-nez v1, :cond_7

    .line 262
    move-object v1, v3

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {v0, v1}, Lz6/i$b;->t0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getRenewFlag()Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    if-nez v1, :cond_8

    .line 279
    goto :goto_1

    .line 280
    :cond_8
    move-object v3, v1

    .line 281
    .line 282
    .line 283
    :goto_1
    invoke-virtual {v0, v3}, Lz6/i$b;->z0(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getChargeFlag()Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lz6/i$b;->d0(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getShowType()Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lz6/i$b;->E0(Ljava/lang/String;)V

    .line 312
    .line 313
    :cond_9
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;->getData()Lmobile/com/requestframe/utils/response/GetAuthInfoData;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    if-eqz p1, :cond_a

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetAuthInfoData;->getAuthInfoList()Ljava/util/List;

    .line 323
    move-result-object p1

    .line 324
    goto :goto_2

    .line 325
    :cond_a
    const/4 p1, 0x0

    .line 326
    .line 327
    .line 328
    :goto_2
    invoke-virtual {v0, p1}, Lg6/b;->A(Ljava/util/List;)V

    .line 329
    .line 330
    iget-object p1, p0, Lo6/k1$c;->a:Lo6/k1;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lo6/k1;->n()Lm6/i;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, Lm6/i;->p1()V

    .line 338
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/k1$c;->e(Lmobile/com/requestframe/utils/response/GetAuthInfoResult;)V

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
    iget-object v0, p0, Lo6/k1$c;->a:Lo6/k1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/k1;->l()Ld6/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 20
    .line 21
    new-instance v2, Lo6/k1$c$b;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1}, Lo6/k1$c$b;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 28
    :cond_0
    return-void
.end method
