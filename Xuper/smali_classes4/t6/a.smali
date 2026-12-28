.class public final Lt6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt6/a;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/titan/ranger/bean/Env;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lt6/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lt6/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lt6/a;->a:Lt6/a;

    .line 8
    .line 9
    const-string/jumbo v0, "TitanHelper"

    .line 10
    .line 11
    sput-object v0, Lt6/a;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    .line 2
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt5/i;->z()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getCdn_list()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 28
    .line 29
    :goto_2
    if-eqz v3, :cond_3

    .line 30
    return-void

    .line 31
    .line 32
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v5

    .line 44
    .line 45
    if-eqz v5, :cond_f

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Lmobile/com/requestframe/utils/response/CdnListBeanResult;

    .line 52
    .line 53
    new-instance v15, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getUrl_list()Ljava/util/List;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    .line 69
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v7

    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    .line 78
    check-cast v7, Lmobile/com/requestframe/utils/response/CdnUrl;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/CdnUrl;->getUrl()Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    .line 84
    .line 85
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_4

    .line 87
    .line 88
    :cond_4
    new-instance v14, Lcom/titan/ranger/bean/Entry;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getCdn_id_mark()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    const-string/jumbo v7, ""

    .line 95
    .line 96
    if-nez v6, :cond_5

    .line 97
    move-object v8, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object v8, v6

    .line 100
    .line 101
    .line 102
    :goto_5
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getTag()Ljava/lang/String;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getRule_id_mark()Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    if-nez v6, :cond_6

    .line 110
    move-object v10, v7

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move-object v10, v6

    .line 113
    .line 114
    .line 115
    :goto_6
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr()Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    if-nez v6, :cond_7

    .line 119
    move-object v11, v7

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move-object v11, v6

    .line 122
    .line 123
    .line 124
    :goto_7
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getMain_addr_mark()Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    .line 127
    if-nez v6, :cond_8

    .line 128
    move-object v12, v7

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move-object v12, v6

    .line 131
    .line 132
    .line 133
    :goto_8
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr()Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    .line 136
    if-nez v6, :cond_9

    .line 137
    move-object v13, v7

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    move-object v13, v6

    .line 140
    .line 141
    .line 142
    :goto_9
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSpared_addr_mark()Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    if-nez v6, :cond_a

    .line 146
    .line 147
    move-object/from16 v16, v7

    .line 148
    goto :goto_a

    .line 149
    .line 150
    :cond_a
    move-object/from16 v16, v6

    .line 151
    .line 152
    .line 153
    :goto_a
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getCdn_type()Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    const-string/jumbo v1, "1"

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    const-string/jumbo v1, "slb"

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move-object v1, v7

    .line 167
    .line 168
    .line 169
    :goto_b
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getUrl_list()Ljava/util/List;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    if-eqz v6, :cond_c

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    .line 178
    check-cast v6, Lmobile/com/requestframe/utils/response/CdnUrl;

    .line 179
    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/CdnUrl;->getUrl()Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    goto :goto_c

    .line 186
    :cond_c
    const/4 v6, 0x0

    .line 187
    .line 188
    :goto_c
    const-string/jumbo v2, "link"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v2}, Lcom/mobile/brasiltv/utils/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    const-string/jumbo v6, "getFieldAddress(it.url_list?.get(0)?.url, \"link\")"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getUrl_list()Ljava/util/List;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    move-object/from16 v21, v4

    .line 204
    const/4 v4, 0x0

    .line 205
    .line 206
    if-eqz v6, :cond_d

    .line 207
    .line 208
    .line 209
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    check-cast v6, Lmobile/com/requestframe/utils/response/CdnUrl;

    .line 213
    .line 214
    if-eqz v6, :cond_d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/CdnUrl;->getUrl()Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    goto :goto_d

    .line 220
    :cond_d
    const/4 v6, 0x0

    .line 221
    .line 222
    :goto_d
    const-string/jumbo v4, "sign_type"

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v4}, Lcom/mobile/brasiltv/utils/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    const-string/jumbo v6, "getFieldAddress(it.url_l\u2026get(0)?.url, \"sign_type\")"

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 235
    move-result v6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSerial_number()I

    .line 239
    move-result v17

    .line 240
    .line 241
    sub-int v17, v6, v17

    .line 242
    .line 243
    const/16 v18, 0x1

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getGslb_params()Ljava/lang/String;

    .line 247
    move-result-object v5

    .line 248
    .line 249
    if-nez v5, :cond_e

    .line 250
    .line 251
    move-object/from16 v20, v7

    .line 252
    goto :goto_e

    .line 253
    .line 254
    :cond_e
    move-object/from16 v20, v5

    .line 255
    :goto_e
    move-object v6, v14

    .line 256
    move-object v7, v8

    .line 257
    move-object v8, v9

    .line 258
    move-object v9, v10

    .line 259
    move-object v10, v11

    .line 260
    move-object v11, v12

    .line 261
    move-object v12, v13

    .line 262
    .line 263
    move-object/from16 v13, v16

    .line 264
    move-object v5, v14

    .line 265
    move-object v14, v1

    .line 266
    move-object v1, v15

    .line 267
    move-object v15, v2

    .line 268
    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    move-object/from16 v19, v1

    .line 272
    .line 273
    .line 274
    invoke-direct/range {v6 .. v20}, Lcom/titan/ranger/bean/Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    move-object/from16 v4, v21

    .line 280
    const/4 v2, 0x0

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 286
    move-result v0

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    const-string/jumbo v1, "miss"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3, v1}, Lq8/p0;->c0(Ljava/util/List;Ljava/lang/String;)V

    .line 300
    :cond_10
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lcom/titan/ranger/bean/Env;

    .line 8
    .line 9
    const-string/jumbo v2, "com.msandroid.mobile"

    .line 10
    .line 11
    const-string/jumbo v3, "60801"

    .line 12
    .line 13
    sget-object v1, Lg6/b;->a:Lg6/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lg6/b;->n()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    sget-object v6, La8/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "KEY"

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p2, ""

    .line 35
    :cond_0
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    move-result-object v8

    .line 40
    .line 41
    const-string/jumbo p1, "getAndroidId(context)"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const/4 v9, -0x1

    .line 46
    move-object v1, v0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/titan/ranger/bean/Env;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    sget-object p1, Lt6/a;->c:Lcom/titan/ranger/bean/Env;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    return-void

    .line 59
    .line 60
    :cond_1
    sput-object v0, Lt6/a;->c:Lcom/titan/ranger/bean/Env;

    .line 61
    .line 62
    sget-object p1, Lq8/p0;->l:Lq8/p0$b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lq8/p0$b;->a()Lq8/p0;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    sget-object p2, Lt6/a;->c:Lcom/titan/ranger/bean/Env;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lq8/p0;->e0(Lcom/titan/ranger/bean/Env;)V

    .line 75
    return-void
.end method
