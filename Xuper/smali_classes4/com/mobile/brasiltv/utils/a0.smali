.class public final Lcom/mobile/brasiltv/utils/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/a0;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/a0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/a0;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 8
    .line 9
    const-string/jumbo v0, "TIME_OUT"

    .line 10
    .line 11
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "NET_ERROR"

    .line 14
    .line 15
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "live"

    .line 18
    .line 19
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "vod"

    .line 22
    .line 23
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "record"

    .line 26
    .line 27
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "/api/portalCore/v3/snToken"

    .line 30
    .line 31
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "/api/portalCore/v6/active"

    .line 34
    .line 35
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "/api/portalCore/v6/login"

    .line 38
    .line 39
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->i:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "/api/portalCore/v5/login/thirdpart"

    .line 42
    .line 43
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->j:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "/api/portalCore/v3/getColumnContents"

    .line 46
    .line 47
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->k:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "/api/v2/dcs/getAddr"

    .line 50
    .line 51
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "/api/portalCore/v9/startPlayVOD"

    .line 54
    .line 55
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->m:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "/api/portalCore/v13_1/getSlbInfo"

    .line 58
    .line 59
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->n:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "/api/portalCore/v5/getLiveData"

    .line 62
    .line 63
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->o:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "/api/portalCore/getHome"

    .line 66
    .line 67
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->p:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "/api/portalCore/v3/getShelveData"

    .line 70
    .line 71
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->q:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "/api/portalCore/v3/getRecommends"

    .line 74
    .line 75
    sput-object v0, Lcom/mobile/brasiltv/utils/a0;->r:Ljava/lang/String;

    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p5, p4, 0x2

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    move-object p2, v0

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    move-object p3, v0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/brasiltv/utils/a0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->k:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p1}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "no_report_type"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lza/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lza/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lza/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lza/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lza/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    :cond_4
    const-string/jumbo p1, "errCode"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/mobile/brasiltv/utils/b;->b()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    const v2, 0x7f110182

    .line 17
    .line 18
    const-string/jumbo v3, "context"

    .line 19
    .line 20
    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    const v2, 0x7f11006d

    .line 25
    .line 26
    .line 27
    const v4, 0x7f110371

    .line 28
    .line 29
    .line 30
    const v5, 0x7f11028e

    .line 31
    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const v2, 0x7f11035f

    .line 37
    .line 38
    .line 39
    packed-switch v1, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    const v2, 0x7f1101dd

    .line 43
    .line 44
    .line 45
    const v4, 0x7f1101da

    .line 46
    .line 47
    .line 48
    packed-switch v1, :pswitch_data_2

    .line 49
    .line 50
    const-string/jumbo v2, "context.resources.getString(R.string.ef1)"

    .line 51
    .line 52
    .line 53
    const v3, 0x7f110184

    .line 54
    .line 55
    .line 56
    packed-switch v1, :pswitch_data_3

    .line 57
    .line 58
    .line 59
    packed-switch v1, :pswitch_data_4

    .line 60
    .line 61
    .line 62
    packed-switch v1, :pswitch_data_5

    .line 63
    .line 64
    .line 65
    packed-switch v1, :pswitch_data_6

    .line 66
    .line 67
    .line 68
    packed-switch v1, :pswitch_data_7

    .line 69
    .line 70
    .line 71
    packed-switch v1, :pswitch_data_8

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_0
    const-string/jumbo v1, "ea15"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    const-string/jumbo v1, "ea15-"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    const v1, 0x7f11016e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_1
    const-string/jumbo v1, "ea14"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    const-string/jumbo v1, "ea14-"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    const v1, 0x7f11016d

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :pswitch_2
    const-string/jumbo v1, "EF21"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p1

    .line 160
    .line 161
    if-nez p1, :cond_2

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    const v0, 0x7f110443

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    const-string/jumbo v0, "context.resources.getStr\u2026R.string.scan_qr_expired)"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_3
    const-string/jumbo v1, "EF20"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    const v0, 0x7f110463

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    const-string/jumbo v0, "context.resources.getStr\u2026tring.sms_send_and_retry)"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_4
    const-string/jumbo v1, "EF19"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    .line 217
    if-nez p1, :cond_4

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    .line 226
    const v0, 0x7f1104bf

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    const-string/jumbo v0, "context.resources.getStr\u2026ing.verification_invalid)"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_5
    const-string/jumbo v1, "EF18"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result p1

    .line 244
    .line 245
    if-nez p1, :cond_5

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    .line 250
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    .line 254
    const v0, 0x7f1103da

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    .line 260
    const-string/jumbo v0, "context.resources.getStr\u2026.string.phone_been_bound)"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_6
    const-string/jumbo v1, "EF17"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result p1

    .line 272
    .line 273
    if-nez p1, :cond_6

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    move-result-object p1

    .line 280
    .line 281
    .line 282
    const v0, 0x7f110461

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    const-string/jumbo v0, "context.resources.getString(R.string.sms_limit)"

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_7
    const-string/jumbo v1, "EF16"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result p1

    .line 300
    .line 301
    if-nez p1, :cond_7

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    .line 310
    const v0, 0x7f110187

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object p1

    .line 315
    .line 316
    const-string/jumbo v0, "context.resources.getString(R.string.ef16)"

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_8
    const-string/jumbo v1, "EF13"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result p1

    .line 328
    .line 329
    if-nez p1, :cond_8

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    .line 338
    const v0, 0x7f110186

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object p1

    .line 343
    .line 344
    const-string/jumbo v0, "context.resources.getString(R.string.ef13)"

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_9
    const-string/jumbo v1, "EF12"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result p1

    .line 356
    .line 357
    if-nez p1, :cond_9

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    .line 362
    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    move-result-object p1

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_a
    const-string/jumbo v1, "EF11"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result p1

    .line 379
    .line 380
    if-nez p1, :cond_a

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    .line 385
    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 386
    move-result-object p1

    .line 387
    .line 388
    .line 389
    const v0, 0x7f11041c

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object p1

    .line 394
    .line 395
    const-string/jumbo v0, "context.resources.getString(R.string.pwd_wrong)"

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_b
    const-string/jumbo v1, "EF10"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result p1

    .line 407
    .line 408
    if-nez p1, :cond_b

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    .line 413
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 414
    move-result-object p1

    .line 415
    .line 416
    .line 417
    const v0, 0x7f110185

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object p1

    .line 422
    .line 423
    const-string/jumbo v0, "context.resources.getString(R.string.ef10)"

    .line 424
    .line 425
    .line 426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :pswitch_c
    const-string/jumbo v1, "EA22"

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result p1

    .line 435
    .line 436
    if-nez p1, :cond_c

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    const-string/jumbo v1, "EA22-"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const v1, 0x7f110173

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    move-result-object p1

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :pswitch_d
    const-string/jumbo v1, "EA21"

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result p1

    .line 471
    .line 472
    if-nez p1, :cond_d

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    const-string/jumbo v1, "EA21-"

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const v1, 0x7f110172

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    move-result-object p1

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :pswitch_e
    const-string/jumbo v1, "EF9"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result p1

    .line 507
    .line 508
    if-nez p1, :cond_e

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    .line 513
    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    move-result-object p1

    .line 515
    .line 516
    .line 517
    const v0, 0x7f11018f

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 521
    move-result-object p1

    .line 522
    .line 523
    const-string/jumbo v0, "context.resources.getString(R.string.ef9)"

    .line 524
    .line 525
    .line 526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :pswitch_f
    const-string/jumbo v1, "EF8"

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result p1

    .line 535
    .line 536
    if-nez p1, :cond_f

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    .line 541
    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 542
    move-result-object p1

    .line 543
    .line 544
    .line 545
    const v0, 0x7f11018e

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 549
    move-result-object p1

    .line 550
    .line 551
    const-string/jumbo v0, "context.resources.getString(R.string.ef8)"

    .line 552
    .line 553
    .line 554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :pswitch_10
    const-string/jumbo v1, "EF7"

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    move-result p1

    .line 563
    .line 564
    if-nez p1, :cond_10

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    .line 569
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 570
    move-result-object p1

    .line 571
    .line 572
    .line 573
    const v0, 0x7f11018d

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 577
    move-result-object p1

    .line 578
    .line 579
    const-string/jumbo v0, "context.resources.getString(R.string.ef7)"

    .line 580
    .line 581
    .line 582
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :pswitch_11
    const-string/jumbo v1, "EF6"

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result p1

    .line 591
    .line 592
    if-nez p1, :cond_11

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    .line 597
    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 598
    move-result-object p1

    .line 599
    .line 600
    .line 601
    const v0, 0x7f11018c

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 605
    move-result-object p1

    .line 606
    .line 607
    const-string/jumbo v0, "context.resources.getString(R.string.ef6)"

    .line 608
    .line 609
    .line 610
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    goto/16 :goto_1

    .line 613
    .line 614
    :pswitch_12
    const-string/jumbo v1, "EF5"

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result p1

    .line 619
    .line 620
    if-nez p1, :cond_12

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    .line 625
    :cond_12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 626
    move-result-object p1

    .line 627
    .line 628
    .line 629
    const v0, 0x7f11018b

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 633
    move-result-object p1

    .line 634
    .line 635
    const-string/jumbo v0, "context.resources.getString(R.string.ef5)"

    .line 636
    .line 637
    .line 638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :pswitch_13
    const-string/jumbo v1, "EF4"

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    move-result p1

    .line 647
    .line 648
    if-nez p1, :cond_13

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    .line 653
    :cond_13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 654
    move-result-object p1

    .line 655
    .line 656
    .line 657
    const v0, 0x7f11018a

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 661
    move-result-object p1

    .line 662
    .line 663
    const-string/jumbo v0, "context.resources.getString(R.string.ef4)"

    .line 664
    .line 665
    .line 666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :pswitch_14
    const-string/jumbo v1, "EF3"

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    move-result p1

    .line 675
    .line 676
    if-nez p1, :cond_14

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    .line 681
    :cond_14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 682
    move-result-object p1

    .line 683
    .line 684
    .line 685
    const v0, 0x7f110189

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 689
    move-result-object p1

    .line 690
    .line 691
    const-string/jumbo v0, "context.resources.getString(R.string.ef3)"

    .line 692
    .line 693
    .line 694
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :pswitch_15
    const-string/jumbo v1, "EF2"

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    move-result p1

    .line 703
    .line 704
    if-nez p1, :cond_15

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    .line 709
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 710
    move-result-object p1

    .line 711
    .line 712
    .line 713
    const v0, 0x7f110188

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 717
    move-result-object p1

    .line 718
    .line 719
    const-string/jumbo v0, "context.resources.getString(R.string.ef2)"

    .line 720
    .line 721
    .line 722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :pswitch_16
    const-string/jumbo v1, "EF1"

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result p1

    .line 731
    .line 732
    if-nez p1, :cond_16

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    .line 737
    :cond_16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 738
    move-result-object p1

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 742
    move-result-object p1

    .line 743
    .line 744
    .line 745
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :pswitch_17
    const-string/jumbo v1, "EC5"

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    move-result p1

    .line 754
    .line 755
    if-nez p1, :cond_17

    .line 756
    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    const-string/jumbo v1, "EC5-"

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v0, v4}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 776
    move-result-object v0

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    move-result-object p1

    .line 784
    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :pswitch_18
    const-string/jumbo v1, "EC4"

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    move-result p1

    .line 792
    .line 793
    if-nez p1, :cond_18

    .line 794
    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    const-string/jumbo v1, "EC4-"

    .line 803
    .line 804
    .line 805
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v0, v4}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    move-result-object p1

    .line 822
    .line 823
    goto/16 :goto_1

    .line 824
    .line 825
    :pswitch_19
    const-string/jumbo v1, "EC3"

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    move-result p1

    .line 830
    .line 831
    if-nez p1, :cond_19

    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    const-string/jumbo v1, "EC3-"

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 847
    move-result-object v0

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    move-result-object p1

    .line 859
    .line 860
    goto/16 :goto_1

    .line 861
    .line 862
    :pswitch_1a
    const-string/jumbo v1, "EC2"

    .line 863
    .line 864
    .line 865
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    move-result p1

    .line 867
    .line 868
    if-nez p1, :cond_1a

    .line 869
    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    const-string/jumbo v1, "EC2-"

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 883
    .line 884
    .line 885
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v0, v4}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    .line 891
    .line 892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    move-result-object p1

    .line 897
    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :pswitch_1b
    const-string/jumbo v1, "EC1"

    .line 901
    .line 902
    .line 903
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    move-result p1

    .line 905
    .line 906
    if-nez p1, :cond_1b

    .line 907
    .line 908
    goto/16 :goto_0

    .line 909
    .line 910
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    const-string/jumbo v1, "EC1-"

    .line 916
    .line 917
    .line 918
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 922
    move-result-object v0

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 926
    move-result-object v0

    .line 927
    .line 928
    .line 929
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    move-result-object p1

    .line 934
    .line 935
    goto/16 :goto_1

    .line 936
    .line 937
    :pswitch_1c
    const-string/jumbo v1, "EB3"

    .line 938
    .line 939
    .line 940
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    move-result p1

    .line 942
    .line 943
    if-nez p1, :cond_1c

    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    const-string/jumbo v1, "EB3-"

    .line 953
    .line 954
    .line 955
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 959
    move-result-object v0

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 963
    move-result-object v0

    .line 964
    .line 965
    .line 966
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    move-result-object p1

    .line 971
    .line 972
    goto/16 :goto_1

    .line 973
    .line 974
    :pswitch_1d
    const-string/jumbo v1, "EB2"

    .line 975
    .line 976
    .line 977
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    move-result p1

    .line 979
    .line 980
    if-nez p1, :cond_1d

    .line 981
    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 988
    .line 989
    const-string/jumbo v1, "EB2-"

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 996
    move-result-object v0

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    move-result-object p1

    .line 1008
    .line 1009
    goto/16 :goto_1

    .line 1010
    .line 1011
    :pswitch_1e
    const-string/jumbo v1, "EB1"

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    move-result p1

    .line 1016
    .line 1017
    if-nez p1, :cond_1e

    .line 1018
    .line 1019
    goto/16 :goto_0

    .line 1020
    .line 1021
    :cond_1e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    const-string/jumbo v1, "EB1-"

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1033
    move-result-object v0

    .line 1034
    .line 1035
    .line 1036
    const v1, 0x7f110175

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1040
    move-result-object v0

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    move-result-object p1

    .line 1048
    .line 1049
    goto/16 :goto_1

    .line 1050
    .line 1051
    :pswitch_1f
    const-string/jumbo v1, "EA9"

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    move-result p1

    .line 1056
    .line 1057
    if-nez p1, :cond_1f

    .line 1058
    .line 1059
    goto/16 :goto_0

    .line 1060
    .line 1061
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1065
    .line 1066
    const-string/jumbo v1, "EA9-"

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1073
    move-result-object v0

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1077
    move-result-object v0

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    move-result-object p1

    .line 1085
    .line 1086
    goto/16 :goto_1

    .line 1087
    .line 1088
    :pswitch_20
    const-string/jumbo v1, "EA8"

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    move-result p1

    .line 1093
    .line 1094
    if-nez p1, :cond_20

    .line 1095
    .line 1096
    goto/16 :goto_0

    .line 1097
    .line 1098
    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1102
    .line 1103
    const-string/jumbo v1, "EA8-"

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1110
    move-result-object v0

    .line 1111
    .line 1112
    .line 1113
    const v1, 0x7f11035b

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1117
    move-result-object v0

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    move-result-object p1

    .line 1125
    .line 1126
    goto/16 :goto_1

    .line 1127
    .line 1128
    :pswitch_21
    const-string/jumbo v1, "EA7"

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    move-result p1

    .line 1133
    .line 1134
    if-nez p1, :cond_21

    .line 1135
    .line 1136
    goto/16 :goto_0

    .line 1137
    .line 1138
    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1142
    .line 1143
    const-string/jumbo v1, "EA7-"

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1150
    move-result-object v0

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1154
    move-result-object v0

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    move-result-object p1

    .line 1162
    .line 1163
    goto/16 :goto_1

    .line 1164
    .line 1165
    :pswitch_22
    const-string/jumbo v1, "EA6"

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    move-result p1

    .line 1170
    .line 1171
    if-nez p1, :cond_22

    .line 1172
    .line 1173
    goto/16 :goto_0

    .line 1174
    .line 1175
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179
    .line 1180
    const-string/jumbo v1, "EA6-"

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const v2, 0x7f110481

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 1195
    move-result-object v0

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    move-result-object p1

    .line 1203
    .line 1204
    goto/16 :goto_1

    .line 1205
    .line 1206
    :pswitch_23
    const-string/jumbo v1, "EA5"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    move-result p1

    .line 1211
    .line 1212
    if-nez p1, :cond_23

    .line 1213
    .line 1214
    goto/16 :goto_0

    .line 1215
    .line 1216
    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1220
    .line 1221
    const-string/jumbo v1, "EA5-"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v0, v5}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 1233
    move-result-object v0

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    move-result-object p1

    .line 1241
    .line 1242
    goto/16 :goto_1

    .line 1243
    .line 1244
    :pswitch_24
    const-string/jumbo v1, "EA4"

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    move-result p1

    .line 1249
    .line 1250
    if-nez p1, :cond_24

    .line 1251
    .line 1252
    goto/16 :goto_0

    .line 1253
    .line 1254
    :cond_24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1258
    .line 1259
    const-string/jumbo v1, "EA4-"

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1266
    move-result-object v0

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1270
    move-result-object v0

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    move-result-object p1

    .line 1278
    .line 1279
    goto/16 :goto_1

    .line 1280
    .line 1281
    :pswitch_25
    const-string/jumbo v1, "EA3"

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    move-result p1

    .line 1286
    .line 1287
    if-nez p1, :cond_25

    .line 1288
    .line 1289
    goto/16 :goto_0

    .line 1290
    .line 1291
    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1295
    .line 1296
    const-string/jumbo v1, "EA3-"

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1303
    move-result-object v0

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1307
    move-result-object v0

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1314
    move-result-object p1

    .line 1315
    .line 1316
    goto/16 :goto_1

    .line 1317
    .line 1318
    :pswitch_26
    const-string/jumbo v1, "EA2"

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    move-result p1

    .line 1323
    .line 1324
    if-nez p1, :cond_26

    .line 1325
    .line 1326
    goto/16 :goto_0

    .line 1327
    .line 1328
    :cond_26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1332
    .line 1333
    const-string/jumbo v1, "EA2-"

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1340
    move-result-object v0

    .line 1341
    .line 1342
    .line 1343
    const v1, 0x7f110171

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1347
    move-result-object v0

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    move-result-object p1

    .line 1355
    .line 1356
    goto/16 :goto_1

    .line 1357
    .line 1358
    :pswitch_27
    const-string/jumbo v1, "EA1"

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    move-result p1

    .line 1363
    .line 1364
    if-nez p1, :cond_27

    .line 1365
    .line 1366
    goto/16 :goto_0

    .line 1367
    .line 1368
    :cond_27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1372
    .line 1373
    const-string/jumbo v1, "EA1-"

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v0, v5}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 1385
    move-result-object v0

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    move-result-object p1

    .line 1393
    .line 1394
    goto/16 :goto_1

    .line 1395
    .line 1396
    :sswitch_0
    const-string/jumbo v1, "EA19"

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    move-result p1

    .line 1401
    .line 1402
    if-nez p1, :cond_28

    .line 1403
    .line 1404
    goto/16 :goto_0

    .line 1405
    .line 1406
    :cond_28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    const-string/jumbo v1, "EA19-"

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    const v1, 0x7f110170

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1421
    move-result-object v0

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1428
    move-result-object p1

    .line 1429
    .line 1430
    goto/16 :goto_1

    .line 1431
    .line 1432
    :sswitch_1
    const-string/jumbo v1, "EA17"

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    move-result p1

    .line 1437
    .line 1438
    if-nez p1, :cond_29

    .line 1439
    .line 1440
    goto/16 :goto_0

    .line 1441
    .line 1442
    :cond_29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1446
    .line 1447
    const-string/jumbo v1, "EA17-"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1454
    move-result-object v0

    .line 1455
    .line 1456
    .line 1457
    const v1, 0x7f11016f

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1461
    move-result-object v0

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    move-result-object p1

    .line 1469
    .line 1470
    goto/16 :goto_1

    .line 1471
    .line 1472
    :sswitch_2
    const-string/jumbo v1, "EA11"

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1476
    move-result p1

    .line 1477
    .line 1478
    if-nez p1, :cond_2a

    .line 1479
    .line 1480
    goto/16 :goto_0

    .line 1481
    .line 1482
    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1486
    .line 1487
    const-string/jumbo v1, "EA11-"

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1494
    move-result-object v0

    .line 1495
    .line 1496
    .line 1497
    const v1, 0x7f11016c

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1501
    move-result-object v0

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    move-result-object p1

    .line 1509
    .line 1510
    goto/16 :goto_1

    .line 1511
    .line 1512
    :sswitch_3
    const-string/jumbo v1, "EE2"

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    move-result p1

    .line 1517
    .line 1518
    if-nez p1, :cond_2b

    .line 1519
    goto :goto_0

    .line 1520
    .line 1521
    :cond_2b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1525
    .line 1526
    const-string/jumbo v1, "EE2-"

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1533
    move-result-object v0

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1537
    move-result-object v0

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    move-result-object p1

    .line 1545
    goto :goto_1

    .line 1546
    .line 1547
    :sswitch_4
    const-string/jumbo v1, "ED2"

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    move-result p1

    .line 1552
    .line 1553
    if-nez p1, :cond_2c

    .line 1554
    goto :goto_0

    .line 1555
    .line 1556
    :cond_2c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1560
    .line 1561
    const-string/jumbo v1, "ED2-"

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    const v2, 0x7f110178

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 1576
    move-result-object v0

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    move-result-object p1

    .line 1584
    goto :goto_1

    .line 1585
    .line 1586
    :sswitch_5
    const-string/jumbo v1, "portal100074"

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1590
    move-result p1

    .line 1591
    .line 1592
    if-nez p1, :cond_2d

    .line 1593
    goto :goto_0

    .line 1594
    .line 1595
    .line 1596
    :cond_2d
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1597
    move-result-object p1

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1601
    move-result-object p1

    .line 1602
    .line 1603
    const-string/jumbo v0, "context.resources.getString(R.string.ee2)"

    .line 1604
    .line 1605
    .line 1606
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    goto :goto_1

    .line 1608
    .line 1609
    :sswitch_6
    const-string/jumbo v1, "portal100029"

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1613
    move-result p1

    .line 1614
    .line 1615
    if-nez p1, :cond_2e

    .line 1616
    .line 1617
    :goto_0
    const-string/jumbo p1, ""

    .line 1618
    goto :goto_1

    .line 1619
    .line 1620
    :cond_2e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1624
    .line 1625
    const-string/jumbo v1, "portal100029-"

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1632
    move-result-object v0

    .line 1633
    .line 1634
    .line 1635
    const v1, 0x7f11036b

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1639
    move-result-object v0

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1646
    move-result-object p1

    .line 1647
    :goto_1
    return-object p1

    nop

    .line 1648
    :sswitch_data_0
    .sparse-switch
        -0x179c0dae -> :sswitch_6
        -0x179c0d18 -> :sswitch_5
        0x10b73 -> :sswitch_4
        0x10b92 -> :sswitch_3
        0x2057bc -> :sswitch_2
        0x2057c2 -> :sswitch_1
        0x2057c4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x10b15
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10b34
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10b53
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x10bb0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2057db
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x206a80
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x206a86
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x206a9f
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2f5bbf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->p:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->r:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->q:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "ecCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "no_report_type"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p3, v0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v2, Ld2/d;->a:Ld2/d;

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    sget-object v5, Lza/f;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "dcsMark"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    move-object v8, p3

    .line 60
    move-object v9, p1

    .line 61
    move-object v10, p2

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v2 .. v10}, Ld2/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, p3}, Lcom/mobile/brasiltv/utils/a0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
